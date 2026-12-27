(module
  (type (;0;) (func (param i32 i32) (result i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64) (result i64)))
  (type (;6;) (func (result i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32 i32 i32 i32)))
  (type (;9;) (func (param i32 i32 i64 i32 i32)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32 i64)))
  (type (;13;) (func (param i32 i32)))
  (type (;14;) (func (param i32 i64 i64)))
  (type (;15;) (func (param i64 i32 i32)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i64 i32 i64 i64)))
  (type (;18;) (func (param i32 i64 i64 i64 i64)))
  (type (;19;) (func (param i32 i64 i32)))
  (type (;20;) (func (param i32)))
  (type (;21;) (func (param i64 i64)))
  (type (;22;) (func (param i64 i32) (result i64)))
  (type (;23;) (func (param i64 i64 i32) (result i64)))
  (type (;24;) (func (param i64)))
  (type (;25;) (func (param i64 i64 i64 i64 i32) (result i64)))
  (type (;26;) (func (result i32)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i32 i32 i32) (result i64)))
  (type (;29;) (func (param i64 i64 i64 i64)))
  (type (;30;) (func (param i64 i64 i64 i64 i64)))
  (type (;31;) (func))
  (type (;32;) (func (param i64 i32)))
  (type (;33;) (func (param i32) (result i32)))
  (type (;34;) (func (param i32 i32 i32 i32 i64)))
  (type (;35;) (func (param i32) (result i64)))
  (type (;36;) (func (param i32 i64 i64) (result i64)))
  (type (;37;) (func (param i32 i64 i64) (result i32)))
  (type (;38;) (func (param i32 i32 i32 i32 i32)))
  (type (;39;) (func (param i32 i32 i32) (result i64)))
  (type (;40;) (func (param i32 i32 i32 i32 i32) (result i64)))
  (type (;41;) (func (param i32 i64 i32 i32 i32 i32) (result i64)))
  (type (;42;) (func (param i32 i64 i32 i32) (result i64)))
  (type (;43;) (func (param i32 i64) (result i64)))
  (type (;44;) (func (param i32 i64 i64 i64) (result i64)))
  (type (;45;) (func (param i32 i64 i64 i64 i64) (result i64)))
  (type (;46;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;47;) (func (param i32 i64 i64 i32)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "m" "9" (func (;1;) (type 3)))
  (import "m" "a" (func (;2;) (type 4)))
  (import "b" "m" (func (;3;) (type 3)))
  (import "b" "j" (func (;4;) (type 2)))
  (import "i" "0" (func (;5;) (type 5)))
  (import "i" "_" (func (;6;) (type 5)))
  (import "a" "0" (func (;7;) (type 5)))
  (import "x" "1" (func (;8;) (type 2)))
  (import "m" "5" (func (;9;) (type 2)))
  (import "m" "6" (func (;10;) (type 2)))
  (import "i" "8" (func (;11;) (type 5)))
  (import "i" "7" (func (;12;) (type 5)))
  (import "l" "1" (func (;13;) (type 2)))
  (import "l" "0" (func (;14;) (type 2)))
  (import "l" "_" (func (;15;) (type 3)))
  (import "i" "6" (func (;16;) (type 2)))
  (import "l" "7" (func (;17;) (type 4)))
  (import "x" "7" (func (;18;) (type 6)))
  (import "l" "6" (func (;19;) (type 5)))
  (import "l" "8" (func (;20;) (type 2)))
  (import "d" "_" (func (;21;) (type 3)))
  (import "m" "1" (func (;22;) (type 2)))
  (import "m" "4" (func (;23;) (type 2)))
  (import "m" "3" (func (;24;) (type 5)))
  (import "m" "_" (func (;25;) (type 6)))
  (import "m" "0" (func (;26;) (type 3)))
  (import "x" "0" (func (;27;) (type 2)))
  (import "v" "1" (func (;28;) (type 2)))
  (import "v" "3" (func (;29;) (type 5)))
  (import "b" "8" (func (;30;) (type 5)))
  (table (;0;) 5 5 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1052244)
  (export "memory" (memory 0))
  (export "admin" (func 167))
  (export "buy_budget" (func 168))
  (export "cancel" (func 169))
  (export "claim" (func 170))
  (export "claimed" (func 171))
  (export "classic_account" (func 172))
  (export "classic_state" (func 173))
  (export "coll_fee" (func 174))
  (export "collect_partial" (func 175))
  (export "create_order" (func 176))
  (export "fee_config" (func 177))
  (export "fund_classic" (func 178))
  (export "get_order" (func 179))
  (export "init" (func 180))
  (export "keeper" (func 181))
  (export "list_orders" (func 182))
  (export "list_orders_page" (func 183))
  (export "migrate" (func 184))
  (export "pause" (func 185))
  (export "record_classic_slice" (func 186))
  (export "record_slice" (func 187))
  (export "release_deposit" (func 188))
  (export "released" (func 189))
  (export "resume" (func 190))
  (export "set_classic_account" (func 191))
  (export "set_fee" (func 192))
  (export "set_keeper" (func 193))
  (export "total_entitled" (func 194))
  (export "upgrade" (func 195))
  (export "version" (func 196))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 166 234 303 310)
  (func (;31;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    call 205
    call 249
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 8) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    local.get 2
    local.get 3
    call 33
  )
  (func (;33;) (type 9) (param i32 i32 i64 i32 i32)
    local.get 0
    local.get 0
    local.get 1
    call 35
    local.get 2
    local.get 3
    call 294
    local.get 4
    call 294
    call 248
    drop
  )
  (func (;34;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 35
          local.tee 4
          i64.const 1
          call 209
          br_if 0 (;@3;)
          local.get 0
          i32.const 2
          i32.store8 offset=118
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 1
        call 208
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 36
        local.get 3
        i32.load8_u offset=134
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        i32.const 16
        i32.add
        i32.const 128
        call 320
        drop
      end
      local.get 3
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;35;) (type 11) (param i32 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.set 3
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
                                            local.get 1
                                            i32.load
                                            br_table 0 (;@20;) 1 (;@19;) 2 (;@18;) 3 (;@17;) 4 (;@16;) 5 (;@15;) 6 (;@14;) 7 (;@13;) 8 (;@12;) 9 (;@11;) 10 (;@10;) 11 (;@9;) 12 (;@8;) 13 (;@7;) 14 (;@6;) 15 (;@5;) 16 (;@4;) 17 (;@3;) 0 (;@20;)
                                          end
                                          local.get 2
                                          i32.const 32
                                          i32.add
                                          local.get 0
                                          i32.const 1051932
                                          call 225
                                          local.get 2
                                          i32.load offset=32
                                          br_if 18 (;@1;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=40
                                          i64.store offset=8
                                          local.get 2
                                          local.get 2
                                          i32.const 8
                                          i32.add
                                          call 205
                                          i64.store offset=24
                                          local.get 2
                                          i32.const 32
                                          i32.add
                                          local.get 0
                                          local.get 2
                                          i32.const 24
                                          i32.add
                                          call 155
                                          br 17 (;@2;)
                                        end
                                        local.get 2
                                        i32.const 32
                                        i32.add
                                        local.get 0
                                        i32.const 1051948
                                        call 225
                                        local.get 2
                                        i32.load offset=32
                                        br_if 17 (;@1;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=40
                                        i64.store offset=8
                                        local.get 2
                                        local.get 2
                                        i32.const 8
                                        i32.add
                                        call 205
                                        i64.store offset=24
                                        local.get 2
                                        i32.const 32
                                        i32.add
                                        local.get 0
                                        local.get 2
                                        i32.const 24
                                        i32.add
                                        call 155
                                        br 16 (;@2;)
                                      end
                                      local.get 2
                                      i32.const 32
                                      i32.add
                                      local.get 0
                                      i32.const 1051964
                                      call 225
                                      local.get 2
                                      i32.load offset=32
                                      br_if 16 (;@1;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=40
                                      i64.store offset=8
                                      local.get 2
                                      local.get 2
                                      i32.const 8
                                      i32.add
                                      call 205
                                      i64.store offset=24
                                      local.get 2
                                      i32.const 32
                                      i32.add
                                      local.get 0
                                      local.get 2
                                      i32.const 24
                                      i32.add
                                      call 155
                                      br 15 (;@2;)
                                    end
                                    local.get 2
                                    i32.const 32
                                    i32.add
                                    local.get 0
                                    i32.const 1051980
                                    call 225
                                    local.get 2
                                    i32.load offset=32
                                    br_if 15 (;@1;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=40
                                    i64.store offset=8
                                    local.get 2
                                    local.get 2
                                    i32.const 8
                                    i32.add
                                    call 205
                                    i64.store offset=24
                                    local.get 2
                                    i32.const 32
                                    i32.add
                                    local.get 0
                                    local.get 2
                                    i32.const 24
                                    i32.add
                                    call 155
                                    br 14 (;@2;)
                                  end
                                  local.get 2
                                  i32.const 32
                                  i32.add
                                  local.get 0
                                  i32.const 1051996
                                  call 225
                                  local.get 2
                                  i32.load offset=32
                                  br_if 14 (;@1;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=40
                                  i64.store offset=24
                                  local.get 2
                                  i32.const 24
                                  i32.add
                                  call 205
                                  local.set 4
                                  local.get 2
                                  i32.const 32
                                  i32.add
                                  local.get 0
                                  local.get 3
                                  call 157
                                  local.get 2
                                  i32.load offset=32
                                  br_if 14 (;@1;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=40
                                  i64.store offset=16
                                  local.get 2
                                  local.get 4
                                  i64.store offset=8
                                  local.get 2
                                  i32.const 32
                                  i32.add
                                  local.get 2
                                  i32.const 8
                                  i32.add
                                  local.get 0
                                  call 227
                                  br 13 (;@2;)
                                end
                                local.get 2
                                i32.const 32
                                i32.add
                                local.get 0
                                i32.const 1052012
                                call 225
                                local.get 2
                                i32.load offset=32
                                br_if 13 (;@1;)
                                local.get 2
                                local.get 2
                                i64.load offset=40
                                i64.store offset=8
                                local.get 2
                                local.get 2
                                i32.const 8
                                i32.add
                                call 205
                                i64.store offset=24
                                local.get 2
                                i32.const 32
                                i32.add
                                local.get 0
                                local.get 2
                                i32.const 24
                                i32.add
                                call 155
                                br 12 (;@2;)
                              end
                              local.get 2
                              i32.const 32
                              i32.add
                              local.get 0
                              i32.const 1052028
                              call 225
                              local.get 2
                              i32.load offset=32
                              br_if 12 (;@1;)
                              local.get 2
                              local.get 2
                              i64.load offset=40
                              i64.store offset=8
                              local.get 2
                              local.get 2
                              i32.const 8
                              i32.add
                              call 205
                              i64.store offset=24
                              local.get 2
                              i32.const 32
                              i32.add
                              local.get 0
                              local.get 2
                              i32.const 24
                              i32.add
                              call 155
                              br 11 (;@2;)
                            end
                            local.get 2
                            i32.const 32
                            i32.add
                            local.get 0
                            i32.const 1052044
                            call 225
                            local.get 2
                            i32.load offset=32
                            br_if 11 (;@1;)
                            local.get 2
                            local.get 2
                            i64.load offset=40
                            i64.store offset=24
                            local.get 2
                            i32.const 24
                            i32.add
                            call 205
                            local.set 4
                            local.get 2
                            i32.const 32
                            i32.add
                            local.get 0
                            local.get 3
                            call 157
                            local.get 2
                            i32.load offset=32
                            br_if 11 (;@1;)
                            local.get 2
                            local.get 2
                            i64.load offset=40
                            i64.store offset=16
                            local.get 2
                            local.get 4
                            i64.store offset=8
                            local.get 2
                            i32.const 32
                            i32.add
                            local.get 2
                            i32.const 8
                            i32.add
                            local.get 0
                            call 227
                            br 10 (;@2;)
                          end
                          local.get 2
                          i32.const 32
                          i32.add
                          local.get 0
                          i32.const 1052064
                          call 225
                          local.get 2
                          i32.load offset=32
                          br_if 10 (;@1;)
                          local.get 2
                          local.get 2
                          i64.load offset=40
                          i64.store offset=24
                          local.get 2
                          i32.const 24
                          i32.add
                          call 205
                          local.set 4
                          local.get 2
                          i32.const 32
                          i32.add
                          local.get 0
                          local.get 3
                          call 157
                          local.get 2
                          i32.load offset=32
                          br_if 10 (;@1;)
                          local.get 2
                          local.get 2
                          i64.load offset=40
                          i64.store offset=16
                          local.get 2
                          local.get 4
                          i64.store offset=8
                          local.get 2
                          i32.const 32
                          i32.add
                          local.get 2
                          i32.const 8
                          i32.add
                          local.get 0
                          call 227
                          br 9 (;@2;)
                        end
                        local.get 2
                        i32.const 32
                        i32.add
                        local.get 0
                        i32.const 1052084
                        call 225
                        local.get 2
                        i32.load offset=32
                        br_if 9 (;@1;)
                        local.get 2
                        local.get 2
                        i64.load offset=40
                        i64.store offset=24
                        local.get 2
                        i32.const 24
                        i32.add
                        call 205
                        local.set 4
                        local.get 2
                        i32.const 32
                        i32.add
                        local.get 0
                        local.get 3
                        call 157
                        local.get 2
                        i32.load offset=32
                        br_if 9 (;@1;)
                        local.get 2
                        local.get 2
                        i64.load offset=40
                        i64.store offset=16
                        local.get 2
                        local.get 4
                        i64.store offset=8
                        local.get 2
                        i32.const 32
                        i32.add
                        local.get 2
                        i32.const 8
                        i32.add
                        local.get 0
                        call 227
                        br 8 (;@2;)
                      end
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 0
                      i32.const 1052104
                      call 225
                      local.get 2
                      i32.load offset=32
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 2
                      i64.load offset=40
                      i64.store offset=24
                      local.get 2
                      i32.const 24
                      i32.add
                      call 205
                      local.set 4
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 0
                      local.get 3
                      call 157
                      local.get 2
                      i32.load offset=32
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 2
                      i64.load offset=40
                      i64.store offset=16
                      local.get 2
                      local.get 4
                      i64.store offset=8
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 2
                      i32.const 8
                      i32.add
                      local.get 0
                      call 227
                      br 7 (;@2;)
                    end
                    local.get 2
                    i32.const 32
                    i32.add
                    local.get 0
                    i32.const 1052120
                    call 225
                    local.get 2
                    i32.load offset=32
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 2
                    i64.load offset=40
                    i64.store offset=24
                    local.get 2
                    i32.const 24
                    i32.add
                    call 205
                    local.set 4
                    local.get 2
                    i32.const 32
                    i32.add
                    local.get 0
                    local.get 3
                    call 157
                    local.get 2
                    i32.load offset=32
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 2
                    i64.load offset=40
                    i64.store offset=16
                    local.get 2
                    local.get 4
                    i64.store offset=8
                    local.get 2
                    i32.const 32
                    i32.add
                    local.get 2
                    i32.const 8
                    i32.add
                    local.get 0
                    call 227
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 0
                  i32.const 1052136
                  call 225
                  local.get 2
                  i32.load offset=32
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 2
                  i64.load offset=40
                  i64.store offset=24
                  local.get 2
                  i32.const 24
                  i32.add
                  call 205
                  local.set 4
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 0
                  local.get 3
                  call 157
                  local.get 2
                  i32.load offset=32
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 2
                  i64.load offset=40
                  i64.store offset=16
                  local.get 2
                  local.get 4
                  i64.store offset=8
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 2
                  i32.const 8
                  i32.add
                  local.get 0
                  call 227
                  br 5 (;@2;)
                end
                local.get 2
                i32.const 32
                i32.add
                local.get 0
                i32.const 1052152
                call 225
                local.get 2
                i32.load offset=32
                br_if 5 (;@1;)
                local.get 2
                local.get 2
                i64.load offset=40
                i64.store offset=24
                local.get 2
                i32.const 24
                i32.add
                call 205
                local.set 4
                local.get 2
                i32.const 32
                i32.add
                local.get 0
                local.get 3
                call 157
                local.get 2
                i32.load offset=32
                br_if 5 (;@1;)
                local.get 2
                local.get 2
                i64.load offset=40
                i64.store offset=16
                local.get 2
                local.get 4
                i64.store offset=8
                local.get 2
                i32.const 32
                i32.add
                local.get 2
                i32.const 8
                i32.add
                local.get 0
                call 227
                br 4 (;@2;)
              end
              local.get 2
              i32.const 32
              i32.add
              local.get 0
              i32.const 1052168
              call 225
              local.get 2
              i32.load offset=32
              br_if 4 (;@1;)
              local.get 2
              local.get 2
              i64.load offset=40
              i64.store offset=24
              local.get 2
              i32.const 24
              i32.add
              call 205
              local.set 4
              local.get 2
              i32.const 32
              i32.add
              local.get 3
              local.get 0
              call 219
              local.get 2
              i32.load offset=32
              br_if 4 (;@1;)
              local.get 2
              local.get 2
              i64.load offset=40
              i64.store offset=16
              local.get 2
              local.get 4
              i64.store offset=8
              local.get 2
              i32.const 32
              i32.add
              local.get 2
              i32.const 8
              i32.add
              local.get 0
              call 227
              br 3 (;@2;)
            end
            local.get 2
            i32.const 32
            i32.add
            local.get 0
            i32.const 1052180
            call 225
            local.get 2
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=24
            local.get 2
            i32.const 24
            i32.add
            call 205
            local.set 4
            local.get 2
            i32.const 32
            i32.add
            local.get 0
            local.get 3
            call 157
            local.get 2
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=16
            local.get 2
            local.get 4
            i64.store offset=8
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 8
            i32.add
            local.get 0
            call 227
            br 2 (;@2;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.get 0
          i32.const 1052204
          call 225
          local.get 2
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=8
          local.get 2
          local.get 2
          i32.const 8
          i32.add
          call 205
          i64.store offset=24
          local.get 2
          i32.const 32
          i32.add
          local.get 0
          local.get 2
          i32.const 24
          i32.add
          call 155
          br 1 (;@2;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 0
        i32.const 1052220
        call 225
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=24
        local.get 2
        i32.const 24
        i32.add
        call 205
        local.set 4
        local.get 2
        i32.const 32
        i32.add
        local.get 0
        local.get 3
        call 157
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i32.const 8
        i32.add
        local.get 0
        call 227
      end
      local.get 2
      i64.load offset=40
      local.set 4
      local.get 2
      i64.load offset=32
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;36;) (type 10) (param i32 i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    i32.const 0
    local.set 4
    block ;; label = @1
      loop ;; label = @2
        local.get 4
        i32.const 120
        i32.eq
        br_if 1 (;@1;)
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
        br 0 (;@2;)
      end
    end
    i32.const 2
    local.set 4
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 5
      i32.const 1051788
      i32.const 15
      local.get 3
      i32.const 8
      i32.add
      i32.const 15
      call 241
      drop
      local.get 3
      i32.const 128
      i32.add
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      call 224
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 5
      local.get 3
      i32.const 128
      i32.add
      local.get 1
      local.get 3
      i32.const 16
      i32.add
      call 52
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 7
      local.get 3
      i32.const 128
      i32.add
      local.get 1
      local.get 3
      i32.const 32
      i32.add
      call 198
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=152
      local.set 9
      local.get 3
      i64.load offset=144
      local.set 10
      local.get 3
      i32.const 128
      i32.add
      local.get 3
      i32.const 48
      i32.add
      local.get 1
      call 224
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      i32.const 2
      local.set 4
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 3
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
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 11
      local.get 3
      i32.const 128
      i32.add
      local.get 1
      local.get 3
      i32.const 64
      i32.add
      call 198
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=152
      local.set 12
      local.get 3
      i64.load offset=144
      local.set 13
      local.get 3
      i32.const 128
      i32.add
      local.get 3
      i32.const 72
      i32.add
      local.get 1
      call 224
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 14
      i32.const 2
      local.set 4
      local.get 3
      i32.const 80
      i32.add
      local.get 1
      call 164
      i32.const 255
      i32.and
      local.tee 15
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.tee 16
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 128
      i32.add
      local.get 1
      local.get 3
      i32.const 96
      i32.add
      call 52
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 17
      local.get 3
      i32.const 104
      i32.add
      local.get 1
      call 165
      local.tee 18
      i32.const 255
      i32.and
      i32.const 255
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i32.const 128
      i32.add
      local.get 1
      local.get 3
      i32.const 112
      i32.add
      call 198
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=152
      local.set 19
      local.get 3
      i64.load offset=144
      local.set 20
      local.get 3
      i32.const 128
      i32.add
      local.get 1
      local.get 3
      i32.const 120
      i32.add
      call 198
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=144
      local.set 21
      local.get 3
      i64.load offset=152
      local.set 22
      local.get 0
      local.get 9
      i64.store offset=56
      local.get 0
      local.get 10
      i64.store offset=48
      local.get 0
      local.get 12
      i64.store offset=40
      local.get 0
      local.get 13
      i64.store offset=32
      local.get 0
      local.get 22
      i64.store offset=24
      local.get 0
      local.get 21
      i64.store offset=16
      local.get 0
      local.get 19
      i64.store offset=8
      local.get 0
      local.get 20
      i64.store
      local.get 0
      local.get 15
      i32.store8 offset=117
      local.get 0
      local.get 18
      i32.store8 offset=116
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=112
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=108
      local.get 0
      local.get 16
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=104
      local.get 0
      local.get 7
      i64.store offset=96
      local.get 0
      local.get 17
      i64.store offset=88
      local.get 0
      local.get 5
      i64.store offset=80
      local.get 0
      local.get 14
      i64.store offset=72
      local.get 0
      local.get 11
      i64.store offset=64
      local.get 2
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=118
    local.get 3
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;37;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 35
          local.tee 4
          i64.const 1
          call 209
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 1
        call 208
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 237
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;38;) (type 10) (param i32 i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 35
          local.tee 3
          i64.const 1
          call 209
          br_if 0 (;@3;)
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        local.get 3
        i64.const 1
        call 208
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
        i32.const 1
        local.set 1
      end
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;39;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 35
          local.tee 4
          i64.const 1
          call 209
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 1
        call 208
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 198
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
        local.set 4
        local.get 3
        i64.load offset=40
        local.set 5
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 5
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 0) (param i32 i32) (result i32)
    local.get 0
    local.get 0
    local.get 1
    call 35
    i64.const 1
    call 209
  )
  (func (;41;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 42
  )
  (func (;42;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 35
    local.get 0
    local.get 2
    call 58
    local.get 3
    call 247
    drop
  )
  (func (;43;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 44
  )
  (func (;44;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 35
    local.get 2
    local.get 0
    call 255
    local.get 3
    call 247
    drop
  )
  (func (;45;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 46
  )
  (func (;46;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 35
    local.get 2
    local.get 0
    call 257
    local.get 3
    call 247
    drop
  )
  (func (;47;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 48
  )
  (func (;48;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 35
    local.get 2
    local.get 0
    call 258
    local.get 3
    call 247
    drop
  )
  (func (;49;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 35
          local.tee 4
          i64.const 2
          call 209
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 2
        call 208
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 237
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;50;) (type 10) (param i32 i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 35
          local.tee 3
          i64.const 2
          call 209
          br_if 0 (;@3;)
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        local.get 3
        i64.const 2
        call 208
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
        i32.const 1
        local.set 1
      end
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;51;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 35
          local.tee 4
          i64.const 2
          call 209
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 2
        call 208
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 52
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 10) (param i32 i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          local.tee 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 64
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          i64.const 0
          local.set 4
          local.get 3
          call 296
          local.set 3
          br 2 (;@1;)
        end
        i64.const 0
        local.set 4
        local.get 1
        local.get 3
        call 243
        local.set 3
        br 1 (;@1;)
      end
      i64.const 1
      local.set 4
      call 299
      local.set 3
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;53;) (type 0) (param i32 i32) (result i32)
    local.get 0
    local.get 0
    local.get 1
    call 35
    i64.const 2
    call 209
  )
  (func (;54;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 44
  )
  (func (;55;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 46
  )
  (func (;56;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 57
  )
  (func (;57;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 35
    local.get 0
    local.get 2
    call 59
    local.get 3
    call 247
    drop
  )
  (func (;58;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 156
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
  (func (;59;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 157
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
  (func (;60;) (type 8) (param i32 i32 i32 i32)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    local.tee 5
    call 255
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    local.get 2
    call 259
    local.get 5
    local.get 4
    i32.const 32
    i32.add
    call 61
    local.set 7
    local.get 4
    local.get 3
    local.get 5
    call 258
    i64.store offset=24
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 1
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 24
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        i32.const 48
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 0 (;@2;)
      end
    end
    local.get 4
    i32.const 72
    i32.add
    local.get 4
    i32.const 48
    i32.add
    local.get 4
    i32.const 48
    i32.add
    i32.const 24
    i32.add
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 8
    i32.add
    i32.const 24
    i32.add
    call 236
    i32.const 0
    local.get 4
    i32.load offset=92
    local.tee 1
    local.get 4
    i32.load offset=88
    local.tee 3
    i32.sub
    local.tee 2
    local.get 2
    local.get 1
    i32.gt_u
    select
    local.set 2
    local.get 3
    i32.const 3
    i32.shl
    local.set 1
    local.get 4
    i32.load offset=80
    local.set 3
    local.get 4
    i32.load offset=72
    local.set 8
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.eqz
        br_if 1 (;@1;)
        local.get 8
        local.get 1
        i32.add
        local.get 3
        local.get 1
        i32.add
        local.get 5
        call 256
        i64.store
        local.get 2
        i32.const -1
        i32.add
        local.set 2
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 0 (;@2;)
      end
    end
    local.get 5
    local.get 0
    i32.const 1048576
    local.get 5
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 239
    call 199
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;61;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 238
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
  (func (;62;) (type 13) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 0
    i32.store offset=44
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    local.get 1
    i64.load32_u offset=112
    i64.const 0
    local.get 2
    i32.const 44
    i32.add
    call 315
    block ;; label = @1
      local.get 2
      i32.load offset=44
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      local.get 2
      i64.load offset=24
      i64.const 10000
      i64.const 0
      call 318
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 2
      i64.load
      i64.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1048872
    call 312
    unreachable
  )
  (func (;63;) (type 7) (param i32 i64)
    local.get 0
    i64.const 12
    local.get 1
    call 64
  )
  (func (;64;) (type 14) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 64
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
    i32.const 63
    i32.add
    call 201
    local.get 3
    i32.const 16
    i32.add
    local.get 3
    i32.const 63
    i32.add
    local.get 3
    call 39
    local.get 3
    i64.load offset=32
    local.set 2
    local.get 0
    local.get 3
    i64.load offset=40
    i64.const 0
    local.get 3
    i32.load offset=16
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=8
    local.get 0
    local.get 2
    i64.const 0
    local.get 4
    select
    i64.store
    local.get 3
    i32.const 64
    i32.add
    global.set 0
  )
  (func (;65;) (type 14) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 2
          i64.or
          i64.eqz
          br_if 0 (;@3;)
          local.get 3
          i32.const 16
          i32.add
          local.get 0
          call 66
          local.get 3
          i64.load offset=24
          local.tee 4
          local.get 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 4
          local.get 4
          local.get 2
          i64.add
          local.get 3
          i64.load offset=16
          local.tee 2
          local.get 1
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i64.extend_i32_u
          i64.add
          local.tee 2
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 3
          local.get 1
          i64.store
          local.get 3
          local.get 2
          i64.store offset=8
          local.get 2
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 3
          i64.const 14
          i64.store offset=16
          local.get 3
          local.get 0
          i64.load
          i64.store offset=24
          local.get 3
          i32.const 47
          i32.add
          call 201
          local.get 3
          i32.const 47
          i32.add
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          call 47
          local.get 3
          i32.const 47
          i32.add
          call 201
          local.get 3
          i32.const 47
          i32.add
          local.get 3
          i32.const 16
          i32.add
          i32.const 17280
          i32.const 6307200
          call 32
        end
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        return
      end
      i32.const 1048904
      i32.const 73
      i32.const 1048940
      call 304
      unreachable
    end
    i32.const 1048888
    call 311
    unreachable
  )
  (func (;66;) (type 13) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 63
    i32.add
    call 201
    local.get 2
    i64.const 14
    i64.store
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 63
    i32.add
    local.get 2
    call 39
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
    i32.const 64
    i32.add
    global.set 0
  )
  (func (;67;) (type 15) (param i64 i32 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=4
    block ;; label = @1
      local.get 1
      i32.load8_u offset=117
      i32.eqz
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 0
        call 68
        local.tee 1
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        i32.eq
        br_if 1 (;@1;)
        i32.const 1048956
        i32.const 67
        i32.const 1048992
        call 304
        unreachable
      end
      local.get 3
      i32.const 47
      i32.add
      call 201
      local.get 3
      i64.const 15
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store offset=16
      local.get 3
      i32.const 47
      i32.add
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      i32.const 4
      i32.add
      call 45
      local.get 3
      i32.const 47
      i32.add
      call 201
      local.get 3
      local.get 0
      i64.store offset=32
      local.get 3
      i64.const 15
      i64.store offset=24
      local.get 3
      i32.const 47
      i32.add
      local.get 3
      i32.const 24
      i32.add
      i32.const 17280
      i32.const 6307200
      call 32
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;68;) (type 16) (param i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 31
    i32.add
    call 201
    local.get 1
    i64.const 15
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    local.get 1
    i32.const 31
    i32.add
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
  (func (;69;) (type 17) (param i64 i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load8_u offset=117
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i32.const 47
          i32.add
          call 201
          local.get 4
          i64.const 10
          i64.store
          local.get 4
          local.get 0
          i64.store offset=8
          local.get 4
          i32.const 47
          i32.add
          local.get 4
          call 40
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i32.const 16
          i32.add
          i64.const 10
          local.get 0
          call 64
          local.get 4
          i64.load offset=24
          local.set 5
          local.get 4
          i64.load offset=16
          local.set 6
          local.get 4
          i32.const 16
          i32.add
          i64.const 11
          local.get 0
          call 64
          local.get 4
          i64.load offset=24
          local.tee 7
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 7
          local.get 7
          local.get 3
          i64.add
          local.get 4
          i64.load offset=16
          local.tee 8
          local.get 2
          i64.add
          local.tee 9
          local.get 8
          i64.lt_u
          i64.extend_i32_u
          i64.add
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 9
          local.get 6
          i64.gt_u
          local.get 8
          local.get 5
          i64.gt_s
          local.get 8
          local.get 5
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 4
          i32.const 16
          i32.add
          i64.const 11
          local.get 0
          local.get 2
          local.get 3
          call 70
        end
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      i32.const 1049008
      call 311
      unreachable
    end
    i32.const 1049024
    i32.const 85
    i32.const 1049068
    call 304
    unreachable
  )
  (func (;70;) (type 18) (param i32 i64 i64 i64 i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i64.const 14
    local.set 6
    block ;; label = @1
      block ;; label = @2
        i32.const 1
        local.get 1
        i32.wrap_i64
        local.tee 7
        i32.shl
        i32.const 180096
        i32.and
        br_if 0 (;@2;)
        local.get 7
        i32.const 14
        i32.eq
        br_if 1 (;@1;)
        i64.const 16
        local.set 6
        br 1 (;@1;)
      end
      local.get 1
      local.set 6
    end
    local.get 5
    i32.const 16
    i32.add
    local.get 6
    local.get 2
    call 64
    block ;; label = @1
      local.get 5
      i64.load offset=24
      local.tee 1
      local.get 4
      i64.xor
      i64.const -1
      i64.xor
      local.get 1
      local.get 1
      local.get 4
      i64.add
      local.get 5
      i64.load offset=16
      local.tee 2
      local.get 3
      i64.add
      local.tee 4
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      i64.add
      local.tee 2
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.store
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 5
      i32.const 47
      i32.add
      call 201
      local.get 5
      i32.const 47
      i32.add
      local.get 5
      local.get 0
      call 47
      local.get 5
      i32.const 47
      i32.add
      call 201
      local.get 5
      i32.const 47
      i32.add
      local.get 5
      i32.const 17280
      i32.const 6307200
      call 32
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1049184
    call 311
    unreachable
  )
  (func (;71;) (type 19) (param i32 i64 i32)
    (local i32 i64 i64 i64 i64 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load
        i64.xor
        local.get 2
        i64.load offset=24
        local.get 2
        i64.load offset=8
        i64.xor
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 2
        i32.store8 offset=116
        local.get 3
        i32.const 64
        i32.add
        local.get 2
        call 62
        local.get 3
        i64.load offset=64
        local.set 4
        local.get 3
        i64.load offset=72
        local.set 5
        local.get 3
        i32.const 64
        i32.add
        local.get 1
        call 72
        block ;; label = @3
          block ;; label = @4
            local.get 5
            local.get 3
            i64.load offset=72
            local.tee 6
            i64.xor
            local.get 5
            local.get 5
            local.get 6
            i64.sub
            local.get 4
            local.get 3
            i64.load offset=64
            local.tee 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 6
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 4
            local.get 7
            i64.sub
            local.tee 5
            i64.const 0
            i64.ne
            local.get 6
            i64.const 0
            i64.gt_s
            local.get 6
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i32.const 8
            i32.add
            call 73
            local.get 3
            i64.load offset=8
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            local.get 3
            i64.load offset=16
            i64.store offset=24
            local.get 3
            local.get 0
            local.get 2
            i32.const 80
            i32.add
            local.tee 8
            call 207
            i64.store offset=56
            local.get 3
            local.get 0
            call 203
            i64.store offset=32
            local.get 3
            i32.const 64
            i32.add
            local.get 3
            i32.const 56
            i32.add
            local.get 3
            i32.const 32
            i32.add
            call 211
            local.get 3
            local.get 3
            i64.load offset=72
            local.tee 4
            local.get 6
            local.get 3
            i64.load offset=64
            local.tee 7
            local.get 5
            i64.lt_u
            local.get 4
            local.get 6
            i64.lt_s
            local.get 4
            local.get 6
            i64.eq
            select
            local.tee 9
            select
            local.tee 6
            i64.store offset=40
            local.get 3
            local.get 7
            local.get 5
            local.get 9
            select
            local.tee 5
            i64.store offset=32
            local.get 7
            i64.const 0
            i64.ne
            local.get 4
            i64.const 0
            i64.gt_s
            local.get 4
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            local.get 0
            local.get 8
            call 207
            i64.store offset=56
            local.get 3
            local.get 0
            call 203
            i64.store offset=64
            local.get 3
            i32.const 56
            i32.add
            local.get 3
            i32.const 64
            i32.add
            local.get 3
            i32.const 24
            i32.add
            local.get 3
            i32.const 32
            i32.add
            call 60
            local.get 3
            i32.const 64
            i32.add
            local.get 1
            call 72
            block ;; label = @5
              local.get 3
              i64.load offset=72
              local.tee 4
              local.get 6
              i64.xor
              i64.const -1
              i64.xor
              local.get 4
              local.get 4
              local.get 6
              i64.add
              local.get 3
              i64.load offset=64
              local.tee 7
              local.get 5
              i64.add
              local.tee 10
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 10
              i64.store offset=48
              local.get 2
              local.get 7
              i64.store offset=56
              local.get 8
              i64.const 0
              local.get 5
              i64.sub
              i64.const 0
              local.get 6
              local.get 5
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              call 65
              br 2 (;@3;)
            end
            i32.const 1049100
            call 311
            unreachable
          end
          i32.const 1049084
          call 314
          unreachable
        end
        block ;; label = @3
          local.get 2
          i64.load offset=48
          local.get 2
          i64.load offset=56
          i64.or
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          i32.const 64
          i32.add
          local.get 1
          call 72
          local.get 3
          i64.load offset=64
          i64.eqz
          local.get 3
          i64.load offset=72
          local.tee 5
          i64.const 0
          i64.lt_s
          local.get 5
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 3
          i32.const 64
          i32.add
          local.get 1
          call 72
          local.get 3
          i64.load offset=64
          local.set 5
          local.get 2
          local.get 3
          i64.load offset=72
          i64.store offset=56
          local.get 2
          local.get 5
          i64.store offset=48
        end
        local.get 2
        i32.load8_u offset=117
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        call 68
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 32
        i32.add
        i64.const 11
        local.get 1
        call 64
        local.get 3
        i64.load offset=32
        local.tee 5
        i64.const 0
        i64.ne
        local.get 3
        i64.load offset=40
        local.tee 1
        i64.const 0
        i64.gt_s
        local.get 1
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i32.const 95
        i32.add
        call 201
        local.get 3
        i32.const 64
        i32.add
        local.get 3
        i32.const 95
        i32.add
        i32.const 1049120
        call 49
        local.get 3
        i32.load offset=64
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=72
        i64.store offset=56
        local.get 3
        local.get 0
        local.get 2
        i32.const 72
        i32.add
        local.tee 2
        call 207
        i64.store offset=8
        local.get 3
        local.get 0
        call 203
        i64.store offset=64
        local.get 3
        i32.const 8
        i32.add
        local.get 3
        i32.const 64
        i32.add
        local.get 3
        i32.const 56
        i32.add
        local.get 3
        i32.const 32
        i32.add
        call 60
        local.get 2
        i64.const 0
        local.get 5
        i64.sub
        i64.const 0
        local.get 1
        local.get 5
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        call 65
      end
      local.get 3
      i32.const 96
      i32.add
      global.set 0
      return
    end
    i32.const 1049136
    i32.const 15
    i32.const 1049152
    call 308
    unreachable
  )
  (func (;72;) (type 7) (param i32 i64)
    local.get 0
    i64.const 17
    local.get 1
    call 64
  )
  (func (;73;) (type 20) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 15
    i32.add
    call 201
    local.get 0
    local.get 1
    i32.const 15
    i32.add
    i32.const 1049200
    call 49
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    i32.const 24
    i32.add
    local.get 2
    i32.const 47
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 237
    block ;; label = @1
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 1
      local.get 2
      i32.const 24
      i32.add
      local.get 2
      i32.const 47
      i32.add
      local.get 2
      i32.const 16
      i32.add
      call 237
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i64.load offset=32
      call 75
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;75;) (type 21) (param i64 i64)
    (local i32)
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
    i32.const 31
    i32.add
    call 201
    block ;; label = @1
      local.get 2
      i32.const 31
      i32.add
      i32.const 1049312
      call 53
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      call 204
      local.get 2
      i32.const 31
      i32.add
      call 201
      local.get 2
      i32.const 31
      i32.add
      i32.const 1049312
      local.get 2
      i32.const 8
      i32.add
      call 54
      local.get 2
      i32.const 31
      i32.add
      call 201
      local.get 2
      i32.const 31
      i32.add
      i32.const 1049120
      local.get 2
      i32.const 16
      i32.add
      call 54
      local.get 2
      i32.const 31
      i32.add
      call 201
      local.get 2
      i32.const 31
      i32.add
      i32.const 1050824
      i32.const 1050840
      call 55
      local.get 2
      i32.const 31
      i32.add
      call 201
      local.get 2
      i32.const 31
      i32.add
      i32.const 1049344
      i32.const 1050848
      call 56
      local.get 2
      i32.const 31
      i32.add
      call 201
      local.get 2
      i32.const 31
      i32.add
      i32.const 1049168
      i32.const 1050856
      call 55
      local.get 2
      i32.const 31
      i32.add
      call 201
      local.get 2
      i32.const 31
      i32.add
      i32.const 1049200
      local.get 2
      i32.const 8
      i32.add
      call 54
      call 142
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1050860
    i32.const 39
    i32.const 1050880
    call 304
    unreachable
  )
  (func (;76;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 77
    local.get 0
    i32.const 15
    i32.add
    call 78
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;77;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 31
    i32.add
    call 201
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i32.const 31
    i32.add
    i32.const 1049312
    call 49
    block ;; label = @1
      local.get 0
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1049136
      i32.const 15
      i32.const 1050896
      call 308
      unreachable
    end
    local.get 0
    i64.load offset=16
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;78;) (type 22) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 255
    local.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;79;) (type 5) (param i64) (result i64)
    (local i32)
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
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 80
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 81
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;80;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i32 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 144
    local.get 2
    i32.const 64
    i32.add
    local.tee 3
    call 204
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load8_u offset=116
              i32.const 2
              i32.ne
              br_if 0 (;@5;)
              call 142
              local.get 2
              i64.load offset=40
              local.tee 4
              local.get 2
              i64.load offset=56
              local.tee 5
              i64.xor
              local.get 4
              local.get 4
              local.get 5
              i64.sub
              local.get 2
              i64.load offset=32
              local.tee 6
              local.get 2
              i64.load offset=48
              local.tee 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 2
              i32.const 176
              i32.add
              local.get 1
              call 63
              local.get 5
              local.get 2
              i64.load offset=184
              local.tee 4
              i64.xor
              local.get 5
              local.get 5
              local.get 4
              i64.sub
              local.get 6
              local.get 7
              i64.sub
              local.tee 6
              local.get 2
              i64.load offset=176
              local.tee 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 4
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 0
              local.get 6
              local.get 7
              i64.sub
              local.tee 5
              i64.store
              local.get 0
              local.get 4
              i64.store offset=8
              block ;; label = @6
                block ;; label = @7
                  local.get 5
                  local.get 4
                  i64.or
                  i64.eqz
                  local.tee 8
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 207
                  i32.add
                  call 201
                  local.get 2
                  i64.const 12
                  i64.store offset=176
                  local.get 2
                  local.get 1
                  i64.store offset=184
                  local.get 2
                  i32.const 207
                  i32.add
                  local.get 2
                  i32.const 176
                  i32.add
                  call 40
                  i32.eqz
                  br_if 1 (;@6;)
                  i32.const 1050928
                  i32.const 61
                  i32.const 1050960
                  call 304
                  unreachable
                end
                local.get 4
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
              end
              local.get 2
              i32.const 80
              i32.add
              local.tee 9
              i64.const 0
              local.get 5
              i64.sub
              i64.const 0
              local.get 4
              local.get 5
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              call 65
              local.get 2
              i32.const 176
              i32.add
              local.get 1
              call 63
              local.get 2
              i64.load offset=184
              local.tee 6
              local.get 4
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 6
              local.get 4
              i64.add
              local.get 2
              i64.load offset=176
              local.tee 7
              local.get 5
              i64.add
              local.tee 10
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 2
              local.get 10
              i64.store offset=128
              local.get 2
              local.get 7
              i64.store offset=136
              local.get 2
              i32.const 207
              i32.add
              call 201
              local.get 2
              i64.const 12
              i64.store offset=144
              local.get 2
              local.get 1
              i64.store offset=152
              local.get 2
              i32.const 207
              i32.add
              local.get 2
              i32.const 144
              i32.add
              local.get 2
              i32.const 128
              i32.add
              call 47
              local.get 2
              i32.const 207
              i32.add
              call 201
              local.get 2
              local.get 1
              i64.store offset=184
              local.get 2
              i64.const 12
              i64.store offset=176
              local.get 2
              i32.const 207
              i32.add
              local.get 2
              i32.const 176
              i32.add
              i32.const 17280
              i32.const 6307200
              call 32
              block ;; label = @6
                local.get 8
                br_if 0 (;@6;)
                local.get 2
                local.get 2
                i32.const 207
                i32.add
                local.get 9
                call 207
                i64.store offset=160
                local.get 2
                local.get 2
                i32.const 207
                i32.add
                call 203
                i64.store offset=176
                local.get 2
                i32.const 160
                i32.add
                local.get 2
                i32.const 176
                i32.add
                local.get 3
                local.get 0
                call 60
              end
              local.get 2
              local.get 5
              i64.store offset=176
              local.get 2
              local.get 4
              i64.store offset=184
              local.get 2
              local.get 1
              i64.store offset=168
              local.get 2
              i64.const 717322808109326
              i64.store offset=160
              local.get 2
              i32.const 207
              i32.add
              local.get 2
              i32.const 207
              i32.add
              local.get 2
              i32.const 160
              i32.add
              call 147
              local.get 2
              i32.const 176
              i32.add
              local.get 2
              i32.const 207
              i32.add
              call 258
              call 244
              drop
              local.get 2
              i32.const 208
              i32.add
              global.set 0
              return
            end
            i32.const 1050460
            i32.const 43
            i32.const 1051008
            call 304
            unreachable
          end
          i32.const 1050912
          call 314
          unreachable
        end
        i32.const 1050912
        call 314
        unreachable
      end
      i32.const 1050928
      i32.const 61
      i32.const 1050992
      call 304
      unreachable
    end
    i32.const 1050976
    call 311
    unreachable
  )
  (func (;81;) (type 23) (param i64 i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 3
    local.get 2
    call 258
    local.set 1
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;82;) (type 5) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=16
    call 83
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;83;) (type 24) (param i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 144
    local.get 1
    i32.const 64
    i32.add
    call 204
    block ;; label = @1
      local.get 1
      i32.load8_u offset=116
      br_if 0 (;@1;)
      call 142
      local.get 1
      i32.const 1
      i32.store8 offset=116
      local.get 0
      local.get 1
      call 145
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    i32.const 1051024
    i32.const 61
    i32.const 1051056
    call 304
    unreachable
  )
  (func (;84;) (type 5) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 64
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
    i32.const 63
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 85
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    local.get 1
    i32.const 63
    i32.add
    call 86
    local.set 0
    local.get 1
    i32.const 64
    i32.add
    global.set 0
    local.get 0
  )
  (func (;85;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 144
    local.get 2
    i32.const 64
    i32.add
    local.tee 3
    call 204
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load8_u offset=116
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            call 142
            local.get 2
            i32.const 224
            i32.add
            i64.const 7
            local.get 1
            call 64
            local.get 2
            i64.load offset=232
            local.set 4
            local.get 2
            i64.load offset=224
            local.set 5
            local.get 2
            i32.const 224
            i32.add
            i64.const 11
            local.get 1
            call 64
            local.get 2
            i64.load offset=232
            local.set 6
            local.get 2
            i64.load offset=224
            local.set 7
            local.get 1
            call 68
            local.set 8
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.load8_u offset=117
                  local.tee 9
                  i32.const 1
                  i32.ne
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 271
                  i32.add
                  call 201
                  local.get 2
                  i64.const 10
                  i64.store offset=144
                  local.get 2
                  local.get 1
                  i64.store offset=152
                  i64.const 0
                  local.set 10
                  i64.const 0
                  local.set 11
                  local.get 2
                  i32.const 271
                  i32.add
                  local.get 2
                  i32.const 144
                  i32.add
                  call 40
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 224
                  i32.add
                  i64.const 10
                  local.get 1
                  call 64
                  local.get 2
                  i64.load offset=232
                  local.set 10
                  local.get 2
                  i64.load offset=224
                  local.set 12
                  local.get 8
                  i32.const 1
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 10
                  local.get 6
                  i64.xor
                  local.get 10
                  local.get 10
                  local.get 6
                  i64.sub
                  local.get 12
                  local.get 7
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 1 (;@6;)
                  br 5 (;@2;)
                end
                local.get 2
                i64.load offset=8
                local.set 10
                local.get 2
                i64.load
                local.set 12
                block ;; label = @7
                  local.get 5
                  i64.const 0
                  i64.ne
                  local.get 4
                  i64.const 0
                  i64.gt_s
                  local.get 4
                  i64.eqz
                  select
                  br_if 0 (;@7;)
                  block ;; label = @8
                    local.get 10
                    local.get 2
                    i64.load offset=24
                    local.tee 11
                    i64.xor
                    local.get 10
                    local.get 10
                    local.get 11
                    i64.sub
                    local.get 12
                    local.get 2
                    i64.load offset=16
                    local.tee 4
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 11
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 12
                    local.get 4
                    i64.sub
                    local.set 10
                    br 7 (;@1;)
                  end
                  i32.const 1051072
                  call 314
                  unreachable
                end
                local.get 10
                local.get 4
                i64.xor
                local.get 10
                local.get 10
                local.get 4
                i64.sub
                local.get 12
                local.get 5
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 11
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 12
                local.get 5
                i64.sub
                local.set 10
                br 5 (;@1;)
              end
              i32.const 1051104
              call 314
              unreachable
            end
            block ;; label = @5
              local.get 5
              i64.const 0
              i64.ne
              local.get 4
              i64.const 0
              i64.gt_s
              local.get 4
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 10
              local.get 6
              i64.xor
              local.get 10
              local.get 10
              local.get 6
              i64.sub
              local.get 12
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              br_if 3 (;@2;)
              i32.const 1051120
              call 314
              unreachable
            end
            block ;; label = @5
              local.get 10
              local.get 4
              i64.xor
              local.get 10
              local.get 10
              local.get 4
              i64.sub
              local.get 12
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 12
              local.get 5
              i64.sub
              local.set 10
              br 4 (;@1;)
            end
            i32.const 1051136
            call 314
            unreachable
          end
          i32.const 1051232
          i32.const 41
          i32.const 1051252
          call 304
          unreachable
        end
        i32.const 1051088
        call 314
        unreachable
      end
      local.get 12
      local.get 7
      i64.sub
      local.set 10
    end
    local.get 2
    local.get 10
    i64.store offset=128
    local.get 2
    local.get 11
    i64.store offset=136
    local.get 2
    local.get 6
    i64.const 0
    local.get 8
    i32.const 1
    i32.eq
    local.get 9
    i32.and
    local.tee 8
    select
    local.tee 6
    i64.store offset=168
    local.get 2
    local.get 7
    i64.const 0
    local.get 8
    select
    local.tee 7
    i64.store offset=160
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i64.load offset=40
                local.tee 5
                local.get 2
                i64.load offset=56
                local.tee 4
                i64.xor
                local.get 5
                local.get 5
                local.get 4
                i64.sub
                local.get 2
                i64.load offset=32
                local.tee 12
                local.get 2
                i64.load offset=48
                local.tee 13
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                local.get 2
                i32.const 224
                i32.add
                local.get 1
                call 72
                local.get 4
                local.get 2
                i64.load offset=232
                local.tee 5
                i64.xor
                local.get 4
                local.get 4
                local.get 5
                i64.sub
                local.get 12
                local.get 13
                i64.sub
                local.tee 12
                local.get 2
                i64.load offset=224
                local.tee 13
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 2
                i32.const 224
                i32.add
                local.get 1
                call 63
                local.get 5
                local.get 2
                i64.load offset=232
                local.tee 4
                i64.xor
                local.get 5
                local.get 5
                local.get 4
                i64.sub
                local.get 12
                local.get 13
                i64.sub
                local.tee 12
                local.get 2
                i64.load offset=224
                local.tee 13
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 2
                local.get 12
                local.get 13
                i64.sub
                local.tee 5
                i64.store offset=176
                local.get 2
                local.get 4
                i64.store offset=184
                local.get 2
                local.get 2
                i32.const 271
                i32.add
                call 203
                i64.store offset=200
                block ;; label = @7
                  local.get 10
                  i64.const 0
                  i64.ne
                  local.get 11
                  i64.const 0
                  i64.gt_s
                  local.get 11
                  i64.eqz
                  select
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 2
                  i32.const 271
                  i32.add
                  local.get 2
                  i32.const 72
                  i32.add
                  call 207
                  i64.store offset=224
                  local.get 2
                  i32.const 224
                  i32.add
                  local.get 2
                  i32.const 200
                  i32.add
                  local.get 3
                  local.get 2
                  i32.const 128
                  i32.add
                  call 60
                end
                block ;; label = @7
                  local.get 7
                  i64.eqz
                  local.get 6
                  i64.const 0
                  i64.lt_s
                  local.get 6
                  i64.eqz
                  select
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 271
                  i32.add
                  call 201
                  local.get 2
                  i32.const 224
                  i32.add
                  local.get 2
                  i32.const 271
                  i32.add
                  i32.const 1049120
                  call 49
                  local.get 2
                  i32.load offset=224
                  i32.eqz
                  br_if 4 (;@3;)
                  local.get 2
                  local.get 2
                  i64.load offset=232
                  i64.store offset=208
                  local.get 2
                  local.get 2
                  i32.const 271
                  i32.add
                  local.get 2
                  i32.const 72
                  i32.add
                  call 207
                  i64.store offset=224
                  local.get 2
                  i32.const 224
                  i32.add
                  local.get 2
                  i32.const 200
                  i32.add
                  local.get 2
                  i32.const 208
                  i32.add
                  local.get 2
                  i32.const 160
                  i32.add
                  call 60
                end
                local.get 5
                i64.const 0
                i64.ne
                local.get 4
                i64.const 0
                i64.gt_s
                local.get 4
                i64.eqz
                select
                br_if 4 (;@2;)
                br 5 (;@1;)
              end
              i32.const 1051152
              call 314
              unreachable
            end
            i32.const 1051152
            call 314
            unreachable
          end
          i32.const 1051152
          call 314
          unreachable
        end
        i32.const 1049136
        i32.const 15
        i32.const 1051168
        call 308
        unreachable
      end
      local.get 2
      local.get 2
      i32.const 271
      i32.add
      local.get 2
      i32.const 80
      i32.add
      call 207
      i64.store offset=224
      local.get 2
      i32.const 224
      i32.add
      local.get 2
      i32.const 200
      i32.add
      local.get 3
      local.get 2
      i32.const 176
      i32.add
      call 60
    end
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 11
          local.get 6
          i64.xor
          i64.const -1
          i64.xor
          local.get 11
          local.get 11
          local.get 6
          i64.add
          local.get 10
          local.get 7
          i64.add
          local.tee 6
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 6
          local.get 7
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          br_if 1 (;@2;)
          local.get 2
          i32.const 72
          i32.add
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
          call 65
          local.get 5
          local.get 4
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          i32.const 1051216
          call 313
          unreachable
        end
        i32.const 1051184
        call 311
        unreachable
      end
      i32.const 1051200
      call 313
      unreachable
    end
    local.get 2
    i32.const 80
    i32.add
    i64.const 0
    local.get 5
    i64.sub
    i64.const 0
    local.get 4
    local.get 5
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    call 65
    local.get 2
    i32.const 3
    i32.store8 offset=116
    local.get 1
    local.get 2
    call 145
    local.get 2
    local.get 4
    i64.store offset=248
    local.get 2
    local.get 5
    i64.store offset=240
    local.get 2
    local.get 11
    i64.store offset=232
    local.get 2
    local.get 10
    i64.store offset=224
    local.get 2
    local.get 1
    i64.store offset=216
    local.get 2
    i64.const 11161790230798
    i64.store offset=208
    local.get 2
    i32.const 271
    i32.add
    local.get 2
    i32.const 271
    i32.add
    local.get 2
    i32.const 208
    i32.add
    call 147
    local.get 2
    i32.const 271
    i32.add
    local.get 2
    i32.const 224
    i32.add
    call 149
    call 244
    drop
    local.get 0
    local.get 4
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 0
    local.get 10
    i64.store
    local.get 2
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;86;) (type 25) (param i64 i64 i64 i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    i64.store offset=24
    local.get 5
    local.get 2
    i64.store offset=16
    local.get 5
    local.get 1
    i64.store offset=8
    local.get 5
    local.get 0
    i64.store
    local.get 4
    local.get 5
    call 149
    local.set 3
    local.get 5
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;87;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 88
    local.get 0
    i32.const 15
    i32.add
    call 78
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;88;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 31
    i32.add
    call 201
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i32.const 31
    i32.add
    i32.const 1049120
    call 49
    block ;; label = @1
      local.get 0
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1049136
      i32.const 15
      i32.const 1051268
      call 308
      unreachable
    end
    local.get 0
    i64.load offset=16
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;89;) (type 5) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=16
    call 90
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;90;) (type 24) (param i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 144
    local.get 1
    i32.const 64
    i32.add
    call 204
    block ;; label = @1
      local.get 1
      i32.load8_u offset=116
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      call 142
      local.get 1
      i32.const 0
      i32.store8 offset=116
      local.get 0
      local.get 1
      call 145
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    i32.const 1051284
    i32.const 61
    i32.const 1051316
    call 304
    unreachable
  )
  (func (;91;) (type 5) (param i64) (result i64)
    (local i32)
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
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 92
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 81
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;92;) (type 7) (param i32 i64)
    local.get 0
    i64.const 12
    local.get 1
    call 64
  )
  (func (;93;) (type 5) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 94
    i64.const 2
  )
  (func (;94;) (type 20) (param i32)
    (local i32 i64 i32 i64 i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.store offset=12
    local.get 1
    i32.const 239
    i32.add
    call 201
    local.get 1
    i32.const 32
    i32.add
    local.get 1
    i32.const 239
    i32.add
    i32.const 1049312
    call 49
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=40
      i64.store offset=16
      local.get 1
      i32.const 16
      i32.add
      call 204
      local.get 1
      i32.const 239
      i32.add
      call 201
      local.get 1
      i32.const 239
      i32.add
      i32.const 1050824
      local.get 1
      i32.const 12
      i32.add
      call 55
      local.get 1
      i32.const 239
      i32.add
      call 201
      block ;; label = @2
        local.get 1
        i32.const 239
        i32.add
        i32.const 1049168
        call 53
        br_if 0 (;@2;)
        local.get 1
        i32.const 239
        i32.add
        call 201
        local.get 1
        i32.const 239
        i32.add
        i32.const 1049168
        i32.const 1050856
        call 55
      end
      local.get 1
      i32.const 239
      i32.add
      call 201
      block ;; label = @2
        local.get 1
        i32.const 239
        i32.add
        i32.const 1049200
        call 53
        br_if 0 (;@2;)
        local.get 1
        i32.const 239
        i32.add
        call 201
        local.get 1
        i32.const 239
        i32.add
        i32.const 1049200
        local.get 1
        i32.const 16
        i32.add
        call 54
      end
      block ;; label = @2
        local.get 0
        i32.const 6
        i32.le_u
        br_if 0 (;@2;)
        local.get 1
        i32.const 239
        i32.add
        call 201
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i32.const 239
        i32.add
        i32.const 1049344
        call 51
        local.get 1
        i64.load offset=40
        local.set 2
        local.get 1
        i32.load offset=32
        local.set 3
        local.get 1
        local.get 1
        i32.const 239
        i32.add
        call 253
        local.tee 4
        i64.store offset=24
        local.get 1
        i32.const 32
        i32.add
        local.set 0
        i64.const 1
        local.set 5
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                loop ;; label = @7
                  block ;; label = @8
                    local.get 3
                    local.get 2
                    local.get 5
                    i64.gt_u
                    i32.and
                    br_if 0 (;@8;)
                    local.get 1
                    i32.const 160
                    i32.add
                    local.get 4
                    call 146
                    loop ;; label = @9
                      local.get 1
                      i32.const 32
                      i32.add
                      local.get 1
                      i32.const 160
                      i32.add
                      call 150
                      block ;; label = @10
                        block ;; label = @11
                          local.get 1
                          i32.load offset=32
                          local.tee 0
                          i32.const 3
                          i32.and
                          i32.const 3
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 0
                          br_table 1 (;@10;) 0 (;@11;) 9 (;@2;) 1 (;@10;)
                        end
                        i32.const 1049264
                        i32.const 43
                        local.get 1
                        i32.const 239
                        i32.add
                        i32.const 1049248
                        i32.const 1052228
                        call 309
                        unreachable
                      end
                      local.get 1
                      i64.load offset=48
                      local.set 5
                      local.get 1
                      i64.load offset=64
                      local.set 4
                      local.get 1
                      local.get 1
                      i64.load offset=72
                      i64.store offset=200
                      local.get 1
                      local.get 4
                      i64.store offset=192
                      local.get 1
                      i64.const 14
                      i64.store offset=32
                      local.get 1
                      local.get 5
                      i64.store offset=40
                      local.get 1
                      i32.const 239
                      i32.add
                      call 201
                      local.get 1
                      i32.const 239
                      i32.add
                      local.get 1
                      i32.const 32
                      i32.add
                      local.get 1
                      i32.const 192
                      i32.add
                      call 47
                      local.get 1
                      i32.const 239
                      i32.add
                      call 201
                      local.get 1
                      i32.const 239
                      i32.add
                      local.get 1
                      i32.const 32
                      i32.add
                      i32.const 17280
                      i32.const 6307200
                      call 32
                      br 0 (;@9;)
                    end
                  end
                  local.get 1
                  i32.const 239
                  i32.add
                  call 201
                  local.get 1
                  i64.const 4
                  i64.store offset=160
                  local.get 1
                  local.get 5
                  i64.store offset=168
                  local.get 1
                  i32.const 32
                  i32.add
                  local.get 1
                  i32.const 239
                  i32.add
                  local.get 1
                  i32.const 160
                  i32.add
                  call 34
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.load8_u offset=150
                      i32.const 2
                      i32.eq
                      br_if 0 (;@9;)
                      local.get 1
                      i32.load8_u offset=148
                      i32.const 3
                      i32.eq
                      br_if 0 (;@9;)
                      local.get 1
                      i64.load offset=40
                      local.set 6
                      local.get 1
                      i64.load offset=32
                      local.set 7
                      local.get 1
                      i32.load8_u offset=149
                      local.set 8
                      local.get 1
                      i64.load offset=112
                      local.set 9
                      local.get 1
                      i64.load offset=104
                      local.set 10
                      local.get 1
                      i64.load offset=64
                      local.set 11
                      local.get 1
                      i64.load offset=80
                      local.set 12
                      local.get 1
                      i64.load offset=72
                      local.set 13
                      local.get 1
                      i64.load offset=88
                      local.set 14
                      local.get 1
                      i32.const 192
                      i32.add
                      i64.const 7
                      local.get 5
                      call 64
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 13
                              local.get 14
                              i64.xor
                              local.get 13
                              local.get 13
                              local.get 14
                              i64.sub
                              local.get 11
                              local.get 12
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 14
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 0 (;@13;)
                              local.get 1
                              i64.load offset=200
                              local.set 15
                              local.get 1
                              i64.load offset=192
                              local.set 16
                              local.get 1
                              i32.const 192
                              i32.add
                              local.get 5
                              call 63
                              local.get 14
                              local.get 1
                              i64.load offset=200
                              local.tee 13
                              i64.xor
                              local.get 14
                              local.get 14
                              local.get 13
                              i64.sub
                              local.get 11
                              local.get 12
                              i64.sub
                              local.tee 11
                              local.get 1
                              i64.load offset=192
                              local.tee 12
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 13
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 1 (;@12;)
                              local.get 1
                              i32.const 192
                              i32.add
                              local.get 5
                              call 72
                              local.get 13
                              local.get 1
                              i64.load offset=200
                              local.tee 14
                              i64.xor
                              local.get 13
                              local.get 13
                              local.get 14
                              i64.sub
                              local.get 11
                              local.get 12
                              i64.sub
                              local.tee 11
                              local.get 1
                              i64.load offset=192
                              local.tee 12
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 14
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 2 (;@11;)
                              local.get 11
                              local.get 12
                              i64.sub
                              local.tee 12
                              local.get 14
                              i64.or
                              i64.eqz
                              br_if 3 (;@10;)
                              local.get 1
                              local.get 9
                              i64.store offset=176
                              i64.const 0
                              local.set 11
                              i64.const 0
                              local.set 13
                              block ;; label = @14
                                local.get 0
                                local.get 4
                                local.get 1
                                i32.const 176
                                i32.add
                                local.get 0
                                call 255
                                local.tee 17
                                call 251
                                call 297
                                i32.eqz
                                br_if 0 (;@14;)
                                local.get 1
                                local.get 0
                                local.get 4
                                local.get 17
                                call 250
                                i64.store offset=184
                                local.get 1
                                i32.const 192
                                i32.add
                                local.get 0
                                local.get 1
                                i32.const 184
                                i32.add
                                call 198
                                local.get 1
                                i32.load offset=192
                                br_if 10 (;@4;)
                                local.get 1
                                i64.load offset=216
                                local.set 13
                                local.get 1
                                i64.load offset=208
                                local.set 11
                              end
                              block ;; label = @14
                                local.get 13
                                local.get 14
                                i64.xor
                                i64.const -1
                                i64.xor
                                local.get 13
                                local.get 13
                                local.get 14
                                i64.add
                                local.get 11
                                local.get 12
                                i64.add
                                local.tee 14
                                local.get 11
                                i64.lt_u
                                i64.extend_i32_u
                                i64.add
                                local.tee 11
                                i64.xor
                                i64.and
                                i64.const 0
                                i64.lt_s
                                br_if 0 (;@14;)
                                local.get 1
                                local.get 14
                                i64.store offset=192
                                local.get 1
                                local.get 11
                                i64.store offset=200
                                local.get 1
                                local.get 9
                                i64.store offset=184
                                local.get 1
                                local.get 0
                                local.get 4
                                local.get 1
                                i32.const 184
                                i32.add
                                local.get 0
                                call 255
                                local.get 1
                                i32.const 192
                                i32.add
                                local.get 0
                                call 258
                                call 254
                                local.tee 4
                                i64.store offset=24
                                br 4 (;@10;)
                              end
                              i32.const 1051364
                              call 311
                              unreachable
                            end
                            i32.const 1051348
                            call 314
                            unreachable
                          end
                          i32.const 1051348
                          call 314
                          unreachable
                        end
                        i32.const 1051348
                        call 314
                        unreachable
                      end
                      block ;; label = @10
                        block ;; label = @11
                          local.get 8
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 1
                          i32.const 239
                          i32.add
                          call 201
                          local.get 1
                          i64.const 10
                          i64.store offset=192
                          local.get 1
                          local.get 5
                          i64.store offset=200
                          i64.const 0
                          local.set 14
                          i64.const 0
                          local.set 13
                          local.get 1
                          i32.const 239
                          i32.add
                          local.get 1
                          i32.const 192
                          i32.add
                          call 40
                          i32.eqz
                          br_if 1 (;@10;)
                          local.get 1
                          i32.const 192
                          i32.add
                          i64.const 10
                          local.get 5
                          call 64
                          local.get 1
                          i64.load offset=200
                          local.tee 14
                          local.get 15
                          i64.xor
                          local.get 14
                          local.get 14
                          local.get 15
                          i64.sub
                          local.get 1
                          i64.load offset=192
                          local.tee 11
                          local.get 16
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 13
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 3 (;@8;)
                          local.get 11
                          local.get 16
                          i64.sub
                          local.set 14
                          br 1 (;@10;)
                        end
                        local.get 6
                        local.get 15
                        i64.xor
                        local.get 6
                        local.get 6
                        local.get 15
                        i64.sub
                        local.get 7
                        local.get 16
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 13
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 5 (;@5;)
                        local.get 7
                        local.get 16
                        i64.sub
                        local.set 14
                      end
                      local.get 1
                      i32.const 192
                      i32.add
                      i64.const 13
                      local.get 5
                      call 64
                      local.get 13
                      local.get 1
                      i64.load offset=200
                      local.tee 11
                      i64.xor
                      local.get 13
                      local.get 13
                      local.get 11
                      i64.sub
                      local.get 14
                      local.get 1
                      i64.load offset=192
                      local.tee 12
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 11
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 3 (;@6;)
                      local.get 14
                      local.get 12
                      i64.sub
                      local.tee 12
                      local.get 11
                      i64.or
                      i64.eqz
                      br_if 0 (;@9;)
                      local.get 1
                      local.get 10
                      i64.store offset=176
                      i64.const 0
                      local.set 14
                      i64.const 0
                      local.set 13
                      block ;; label = @10
                        local.get 0
                        local.get 4
                        local.get 1
                        i32.const 176
                        i32.add
                        local.get 0
                        call 255
                        local.tee 6
                        call 251
                        call 297
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 1
                        local.get 0
                        local.get 4
                        local.get 6
                        call 250
                        i64.store offset=184
                        local.get 1
                        i32.const 192
                        i32.add
                        local.get 0
                        local.get 1
                        i32.const 184
                        i32.add
                        call 198
                        local.get 1
                        i32.load offset=192
                        br_if 6 (;@4;)
                        local.get 1
                        i64.load offset=216
                        local.set 13
                        local.get 1
                        i64.load offset=208
                        local.set 14
                      end
                      local.get 13
                      local.get 11
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 13
                      local.get 13
                      local.get 11
                      i64.add
                      local.get 14
                      local.get 12
                      i64.add
                      local.tee 11
                      local.get 14
                      i64.lt_u
                      i64.extend_i32_u
                      i64.add
                      local.tee 14
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 6 (;@3;)
                      local.get 1
                      local.get 11
                      i64.store offset=192
                      local.get 1
                      local.get 14
                      i64.store offset=200
                      local.get 1
                      local.get 10
                      i64.store offset=184
                      local.get 1
                      local.get 0
                      local.get 4
                      local.get 1
                      i32.const 184
                      i32.add
                      local.get 0
                      call 255
                      local.get 1
                      i32.const 192
                      i32.add
                      local.get 0
                      call 258
                      call 254
                      local.tee 4
                      i64.store offset=24
                    end
                    local.get 5
                    i64.const 1
                    i64.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                i32.const 1051396
                call 314
                unreachable
              end
              i32.const 1051412
              call 314
              unreachable
            end
            i32.const 1051380
            call 314
          end
          unreachable
        end
        i32.const 1051428
        call 311
        unreachable
      end
      call 142
      local.get 1
      i32.const 240
      i32.add
      global.set 0
      return
    end
    i32.const 1049136
    i32.const 15
    i32.const 1051332
    call 308
    unreachable
  )
  (func (;95;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 31
      i32.add
      local.get 2
      call 237
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i64.load offset=16
      call 96
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;96;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    local.get 0
    i32.store offset=12
    local.get 2
    i32.const 47
    i32.add
    call 201
    local.get 2
    i32.const 24
    i32.add
    local.get 2
    i32.const 47
    i32.add
    i32.const 1049312
    call 49
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=24
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=32
        i64.store offset=24
        local.get 2
        i32.const 24
        i32.add
        call 204
        local.get 0
        i32.const 1000
        i32.le_u
        br_if 1 (;@1;)
        i32.const 1051460
        i32.const 43
        i32.const 1051484
        call 304
        unreachable
      end
      i32.const 1049136
      i32.const 15
      i32.const 1051444
      call 308
      unreachable
    end
    call 142
    local.get 2
    i32.const 47
    i32.add
    call 201
    local.get 2
    i32.const 47
    i32.add
    i32.const 1049168
    local.get 2
    i32.const 12
    i32.add
    call 55
    local.get 2
    i32.const 47
    i32.add
    call 201
    local.get 2
    i32.const 47
    i32.add
    i32.const 1049200
    local.get 2
    i32.const 16
    i32.add
    call 54
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;97;) (type 5) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 218
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=16
    call 98
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;98;) (type 24) (param i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 47
    i32.add
    call 201
    local.get 1
    i32.const 24
    i32.add
    local.get 1
    i32.const 47
    i32.add
    i32.const 1049312
    call 49
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=24
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=32
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        call 204
        call 142
        local.get 1
        i32.const 47
        i32.add
        call 201
        local.get 1
        i32.const 8
        i32.add
        local.get 1
        i32.const 47
        i32.add
        i32.const 1050824
        call 50
        local.get 1
        i32.load offset=8
        local.set 2
        local.get 1
        i32.load offset=12
        local.set 3
        local.get 1
        i32.const 47
        i32.add
        call 201
        local.get 3
        i32.const 1
        local.get 2
        i32.const 1
        i32.and
        select
        local.tee 2
        i32.const -1
        i32.ne
        br_if 1 (;@1;)
        i32.const 1051516
        call 311
        unreachable
      end
      i32.const 1049136
      i32.const 15
      i32.const 1051500
      call 308
      unreachable
    end
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=20
    local.get 1
    i32.const 47
    i32.add
    i32.const 1050824
    local.get 1
    i32.const 20
    i32.add
    call 55
    local.get 1
    i32.const 47
    i32.add
    call 201
    local.get 1
    i32.const 47
    i32.add
    local.get 0
    call 31
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;99;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 100
    local.get 0
    i32.const 15
    i32.add
    call 101
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;100;) (type 26) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 15
    i32.add
    call 201
    local.get 0
    local.get 0
    i32.const 15
    i32.add
    i32.const 1050824
    call 50
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i32.load offset=4
    local.set 2
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;101;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i32.store offset=12
    local.get 2
    i32.const 12
    i32.add
    local.get 1
    call 257
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;102;) (type 5) (param i64) (result i64)
    (local i32)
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
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 103
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 81
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;103;) (type 7) (param i32 i64)
    local.get 0
    local.get 1
    call 72
  )
  (func (;104;) (type 5) (param i64) (result i64)
    (local i32)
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
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 105
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 81
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;105;) (type 7) (param i32 i64)
    local.get 0
    i64.const 13
    local.get 1
    call 64
  )
  (func (;106;) (type 5) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
    i32.const 159
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 107
    local.get 1
    i32.const 159
    i32.add
    local.get 1
    i32.const 16
    i32.add
    call 58
    local.set 0
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    local.get 0
  )
  (func (;107;) (type 7) (param i32 i64)
    local.get 0
    local.get 1
    call 144
  )
  (func (;108;) (type 5) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 64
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
    i32.const 63
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 109
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    local.get 1
    i32.const 63
    i32.add
    call 86
    local.set 0
    local.get 1
    i32.const 64
    i32.add
    global.set 0
    local.get 0
  )
  (func (;109;) (type 7) (param i32 i64)
    local.get 0
    i64.const 10
    local.get 1
    call 64
    local.get 0
    i32.const 16
    i32.add
    i64.const 11
    local.get 1
    call 64
  )
  (func (;110;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 111
    local.get 0
    i32.const 31
    i32.add
    local.get 0
    call 112
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;111;) (type 20) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 143
    local.set 2
    local.get 1
    call 73
    local.get 1
    i64.load
    local.set 3
    local.get 0
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;112;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 159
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
  (func (;113;) (type 5) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 237
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=16
    call 114
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;114;) (type 24) (param i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 31
    i32.add
    call 201
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    i32.const 1049312
    call 49
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1049136
      i32.const 15
      i32.const 1049328
      call 308
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 204
    call 142
    local.get 1
    i32.const 31
    i32.add
    call 201
    local.get 1
    i32.const 31
    i32.add
    i32.const 1049120
    local.get 1
    call 54
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;115;) (type 6) (result i64)
    (local i32 i64 i32 i64 i32 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 303
    i32.add
    call 201
    local.get 0
    i32.const 160
    i32.add
    local.get 0
    i32.const 303
    i32.add
    i32.const 1049344
    call 51
    local.get 0
    i64.load offset=168
    local.set 1
    local.get 0
    i32.load offset=160
    local.set 2
    local.get 0
    local.get 0
    i32.const 303
    i32.add
    call 253
    local.tee 3
    i64.store offset=8
    local.get 0
    i32.const 16
    i32.add
    local.set 4
    i64.const 1
    local.set 5
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        local.get 1
        local.get 5
        i64.gt_u
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.const 303
        i32.add
        call 201
        local.get 0
        i64.const 4
        i64.store offset=144
        local.get 0
        local.get 5
        i64.store offset=152
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        i32.const 303
        i32.add
        local.get 0
        i32.const 144
        i32.add
        call 34
        block ;; label = @3
          local.get 0
          i32.load8_u offset=134
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 0
          i32.const 160
          i32.add
          local.get 0
          i32.const 16
          i32.add
          i32.const 128
          call 320
          drop
          local.get 0
          local.get 5
          i64.store offset=288
          local.get 0
          local.get 4
          local.get 3
          local.get 4
          local.get 0
          i32.const 288
          i32.add
          call 59
          local.get 4
          local.get 0
          i32.const 160
          i32.add
          call 58
          call 254
          local.tee 3
          i64.store offset=8
        end
        local.get 5
        i64.const 1
        i64.add
        local.set 5
        br 0 (;@2;)
      end
    end
    local.get 0
    i32.const 304
    i32.add
    global.set 0
    local.get 3
  )
  (func (;116;) (type 27) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 11
    global.set 0
    local.get 11
    local.get 1
    i64.store offset=8
    local.get 11
    local.get 0
    i64.store
    local.get 11
    local.get 2
    i64.store offset=16
    local.get 11
    local.get 3
    i64.store offset=24
    local.get 11
    local.get 4
    i64.store offset=32
    local.get 11
    local.get 5
    i64.store offset=40
    local.get 11
    local.get 6
    i64.store offset=48
    local.get 11
    local.get 7
    i64.store offset=56
    local.get 11
    i32.const 64
    i32.add
    local.get 11
    i32.const 111
    i32.add
    local.get 11
    call 237
    block ;; label = @1
      local.get 11
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=72
      local.set 1
      local.get 11
      i32.const 64
      i32.add
      local.get 11
      i32.const 111
      i32.add
      local.get 11
      i32.const 8
      i32.add
      call 237
      local.get 11
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=72
      local.set 0
      local.get 11
      i32.const 64
      i32.add
      local.get 11
      i32.const 111
      i32.add
      local.get 11
      i32.const 16
      i32.add
      call 237
      local.get 11
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=72
      local.set 2
      local.get 11
      i32.const 111
      i32.add
      local.get 11
      i32.const 24
      i32.add
      call 117
      i32.const 255
      i32.and
      local.tee 12
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 11
      i32.const 64
      i32.add
      local.get 11
      i32.const 111
      i32.add
      local.get 11
      i32.const 32
      i32.add
      call 198
      local.get 11
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=88
      local.set 3
      local.get 11
      i64.load offset=80
      local.set 4
      local.get 11
      i32.const 64
      i32.add
      local.get 11
      i32.const 111
      i32.add
      local.get 11
      i32.const 40
      i32.add
      call 198
      local.get 11
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=88
      local.set 5
      local.get 11
      i64.load offset=80
      local.set 6
      local.get 11
      i32.const 64
      i32.add
      local.get 11
      i32.const 111
      i32.add
      local.get 11
      i32.const 48
      i32.add
      call 52
      local.get 11
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=72
      local.set 7
      local.get 11
      i32.const 64
      i32.add
      local.get 11
      i32.const 111
      i32.add
      local.get 11
      i32.const 56
      i32.add
      call 52
      local.get 11
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 10
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 13
      select
      local.get 13
      i32.const 1
      i32.eq
      select
      local.tee 13
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 2
      local.get 12
      i32.const 1
      i32.and
      local.get 4
      local.get 3
      local.get 6
      local.get 5
      local.get 7
      local.get 11
      i64.load offset=72
      local.get 8
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 9
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 13
      i32.const 1
      i32.and
      call 118
      local.get 11
      i32.const 111
      i32.add
      call 119
      local.set 8
      local.get 11
      i32.const 112
      i32.add
      global.set 0
      local.get 8
      return
    end
    unreachable
  )
  (func (;117;) (type 0) (param i32 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.get 1
    local.get 0
    call 221
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      call 216
      call 213
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 217
      block ;; label = @2
        local.get 2
        i64.load offset=32
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=24
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i32.const 24
        i32.add
        local.get 0
        call 222
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        i32.const 2
        local.set 1
        block ;; label = @3
          block ;; label = @4
            local.get 0
            local.get 2
            i64.load offset=40
            i32.const 1051572
            i32.const 2
            call 242
            call 295
            br_table 0 (;@4;) 1 (;@3;) 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.add
          call 152
          br_if 2 (;@1;)
          i32.const 0
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        call 152
        br_if 1 (;@1;)
        i32.const 1
        local.set 1
        br 1 (;@1;)
      end
      i32.const 2
      local.set 1
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 1
  )
  (func (;118;) (type 28) (param i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i32 i32 i32) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 13
    global.set 0
    local.get 13
    local.get 7
    i64.store offset=24
    local.get 13
    local.get 6
    i64.store offset=16
    local.get 13
    local.get 1
    i64.store offset=8
    local.get 13
    local.get 0
    i64.store
    local.get 13
    call 204
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i64.eqz
                  local.get 5
                  i64.const 0
                  i64.lt_s
                  local.get 5
                  i64.eqz
                  local.tee 14
                  select
                  br_if 0 (;@7;)
                  local.get 6
                  i64.const 0
                  i64.ne
                  local.get 7
                  i64.const 0
                  i64.gt_s
                  local.get 7
                  i64.eqz
                  local.tee 15
                  select
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 9
                  local.get 8
                  i64.le_u
                  br_if 1 (;@6;)
                  local.get 10
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 11
                  i32.const -10001
                  i32.add
                  i32.const -10001
                  i32.le_u
                  br_if 3 (;@4;)
                  block ;; label = @8
                    local.get 3
                    br_if 0 (;@8;)
                    local.get 6
                    local.get 4
                    i64.xor
                    local.get 7
                    local.get 5
                    i64.xor
                    i64.or
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                  end
                  local.get 4
                  i64.const 10000
                  i64.lt_u
                  i32.const 0
                  local.get 14
                  select
                  br_if 5 (;@2;)
                  local.get 6
                  i64.const 10000
                  i64.lt_u
                  i32.const 0
                  local.get 15
                  select
                  br_if 5 (;@2;)
                  call 142
                  local.get 13
                  local.get 13
                  i32.const 223
                  i32.add
                  local.get 13
                  i32.const 8
                  i32.add
                  call 207
                  i64.store offset=192
                  local.get 13
                  local.get 13
                  i32.const 223
                  i32.add
                  call 203
                  i64.store offset=32
                  local.get 13
                  i32.const 192
                  i32.add
                  local.get 13
                  local.get 13
                  i32.const 32
                  i32.add
                  local.get 13
                  i32.const 16
                  i32.add
                  call 60
                  local.get 13
                  i32.const 223
                  i32.add
                  call 201
                  local.get 13
                  i32.const 32
                  i32.add
                  local.get 13
                  i32.const 223
                  i32.add
                  i32.const 1049344
                  call 51
                  local.get 13
                  i64.load offset=40
                  local.set 16
                  local.get 13
                  i32.load offset=32
                  local.set 14
                  call 143
                  local.set 15
                  local.get 13
                  local.get 5
                  i64.store offset=40
                  local.get 13
                  local.get 4
                  i64.store offset=32
                  local.get 13
                  i64.const 0
                  i64.store offset=88
                  local.get 13
                  i64.const 0
                  i64.store offset=80
                  local.get 13
                  local.get 3
                  i32.store8 offset=149
                  local.get 13
                  local.get 2
                  i64.store offset=112
                  local.get 13
                  local.get 1
                  i64.store offset=104
                  local.get 13
                  local.get 0
                  i64.store offset=96
                  local.get 13
                  i64.const 0
                  i64.store offset=48
                  local.get 13
                  i64.const 0
                  i64.store offset=56
                  local.get 13
                  i64.const 0
                  i64.store offset=64
                  local.get 13
                  i64.const 0
                  i64.store offset=72
                  local.get 13
                  local.get 12
                  i32.store8 offset=150
                  local.get 13
                  local.get 11
                  i32.store offset=140
                  local.get 13
                  local.get 10
                  i32.store offset=136
                  local.get 13
                  local.get 9
                  i64.store offset=128
                  local.get 13
                  local.get 8
                  i64.store offset=120
                  local.get 13
                  i32.const 0
                  i32.store8 offset=148
                  local.get 13
                  local.get 15
                  i32.store offset=144
                  local.get 16
                  i64.const 1
                  local.get 14
                  select
                  local.tee 1
                  local.get 13
                  i32.const 32
                  i32.add
                  call 145
                  local.get 13
                  i32.const 104
                  i32.add
                  local.get 6
                  local.get 7
                  call 65
                  block ;; label = @8
                    local.get 3
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 13
                    i32.const 223
                    i32.add
                    call 201
                    local.get 13
                    i64.const 10
                    i64.store offset=160
                    local.get 13
                    local.get 1
                    i64.store offset=168
                    local.get 13
                    i32.const 223
                    i32.add
                    local.get 13
                    i32.const 160
                    i32.add
                    local.get 13
                    i32.const 16
                    i32.add
                    call 47
                    local.get 13
                    i32.const 223
                    i32.add
                    call 201
                    local.get 13
                    local.get 1
                    i64.store offset=200
                    local.get 13
                    i64.const 10
                    i64.store offset=192
                    local.get 13
                    i32.const 223
                    i32.add
                    local.get 13
                    i32.const 192
                    i32.add
                    i32.const 17280
                    i32.const 6307200
                    call 32
                  end
                  local.get 13
                  i32.const 223
                  i32.add
                  call 201
                  local.get 1
                  i64.const -1
                  i64.ne
                  br_if 6 (;@1;)
                  i32.const 1049404
                  call 311
                  unreachable
                end
                i32.const 1049600
                i32.const 49
                i32.const 1049624
                call 304
                unreachable
              end
              i32.const 1049560
              i32.const 47
              i32.const 1049584
              call 304
              unreachable
            end
            i32.const 1049360
            i32.const 51
            i32.const 1049388
            call 304
            unreachable
          end
          i32.const 1049520
          i32.const 45
          i32.const 1049544
          call 304
          unreachable
        end
        i32.const 1049464
        i32.const 79
        i32.const 1049504
        call 304
        unreachable
      end
      i32.const 1049420
      i32.const 57
      i32.const 1049448
      call 304
      unreachable
    end
    local.get 13
    local.get 1
    i64.const 1
    i64.add
    i64.store offset=192
    local.get 13
    i32.const 223
    i32.add
    i32.const 1049344
    local.get 13
    i32.const 192
    i32.add
    call 56
    local.get 13
    local.get 5
    i64.store offset=200
    local.get 13
    local.get 4
    i64.store offset=192
    local.get 13
    local.get 1
    i64.store offset=184
    local.get 13
    i64.const 718988725889294
    i64.store offset=176
    local.get 13
    i32.const 223
    i32.add
    local.get 13
    i32.const 223
    i32.add
    local.get 13
    i32.const 176
    i32.add
    call 147
    local.get 13
    i32.const 192
    i32.add
    local.get 13
    i32.const 223
    i32.add
    call 258
    call 244
    drop
    local.get 13
    i32.const 224
    i32.add
    global.set 0
    local.get 1
  )
  (func (;119;) (type 22) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    call 59
    local.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;120;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 79
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 1
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 16
      i32.add
      call 237
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 0
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 24
      i32.add
      call 198
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      call 121
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;121;) (type 29) (param i64 i64 i64 i64)
    (local i32 i64 i64 i32)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const 271
    i32.add
    call 201
    local.get 4
    i32.const 48
    i32.add
    local.get 4
    i32.const 271
    i32.add
    i32.const 1049120
    call 49
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.load offset=48
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 4
                  i64.load offset=56
                  i64.store offset=40
                  local.get 4
                  i32.const 40
                  i32.add
                  call 204
                  local.get 4
                  i32.const 48
                  i32.add
                  local.get 0
                  call 144
                  local.get 4
                  i32.load8_u offset=164
                  br_if 1 (;@6;)
                  local.get 2
                  i64.eqz
                  local.get 3
                  i64.const 0
                  i64.lt_s
                  local.get 3
                  i64.eqz
                  select
                  br_if 3 (;@4;)
                  call 142
                  local.get 4
                  i32.const 271
                  i32.add
                  call 201
                  local.get 4
                  i32.const 240
                  i32.add
                  local.get 4
                  i32.const 271
                  i32.add
                  i32.const 1049656
                  call 49
                  local.get 4
                  i32.load offset=240
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 4
                  local.get 4
                  i64.load offset=248
                  i64.store offset=184
                  local.get 4
                  i32.const 8
                  i32.add
                  local.get 4
                  i32.const 184
                  i32.add
                  call 148
                  br_if 4 (;@3;)
                  local.get 0
                  local.get 4
                  i32.const 48
                  i32.add
                  i32.const 2
                  call 67
                  local.get 4
                  i32.const 271
                  i32.add
                  call 201
                  local.get 4
                  i64.const 9
                  i64.store offset=224
                  local.get 4
                  local.get 0
                  i64.store offset=232
                  local.get 4
                  i32.const 192
                  i32.add
                  local.get 4
                  i32.const 271
                  i32.add
                  local.get 4
                  i32.const 224
                  i32.add
                  call 37
                  block ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.load offset=192
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 4
                      i64.load offset=200
                      i64.store offset=240
                      local.get 4
                      i32.const 240
                      i32.add
                      local.get 4
                      i32.const 8
                      i32.add
                      call 148
                      i32.eqz
                      br_if 1 (;@8;)
                      i32.const 1049716
                      i32.const 85
                      i32.const 1049760
                      call 304
                      unreachable
                    end
                    local.get 4
                    i32.const 271
                    i32.add
                    call 201
                    local.get 4
                    local.get 0
                    i64.store offset=248
                    local.get 4
                    i64.const 9
                    i64.store offset=240
                    local.get 4
                    i32.const 271
                    i32.add
                    local.get 4
                    i32.const 240
                    i32.add
                    local.get 4
                    i32.const 8
                    i32.add
                    call 43
                    local.get 4
                    i32.const 271
                    i32.add
                    call 201
                    local.get 4
                    local.get 0
                    i64.store offset=248
                    local.get 4
                    i64.const 9
                    i64.store offset=240
                    local.get 4
                    i32.const 271
                    i32.add
                    local.get 4
                    i32.const 240
                    i32.add
                    i32.const 17280
                    i32.const 6307200
                    call 32
                  end
                  block ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.load8_u offset=165
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 4
                      i32.const 208
                      i32.add
                      i64.const 10
                      local.get 0
                      call 64
                      br 1 (;@8;)
                    end
                    local.get 4
                    local.get 4
                    i64.load offset=56
                    i64.store offset=216
                    local.get 4
                    local.get 4
                    i64.load offset=48
                    i64.store offset=208
                  end
                  local.get 4
                  i32.const 240
                  i32.add
                  i64.const 7
                  local.get 0
                  call 64
                  local.get 4
                  i64.load offset=248
                  local.tee 1
                  local.get 3
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 1
                  local.get 1
                  local.get 3
                  i64.add
                  local.get 4
                  i64.load offset=240
                  local.tee 5
                  local.get 2
                  i64.add
                  local.tee 6
                  local.get 5
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  local.tee 5
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 5 (;@2;)
                  local.get 6
                  local.get 4
                  i64.load offset=208
                  i64.gt_u
                  local.get 5
                  local.get 4
                  i64.load offset=216
                  local.tee 1
                  i64.gt_s
                  local.get 5
                  local.get 1
                  i64.eq
                  select
                  i32.eqz
                  br_if 6 (;@1;)
                  i32.const 1049792
                  i32.const 97
                  i32.const 1049840
                  call 304
                  unreachable
                end
                i32.const 1049136
                i32.const 15
                i32.const 1049640
                call 308
                unreachable
              end
              i32.const 1049964
              i32.const 41
              i32.const 1049984
              call 304
              unreachable
            end
            i32.const 1049672
            i32.const 26
            i32.const 1049700
            call 308
            unreachable
          end
          i32.const 1049916
          i32.const 63
          i32.const 1049948
          call 304
          unreachable
        end
        i32.const 1049856
        i32.const 83
        i32.const 1049900
        call 304
        unreachable
      end
      i32.const 1049776
      call 311
      unreachable
    end
    local.get 4
    local.get 4
    i32.const 271
    i32.add
    local.get 4
    i32.const 120
    i32.add
    local.tee 7
    call 207
    i64.store offset=224
    local.get 4
    local.get 4
    i32.const 271
    i32.add
    call 203
    i64.store offset=240
    local.get 4
    i32.const 224
    i32.add
    local.get 4
    i32.const 240
    i32.add
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 16
    i32.add
    call 60
    local.get 7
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
    call 65
    local.get 4
    i32.const 240
    i32.add
    i64.const 7
    local.get 0
    local.get 2
    local.get 3
    call 70
    local.get 4
    local.get 3
    i64.store offset=248
    local.get 4
    local.get 2
    i64.store offset=240
    local.get 4
    local.get 0
    i64.store offset=232
    local.get 4
    i64.const 12072324344078
    i64.store offset=224
    local.get 4
    i32.const 271
    i32.add
    local.get 4
    i32.const 271
    i32.add
    local.get 4
    i32.const 224
    i32.add
    call 147
    local.get 4
    i32.const 240
    i32.add
    local.get 4
    i32.const 271
    i32.add
    call 258
    call 244
    drop
    local.get 4
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;122;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 79
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 1
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 16
      i32.add
      call 198
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=56
      local.set 0
      local.get 3
      i64.load offset=48
      local.set 2
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 24
      i32.add
      call 198
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      local.get 0
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      call 123
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;123;) (type 30) (param i64 i64 i64 i64 i64)
    (local i32 i64 i32 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 4
    i64.store offset=8
    local.get 5
    local.get 3
    i64.store
    local.get 5
    i32.const 223
    i32.add
    call 201
    local.get 5
    i32.const 32
    i32.add
    local.get 5
    i32.const 223
    i32.add
    i32.const 1049120
    call 49
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.load offset=32
                i32.eqz
                br_if 0 (;@6;)
                local.get 5
                local.get 5
                i64.load offset=40
                i64.store offset=24
                local.get 5
                i32.const 24
                i32.add
                call 204
                local.get 5
                i32.const 32
                i32.add
                local.get 0
                call 144
                local.get 5
                i32.load8_u offset=148
                br_if 1 (;@5;)
                local.get 1
                i64.eqz
                local.get 2
                i64.const 0
                i64.lt_s
                local.get 2
                i64.eqz
                select
                br_if 2 (;@4;)
                local.get 3
                i64.eqz
                local.get 4
                i64.const 0
                i64.lt_s
                local.get 4
                i64.eqz
                select
                br_if 2 (;@4;)
                call 142
                local.get 5
                i64.load offset=56
                local.tee 6
                local.get 4
                local.get 2
                local.get 5
                i32.load8_u offset=149
                local.tee 7
                select
                local.tee 8
                i64.xor
                i64.const -1
                i64.xor
                local.get 6
                local.get 6
                local.get 8
                i64.add
                local.get 5
                i64.load offset=48
                local.tee 8
                local.get 3
                local.get 1
                local.get 7
                select
                i64.add
                local.tee 9
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 9
                local.get 5
                i64.load offset=32
                i64.gt_u
                local.get 8
                local.get 5
                i64.load offset=40
                local.tee 6
                i64.gt_s
                local.get 8
                local.get 6
                i64.eq
                select
                br_if 4 (;@2;)
                local.get 0
                local.get 5
                i32.const 32
                i32.add
                i32.const 1
                call 67
                local.get 0
                local.get 5
                i32.const 32
                i32.add
                local.get 1
                local.get 2
                call 69
                local.get 5
                local.get 5
                i32.const 223
                i32.add
                local.get 5
                i32.const 112
                i32.add
                local.tee 7
                call 207
                i64.store offset=160
                local.get 5
                local.get 5
                i32.const 223
                i32.add
                call 203
                i64.store offset=176
                local.get 5
                i32.const 160
                i32.add
                local.get 5
                i32.const 24
                i32.add
                local.get 5
                i32.const 176
                i32.add
                local.get 5
                call 60
                local.get 7
                local.get 3
                local.get 4
                call 65
                local.get 5
                local.get 8
                i64.store offset=56
                local.get 5
                local.get 9
                i64.store offset=48
                local.get 5
                i64.load offset=72
                local.tee 8
                local.get 4
                i64.xor
                i64.const -1
                i64.xor
                local.get 8
                local.get 8
                local.get 4
                i64.add
                local.get 5
                i64.load offset=64
                local.tee 6
                local.get 3
                i64.add
                local.tee 9
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 6
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                br_if 5 (;@1;)
                i32.const 1050032
                call 311
                unreachable
              end
              i32.const 1049136
              i32.const 15
              i32.const 1050000
              call 308
              unreachable
            end
            i32.const 1049964
            i32.const 41
            i32.const 1050148
            call 304
            unreachable
          end
          i32.const 1050100
          i32.const 61
          i32.const 1050132
          call 304
          unreachable
        end
        i32.const 1050016
        call 311
        unreachable
      end
      i32.const 1050048
      i32.const 69
      i32.const 1050084
      call 304
      unreachable
    end
    local.get 5
    local.get 9
    i64.store offset=64
    local.get 5
    local.get 6
    i64.store offset=72
    local.get 5
    i32.const 223
    i32.add
    local.get 0
    local.get 5
    i32.const 32
    i32.add
    call 71
    local.get 0
    local.get 5
    i32.const 32
    i32.add
    call 145
    local.get 5
    local.get 4
    i64.store offset=200
    local.get 5
    local.get 3
    i64.store offset=192
    local.get 5
    local.get 2
    i64.store offset=184
    local.get 5
    local.get 1
    i64.store offset=176
    local.get 5
    local.get 0
    i64.store offset=168
    local.get 5
    i64.const 243855403534
    i64.store offset=160
    local.get 5
    i32.const 223
    i32.add
    local.get 5
    i32.const 223
    i32.add
    local.get 5
    i32.const 160
    i32.add
    call 147
    local.get 5
    i32.const 223
    i32.add
    local.get 5
    i32.const 176
    i32.add
    call 149
    call 244
    drop
    local.get 5
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;124;) (type 5) (param i64) (result i64)
    (local i32)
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
    local.get 1
    i32.const 79
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 125
    local.get 1
    i32.const 79
    i32.add
    local.get 1
    i32.const 16
    i32.add
    call 126
    local.set 0
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 0
  )
  (func (;125;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 7
    local.get 1
    call 64
    local.get 0
    i32.const 16
    i32.add
    i64.const 8
    local.get 1
    call 64
    local.get 2
    i32.const 47
    i32.add
    call 201
    local.get 2
    i64.const 9
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    i32.const 24
    i32.add
    local.get 2
    i32.const 47
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 37
    local.get 2
    i64.load offset=24
    local.set 1
    local.get 0
    local.get 2
    i64.load offset=32
    i64.store offset=40
    local.get 0
    local.get 1
    i64.store offset=32
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;126;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 161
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
  (func (;127;) (type 5) (param i64) (result i64)
    (local i32)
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
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 237
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 128
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 81
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;128;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    call 66
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;129;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 130
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 31
    i32.add
    call 131
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;130;) (type 20) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 15
    i32.add
    call 201
    local.get 0
    local.get 1
    i32.const 15
    i32.add
    i32.const 1049656
    call 49
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;131;) (type 23) (param i64 i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 2
    local.get 3
    call 151
    local.set 1
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;132;) (type 5) (param i64) (result i64)
    (local i32)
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
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 133
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 81
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;133;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i32 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 144
    local.get 2
    i32.const 64
    i32.add
    local.tee 3
    call 204
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.load8_u offset=116
                    i32.const 1
                    i32.gt_u
                    br_if 0 (;@8;)
                    call 142
                    local.get 2
                    i32.const 224
                    i32.add
                    local.get 1
                    call 63
                    local.get 2
                    i64.load offset=224
                    local.set 4
                    local.get 2
                    i64.load offset=232
                    local.set 5
                    local.get 2
                    i32.const 224
                    i32.add
                    local.get 1
                    call 72
                    local.get 5
                    local.get 2
                    i64.load offset=232
                    local.tee 6
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 5
                    local.get 5
                    local.get 6
                    i64.add
                    local.get 4
                    local.get 2
                    i64.load offset=224
                    i64.add
                    local.tee 6
                    local.get 4
                    i64.lt_u
                    i64.extend_i32_u
                    i64.add
                    local.tee 4
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 1 (;@7;)
                    local.get 2
                    i64.load offset=40
                    local.tee 7
                    local.get 4
                    i64.xor
                    local.get 7
                    local.get 7
                    local.get 4
                    i64.sub
                    local.get 2
                    i64.load offset=32
                    local.tee 4
                    local.get 6
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 5
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 2 (;@6;)
                    local.get 4
                    local.get 6
                    i64.sub
                    local.tee 4
                    i64.eqz
                    local.get 5
                    i64.const 0
                    i64.lt_s
                    local.get 5
                    i64.eqz
                    select
                    br_if 3 (;@5;)
                    local.get 2
                    i32.const 224
                    i32.add
                    local.get 2
                    call 62
                    local.get 2
                    i64.load offset=224
                    local.set 8
                    local.get 2
                    i64.load offset=232
                    local.set 6
                    local.get 2
                    i32.const 224
                    i32.add
                    local.get 1
                    call 72
                    local.get 6
                    local.get 2
                    i64.load offset=232
                    local.tee 7
                    i64.xor
                    local.get 6
                    local.get 6
                    local.get 7
                    i64.sub
                    local.get 8
                    local.get 2
                    i64.load offset=224
                    local.tee 9
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 7
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 4 (;@4;)
                    local.get 2
                    local.get 7
                    i64.const 0
                    local.get 7
                    i64.const 0
                    i64.gt_s
                    select
                    local.tee 6
                    local.get 5
                    i64.const 0
                    local.get 8
                    local.get 9
                    i64.sub
                    local.get 7
                    i64.const 0
                    i64.lt_s
                    select
                    local.tee 7
                    local.get 4
                    i64.lt_u
                    local.get 6
                    local.get 5
                    i64.lt_u
                    local.get 6
                    local.get 5
                    i64.eq
                    select
                    local.tee 10
                    select
                    local.tee 8
                    i64.store offset=136
                    local.get 2
                    local.get 7
                    local.get 4
                    local.get 10
                    select
                    local.tee 6
                    i64.store offset=128
                    local.get 2
                    i32.const 152
                    i32.add
                    call 73
                    block ;; label = @9
                      local.get 2
                      i64.load offset=152
                      local.tee 11
                      i64.eqz
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 2
                      i64.const 0
                      i64.store offset=136
                      local.get 2
                      i64.const 0
                      i64.store offset=128
                      i64.const 0
                      local.set 6
                      i64.const 0
                      local.set 8
                    end
                    local.get 0
                    local.get 4
                    local.get 6
                    i64.sub
                    local.tee 9
                    i64.store
                    local.get 0
                    local.get 5
                    local.get 8
                    i64.sub
                    local.get 4
                    local.get 6
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 7
                    i64.store offset=8
                    local.get 2
                    local.get 2
                    i32.const 271
                    i32.add
                    call 203
                    i64.store offset=168
                    block ;; label = @9
                      local.get 6
                      local.get 8
                      i64.or
                      i64.eqz
                      br_if 0 (;@9;)
                      local.get 2
                      local.get 2
                      i32.const 271
                      i32.add
                      local.get 2
                      i32.const 80
                      i32.add
                      call 207
                      i64.store offset=208
                      local.get 11
                      i32.wrap_i64
                      i32.eqz
                      br_if 6 (;@3;)
                      local.get 2
                      local.get 2
                      i64.load offset=160
                      i64.store offset=224
                      local.get 2
                      i32.const 208
                      i32.add
                      local.get 2
                      i32.const 168
                      i32.add
                      local.get 2
                      i32.const 224
                      i32.add
                      local.get 2
                      i32.const 128
                      i32.add
                      call 60
                      local.get 2
                      i32.const 224
                      i32.add
                      i64.const 17
                      local.get 1
                      local.get 6
                      local.get 8
                      call 70
                    end
                    local.get 9
                    i64.const 0
                    i64.ne
                    local.get 7
                    i64.const 0
                    i64.gt_s
                    local.get 7
                    i64.eqz
                    select
                    br_if 6 (;@2;)
                    br 7 (;@1;)
                  end
                  i32.const 1049964
                  i32.const 41
                  i32.const 1050316
                  call 304
                  unreachable
                end
                i32.const 1050164
                call 311
                unreachable
              end
              i32.const 1050180
              call 314
              unreachable
            end
            i32.const 1050276
            i32.const 45
            i32.const 1050300
            call 304
            unreachable
          end
          i32.const 1050196
          call 314
          unreachable
        end
        i32.const 1050212
        i32.const 29
        i32.const 1050244
        call 308
        unreachable
      end
      local.get 2
      local.get 2
      i32.const 271
      i32.add
      local.get 2
      i32.const 80
      i32.add
      call 207
      i64.store offset=224
      local.get 2
      i32.const 224
      i32.add
      local.get 2
      i32.const 168
      i32.add
      local.get 3
      local.get 0
      call 60
    end
    local.get 2
    i32.const 224
    i32.add
    local.get 1
    call 63
    block ;; label = @1
      local.get 2
      i64.load offset=232
      local.tee 11
      local.get 7
      i64.xor
      i64.const -1
      i64.xor
      local.get 11
      local.get 11
      local.get 7
      i64.add
      local.get 2
      i64.load offset=224
      local.tee 12
      local.get 9
      i64.add
      local.tee 13
      local.get 12
      i64.lt_u
      i64.extend_i32_u
      i64.add
      local.tee 12
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1050260
      call 311
      unreachable
    end
    local.get 2
    local.get 13
    i64.store offset=176
    local.get 2
    local.get 12
    i64.store offset=184
    local.get 2
    i32.const 271
    i32.add
    call 201
    local.get 2
    i64.const 12
    i64.store offset=192
    local.get 2
    local.get 1
    i64.store offset=200
    local.get 2
    i32.const 271
    i32.add
    local.get 2
    i32.const 192
    i32.add
    local.get 2
    i32.const 176
    i32.add
    call 47
    local.get 2
    i32.const 271
    i32.add
    call 201
    local.get 2
    local.get 1
    i64.store offset=232
    local.get 2
    i64.const 12
    i64.store offset=224
    local.get 2
    i32.const 271
    i32.add
    local.get 2
    i32.const 224
    i32.add
    i32.const 17280
    i32.const 6307200
    call 32
    local.get 2
    i32.const 80
    i32.add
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
    call 65
    local.get 2
    local.get 8
    i64.store offset=248
    local.get 2
    local.get 6
    i64.store offset=240
    local.get 2
    local.get 7
    i64.store offset=232
    local.get 2
    local.get 9
    i64.store offset=224
    local.get 2
    local.get 1
    i64.store offset=216
    local.get 2
    i64.const 943071318094094
    i64.store offset=208
    local.get 2
    i32.const 271
    i32.add
    local.get 2
    i32.const 271
    i32.add
    local.get 2
    i32.const 208
    i32.add
    call 147
    local.get 2
    i32.const 271
    i32.add
    local.get 2
    i32.const 224
    i32.add
    call 149
    call 244
    drop
    local.get 2
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;134;) (type 5) (param i64) (result i64)
    (local i32)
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
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 135
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 81
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;135;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 144
    local.get 2
    i32.const 64
    i32.add
    local.tee 3
    call 204
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load8_u offset=116
                i32.const 2
                i32.ne
                br_if 0 (;@6;)
                local.get 2
                i32.const 207
                i32.add
                call 201
                local.get 2
                i64.const 13
                i64.store offset=128
                local.get 2
                local.get 1
                i64.store offset=136
                local.get 2
                i32.const 207
                i32.add
                local.get 2
                i32.const 128
                i32.add
                call 40
                br_if 1 (;@5;)
                call 142
                local.get 2
                i32.const 176
                i32.add
                i64.const 7
                local.get 1
                call 64
                local.get 2
                i64.load offset=184
                local.set 4
                local.get 2
                i64.load offset=176
                local.set 5
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i32.load8_u offset=117
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 2
                      i32.const 176
                      i32.add
                      i64.const 10
                      local.get 1
                      call 64
                      local.get 2
                      i64.load offset=184
                      local.set 6
                      local.get 2
                      i64.load offset=176
                      local.set 7
                      local.get 1
                      call 68
                      i32.const 1
                      i32.ne
                      br_if 2 (;@7;)
                      local.get 2
                      i32.const 176
                      i32.add
                      i64.const 11
                      local.get 1
                      call 64
                      local.get 6
                      local.get 2
                      i64.load offset=184
                      local.tee 4
                      i64.xor
                      local.get 6
                      local.get 6
                      local.get 4
                      i64.sub
                      local.get 7
                      local.get 2
                      i64.load offset=176
                      local.tee 5
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 4
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 1 (;@8;)
                      local.get 7
                      local.get 5
                      i64.sub
                      local.set 5
                      br 6 (;@3;)
                    end
                    local.get 2
                    i64.load offset=8
                    local.tee 6
                    local.get 4
                    i64.xor
                    local.get 6
                    local.get 6
                    local.get 4
                    i64.sub
                    local.get 2
                    i64.load
                    local.tee 7
                    local.get 5
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 4
                    i64.xor
                    i64.and
                    i64.const -1
                    i64.le_s
                    br_if 4 (;@4;)
                    local.get 7
                    local.get 5
                    i64.sub
                    local.set 5
                    br 5 (;@3;)
                  end
                  i32.const 1050348
                  call 314
                  unreachable
                end
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i64.const 0
                      i64.ne
                      local.get 4
                      i64.const 0
                      i64.gt_s
                      local.get 4
                      i64.eqz
                      select
                      br_if 0 (;@9;)
                      local.get 2
                      i32.const 207
                      i32.add
                      call 201
                      local.get 2
                      local.get 1
                      i64.store offset=184
                      local.get 2
                      i64.const 10
                      i64.store offset=176
                      local.get 2
                      i32.const 207
                      i32.add
                      local.get 2
                      i32.const 176
                      i32.add
                      call 40
                      br_if 1 (;@8;)
                      i64.const 0
                      local.set 5
                      local.get 2
                      i64.const 0
                      i64.store offset=152
                      local.get 2
                      i64.const 0
                      i64.store offset=144
                      local.get 2
                      i32.const 72
                      i32.add
                      local.set 8
                      i64.const 0
                      local.set 4
                      br 7 (;@2;)
                    end
                    local.get 6
                    local.get 4
                    i64.xor
                    local.get 6
                    local.get 6
                    local.get 4
                    i64.sub
                    local.get 7
                    local.get 5
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 4
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 1 (;@7;)
                    local.get 7
                    local.get 5
                    i64.sub
                    local.set 5
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 176
                  i32.add
                  i64.const 11
                  local.get 1
                  call 64
                  block ;; label = @8
                    local.get 6
                    local.get 2
                    i64.load offset=184
                    local.tee 4
                    i64.xor
                    local.get 6
                    local.get 6
                    local.get 4
                    i64.sub
                    local.get 7
                    local.get 2
                    i64.load offset=176
                    local.tee 5
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 4
                    i64.xor
                    i64.and
                    i64.const -1
                    i64.le_s
                    br_if 0 (;@8;)
                    local.get 7
                    local.get 5
                    i64.sub
                    local.set 5
                    br 5 (;@3;)
                  end
                  i32.const 1050364
                  call 314
                  unreachable
                end
                i32.const 1050380
                call 314
                unreachable
              end
              i32.const 1050460
              i32.const 43
              i32.const 1050484
              call 304
              unreachable
            end
            i32.const 1050412
            i32.const 61
            i32.const 1050444
            call 304
            unreachable
          end
          i32.const 1050332
          call 314
          unreachable
        end
        local.get 2
        local.get 5
        i64.store offset=144
        local.get 2
        local.get 4
        i64.store offset=152
        local.get 5
        local.get 4
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 72
        i32.add
        local.set 8
      end
      local.get 8
      i64.const 0
      local.get 5
      i64.sub
      i64.const 0
      local.get 4
      local.get 5
      i64.const 0
      i64.ne
      local.tee 9
      i64.extend_i32_u
      i64.add
      i64.sub
      call 65
      local.get 2
      i32.const 207
      i32.add
      call 201
      local.get 2
      local.get 1
      i64.store offset=184
      local.get 2
      i64.const 13
      i64.store offset=176
      local.get 2
      i32.const 207
      i32.add
      local.get 2
      i32.const 176
      i32.add
      local.get 2
      i32.const 144
      i32.add
      call 47
      local.get 2
      i32.const 207
      i32.add
      call 201
      local.get 2
      local.get 1
      i64.store offset=184
      local.get 2
      i64.const 13
      i64.store offset=176
      local.get 2
      i32.const 207
      i32.add
      local.get 2
      i32.const 176
      i32.add
      i32.const 17280
      i32.const 6307200
      call 32
      block ;; label = @2
        local.get 9
        local.get 4
        i64.const 0
        i64.gt_s
        local.get 4
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i32.const 207
        i32.add
        local.get 8
        call 207
        i64.store offset=160
        local.get 2
        local.get 2
        i32.const 207
        i32.add
        call 203
        i64.store offset=176
        local.get 2
        i32.const 160
        i32.add
        local.get 2
        i32.const 176
        i32.add
        local.get 3
        local.get 2
        i32.const 144
        i32.add
        call 60
      end
      local.get 2
      local.get 5
      i64.store offset=176
      local.get 2
      local.get 4
      i64.store offset=184
      local.get 2
      local.get 1
      i64.store offset=168
      local.get 2
      i64.const 62677018705832206
      i64.store offset=160
      local.get 2
      i32.const 207
      i32.add
      local.get 2
      i32.const 207
      i32.add
      local.get 2
      i32.const 160
      i32.add
      call 147
      local.get 2
      i32.const 176
      i32.add
      local.get 2
      i32.const 207
      i32.add
      call 258
      call 244
      drop
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 2
      i32.const 208
      i32.add
      global.set 0
      return
    end
    i32.const 1050396
    call 313
    unreachable
  )
  (func (;136;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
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
    i32.const 31
    i32.add
    local.get 2
    call 52
    block ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 137
      local.set 1
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;137;) (type 22) (param i64 i32) (result i64)
    (local i32 i64 i32 i64 i32 i32)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 303
    i32.add
    call 201
    local.get 2
    i32.const 160
    i32.add
    local.get 2
    i32.const 303
    i32.add
    i32.const 1049344
    call 51
    local.get 2
    i64.load offset=168
    local.set 3
    local.get 2
    i32.load offset=160
    local.set 4
    local.get 2
    local.get 2
    i32.const 303
    i32.add
    call 253
    local.tee 5
    i64.store offset=8
    block ;; label = @1
      local.get 0
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i32.const 100
      local.get 1
      i32.const 100
      i32.lt_u
      select
      local.set 6
      local.get 0
      i64.const 1
      i64.add
      local.set 0
      local.get 2
      i32.const 16
      i32.add
      local.set 7
      i32.const 0
      local.set 1
      loop ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            local.get 3
            local.get 0
            i64.gt_u
            i32.and
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            local.get 6
            i32.ge_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 303
            i32.add
            call 201
            local.get 2
            i64.const 4
            i64.store offset=144
            local.get 2
            local.get 0
            i64.store offset=152
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i32.const 303
            i32.add
            local.get 2
            i32.const 144
            i32.add
            call 34
            local.get 2
            i32.load8_u offset=134
            i32.const 2
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i32.const 16
            i32.add
            i32.const 128
            call 320
            drop
            local.get 2
            local.get 0
            i64.store offset=288
            local.get 2
            local.get 7
            local.get 5
            local.get 7
            local.get 2
            i32.const 288
            i32.add
            call 59
            local.get 7
            local.get 2
            i32.const 160
            i32.add
            call 58
            call 254
            local.tee 5
            i64.store offset=8
            local.get 1
            i32.const 1
            i32.add
            local.set 1
            br 1 (;@3;)
          end
          local.get 2
          i32.const 304
          i32.add
          global.set 0
          local.get 5
          return
        end
        local.get 0
        i64.const 1
        i64.add
        local.set 0
        br 0 (;@2;)
      end
    end
    i32.const 1050500
    call 311
    unreachable
  )
  (func (;138;) (type 5) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 237
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=16
    call 139
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;139;) (type 24) (param i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 47
    i32.add
    call 201
    local.get 1
    i32.const 24
    i32.add
    local.get 1
    i32.const 47
    i32.add
    i32.const 1049312
    call 49
    block ;; label = @1
      local.get 1
      i32.load offset=24
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=32
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      call 204
      local.get 1
      i32.const 47
      i32.add
      call 201
      local.get 1
      i32.const 24
      i32.add
      local.get 1
      i32.const 47
      i32.add
      i32.const 1049656
      call 49
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=24
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=32
          i64.store offset=16
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          call 148
          i32.eqz
          br_if 1 (;@2;)
          i32.const 1050532
          i32.const 61
          i32.const 1050564
          call 304
          unreachable
        end
        call 142
        local.get 1
        i32.const 47
        i32.add
        call 201
        local.get 1
        i32.const 47
        i32.add
        i32.const 1049656
        local.get 1
        call 54
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1049136
    i32.const 15
    i32.const 1050516
    call 308
    unreachable
  )
  (func (;140;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 79
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 52
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 1
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 16
      i32.add
      call 198
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=56
      local.set 0
      local.get 3
      i64.load offset=48
      local.set 2
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 79
      i32.add
      local.get 3
      i32.const 24
      i32.add
      call 198
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      local.get 0
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      call 141
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;141;) (type 30) (param i64 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 223
    i32.add
    call 201
    local.get 5
    i32.const 16
    i32.add
    local.get 5
    i32.const 223
    i32.add
    i32.const 1049120
    call 49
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
                        local.get 5
                        i32.load offset=16
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 5
                        local.get 5
                        i64.load offset=24
                        i64.store offset=8
                        local.get 5
                        i32.const 8
                        i32.add
                        call 204
                        local.get 5
                        i32.const 16
                        i32.add
                        local.get 0
                        call 144
                        local.get 5
                        i32.load8_u offset=132
                        br_if 1 (;@9;)
                        local.get 1
                        i64.eqz
                        local.get 2
                        i64.const 0
                        i64.lt_s
                        local.get 2
                        i64.eqz
                        select
                        br_if 2 (;@8;)
                        local.get 3
                        i64.eqz
                        local.get 4
                        i64.const 0
                        i64.lt_s
                        local.get 4
                        i64.eqz
                        select
                        br_if 2 (;@8;)
                        call 142
                        local.get 5
                        i32.const 176
                        i32.add
                        i64.const 7
                        local.get 0
                        call 64
                        local.get 5
                        i64.load offset=184
                        local.set 6
                        local.get 5
                        i64.load offset=176
                        local.set 7
                        local.get 5
                        i32.const 176
                        i32.add
                        i64.const 8
                        local.get 0
                        call 64
                        local.get 5
                        i64.load offset=184
                        local.tee 8
                        local.get 2
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 8
                        local.get 8
                        local.get 2
                        i64.add
                        local.get 5
                        i64.load offset=176
                        local.tee 9
                        local.get 1
                        i64.add
                        local.tee 10
                        local.get 9
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 9
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 3 (;@7;)
                        local.get 10
                        local.get 7
                        i64.gt_u
                        local.get 9
                        local.get 6
                        i64.gt_s
                        local.get 9
                        local.get 6
                        i64.eq
                        select
                        br_if 4 (;@6;)
                        local.get 5
                        local.get 5
                        i32.const 223
                        i32.add
                        local.get 5
                        i32.const 96
                        i32.add
                        local.tee 11
                        call 207
                        i64.store offset=152
                        local.get 5
                        local.get 5
                        i32.const 223
                        i32.add
                        call 203
                        i64.store offset=160
                        local.get 5
                        i32.const 176
                        i32.add
                        local.get 5
                        i32.const 152
                        i32.add
                        local.get 5
                        i32.const 160
                        i32.add
                        call 211
                        local.get 5
                        i64.load offset=184
                        local.set 6
                        local.get 5
                        i64.load offset=176
                        local.set 7
                        local.get 5
                        i32.const 176
                        i32.add
                        local.get 11
                        call 66
                        local.get 5
                        i64.load offset=184
                        local.tee 8
                        local.get 4
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 8
                        local.get 8
                        local.get 4
                        i64.add
                        local.get 5
                        i64.load offset=176
                        local.tee 9
                        local.get 3
                        i64.add
                        local.tee 10
                        local.get 9
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 9
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 5 (;@5;)
                        local.get 7
                        local.get 10
                        i64.lt_u
                        local.get 6
                        local.get 9
                        i64.lt_s
                        local.get 6
                        local.get 9
                        i64.eq
                        select
                        br_if 6 (;@4;)
                        local.get 5
                        i64.load offset=40
                        local.tee 6
                        local.get 4
                        local.get 2
                        local.get 5
                        i32.load8_u offset=133
                        local.tee 12
                        select
                        local.tee 8
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 6
                        local.get 6
                        local.get 8
                        i64.add
                        local.get 5
                        i64.load offset=32
                        local.tee 8
                        local.get 3
                        local.get 1
                        local.get 12
                        select
                        i64.add
                        local.tee 9
                        local.get 8
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 8
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 9
                        local.get 5
                        i64.load offset=16
                        i64.gt_u
                        local.get 8
                        local.get 5
                        i64.load offset=24
                        local.tee 6
                        i64.gt_s
                        local.get 8
                        local.get 6
                        i64.eq
                        select
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 5
                        i32.const 16
                        i32.add
                        i32.const 2
                        call 67
                        local.get 0
                        local.get 5
                        i32.const 16
                        i32.add
                        local.get 1
                        local.get 2
                        call 69
                        local.get 11
                        local.get 3
                        local.get 4
                        call 65
                        local.get 5
                        i32.const 176
                        i32.add
                        i64.const 8
                        local.get 0
                        local.get 1
                        local.get 2
                        call 70
                        local.get 5
                        local.get 8
                        i64.store offset=40
                        local.get 5
                        local.get 9
                        i64.store offset=32
                        local.get 5
                        i64.load offset=56
                        local.tee 8
                        local.get 4
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 8
                        local.get 8
                        local.get 4
                        i64.add
                        local.get 5
                        i64.load offset=48
                        local.tee 6
                        local.get 3
                        i64.add
                        local.tee 9
                        local.get 6
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 6
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.ge_s
                        br_if 9 (;@1;)
                        i32.const 1050644
                        call 311
                        unreachable
                      end
                      i32.const 1049136
                      i32.const 15
                      i32.const 1050580
                      call 308
                      unreachable
                    end
                    i32.const 1049964
                    i32.const 41
                    i32.const 1050804
                    call 304
                    unreachable
                  end
                  i32.const 1050100
                  i32.const 61
                  i32.const 1050788
                  call 304
                  unreachable
                end
                i32.const 1050596
                call 311
                unreachable
              end
              i32.const 1050740
              i32.const 59
              i32.const 1050772
              call 304
              unreachable
            end
            i32.const 1050612
            call 311
            unreachable
          end
          i32.const 1050676
          i32.const 95
          i32.const 1050724
          call 304
          unreachable
        end
        i32.const 1050628
        call 311
        unreachable
      end
      i32.const 1050048
      i32.const 69
      i32.const 1050660
      call 304
      unreachable
    end
    local.get 5
    local.get 9
    i64.store offset=48
    local.get 5
    local.get 6
    i64.store offset=56
    local.get 5
    i32.const 223
    i32.add
    local.get 0
    local.get 5
    i32.const 16
    i32.add
    call 71
    local.get 0
    local.get 5
    i32.const 16
    i32.add
    call 145
    local.get 5
    local.get 4
    i64.store offset=200
    local.get 5
    local.get 3
    i64.store offset=192
    local.get 5
    local.get 2
    i64.store offset=184
    local.get 5
    local.get 1
    i64.store offset=176
    local.get 5
    local.get 0
    i64.store offset=168
    local.get 5
    i64.const 11238971681294
    i64.store offset=160
    local.get 5
    i32.const 223
    i32.add
    local.get 5
    i32.const 223
    i32.add
    local.get 5
    i32.const 160
    i32.add
    call 147
    local.get 5
    i32.const 223
    i32.add
    local.get 5
    i32.const 176
    i32.add
    call 149
    call 244
    drop
    local.get 5
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;142;) (type 31)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 15
    i32.add
    call 201
    local.get 0
    i32.const 15
    i32.add
    i32.const 518400
    i32.const 535680
    call 202
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;143;) (type 26) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 15
    i32.add
    call 201
    local.get 0
    local.get 0
    i32.const 15
    i32.add
    i32.const 1049168
    call 50
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i32.load offset=4
    local.set 2
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 10
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;144;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 159
    i32.add
    call 201
    local.get 2
    i64.const 4
    i64.store offset=136
    local.get 2
    local.get 1
    i64.store offset=144
    local.get 2
    local.get 2
    i32.const 159
    i32.add
    local.get 2
    i32.const 136
    i32.add
    call 34
    block ;; label = @1
      local.get 2
      i32.load8_u offset=118
      i32.const 2
      i32.ne
      br_if 0 (;@1;)
      i32.const 1049216
      i32.const 15
      i32.const 1049232
      call 308
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 128
    call 320
    drop
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;145;) (type 32) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 47
    i32.add
    call 201
    local.get 2
    i64.const 4
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i32.const 47
    i32.add
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 41
    local.get 2
    i32.const 47
    i32.add
    call 201
    local.get 2
    local.get 0
    i64.store offset=32
    local.get 2
    i64.const 4
    i64.store offset=24
    local.get 2
    i32.const 47
    i32.add
    local.get 2
    i32.const 24
    i32.add
    i32.const 17280
    i32.const 6307200
    call 32
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;146;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 252
    call 295
    i32.store offset=12
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 153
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
  (func (;148;) (type 0) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 228
    i32.const 1
    i32.xor
  )
  (func (;149;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 160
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
  (func (;150;) (type 13) (param i32 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        local.tee 3
        local.get 1
        i32.load offset=12
        i32.lt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i32.const 8
      i32.add
      local.tee 4
      local.get 1
      i64.load
      local.tee 5
      local.get 3
      call 294
      local.tee 6
      call 245
      i64.store
      local.get 4
      local.get 5
      local.get 6
      call 246
      local.set 5
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 16
      i32.add
      local.get 4
      local.get 2
      call 237
      block ;; label = @2
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=24
      local.set 5
      local.get 2
      i32.const 32
      i32.add
      local.get 4
      local.get 2
      i32.const 8
      i32.add
      call 198
      block ;; label = @2
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=56
      i64.store offset=40
      local.get 0
      local.get 2
      i64.load offset=48
      i64.store offset=32
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 5
      i64.store offset=16
    end
    local.get 2
    i32.const 64
    i32.add
    global.set 0
  )
  (func (;151;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 154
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
  (func (;152;) (type 33) (param i32) (result i32)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.load offset=12
      local.tee 1
      local.get 0
      i32.load offset=8
      local.tee 0
      i32.lt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i32.sub
      return
    end
    i32.const 1051908
    call 314
    unreachable
  )
  (func (;153;) (type 10) (param i32 i32 i32)
    (local i32 i64 i32 i32 i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    local.get 2
    call 158
    local.set 4
    local.get 3
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    call 59
    i64.store offset=16
    local.get 3
    local.get 4
    i64.store offset=8
    i32.const 0
    local.set 2
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.const 16
        i32.eq
        br_if 1 (;@1;)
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
        br 0 (;@2;)
      end
    end
    local.get 3
    i32.const 40
    i32.add
    local.get 3
    i32.const 24
    i32.add
    local.get 3
    i32.const 24
    i32.add
    i32.const 16
    i32.add
    local.get 3
    i32.const 8
    i32.add
    local.get 3
    i32.const 8
    i32.add
    i32.const 16
    i32.add
    call 236
    i32.const 0
    local.get 3
    i32.load offset=60
    local.tee 2
    local.get 3
    i32.load offset=56
    local.tee 5
    i32.sub
    local.tee 6
    local.get 6
    local.get 2
    i32.gt_u
    select
    local.set 6
    local.get 5
    i32.const 3
    i32.shl
    local.set 2
    local.get 3
    i32.load offset=48
    local.set 5
    local.get 3
    i32.load offset=40
    local.set 7
    block ;; label = @1
      loop ;; label = @2
        local.get 6
        i32.eqz
        br_if 1 (;@1;)
        local.get 7
        local.get 2
        i32.add
        local.get 5
        local.get 2
        i32.add
        local.get 1
        call 256
        i64.store
        local.get 6
        i32.const -1
        i32.add
        local.set 6
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 0 (;@2;)
      end
    end
    local.get 1
    local.get 3
    i32.const 24
    i32.add
    i32.const 2
    call 239
    local.set 4
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 64
    i32.add
    global.set 0
  )
  (func (;154;) (type 10) (param i32 i32 i32)
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i32.const 8
      i32.add
      local.get 1
      call 219
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;155;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    local.get 1
    call 220
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        local.get 3
        i64.load offset=8
        i64.store
        i64.const 0
        local.set 4
        local.get 1
        local.get 3
        i32.const 1
        call 239
        local.set 5
        br 1 (;@1;)
      end
      i64.const 1
      local.set 4
      call 299
      local.set 5
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;156;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.get 2
    i32.const 80
    i32.add
    local.get 1
    call 219
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 96
      i32.add
      call 157
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 6
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 112
      i32.add
      call 233
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 7
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 48
      i32.add
      call 215
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 8
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 108
      i32.add
      call 233
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 9
      local.get 3
      i32.const 8
      i32.add
      local.get 2
      i32.const 64
      i32.add
      local.get 1
      call 219
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 10
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 118
      i32.add
      call 232
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 11
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 32
      i32.add
      call 215
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 12
      local.get 3
      i32.const 8
      i32.add
      local.get 2
      i32.const 72
      i32.add
      local.get 1
      call 219
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 13
      local.get 3
      i32.const 8
      i32.add
      local.get 2
      i32.const 117
      i32.add
      local.get 1
      call 162
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 14
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 104
      i32.add
      call 233
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 15
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 88
      i32.add
      call 157
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 16
      local.get 3
      i32.const 8
      i32.add
      local.get 2
      i32.const 116
      i32.add
      local.get 1
      call 163
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 17
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      call 215
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 18
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 16
      i32.add
      call 215
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=16
      i64.store offset=120
      local.get 3
      local.get 18
      i64.store offset=112
      local.get 3
      local.get 17
      i64.store offset=104
      local.get 3
      local.get 16
      i64.store offset=96
      local.get 3
      local.get 15
      i64.store offset=88
      local.get 3
      local.get 14
      i64.store offset=80
      local.get 3
      local.get 13
      i64.store offset=72
      local.get 3
      local.get 12
      i64.store offset=64
      local.get 3
      local.get 11
      i64.store offset=56
      local.get 3
      local.get 10
      i64.store offset=48
      local.get 3
      local.get 9
      i64.store offset=40
      local.get 3
      local.get 8
      i64.store offset=32
      local.get 3
      local.get 7
      i64.store offset=24
      local.get 3
      local.get 6
      i64.store offset=16
      local.get 3
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 1
      i32.const 1051788
      i32.const 15
      local.get 3
      i32.const 8
      i32.add
      i32.const 15
      call 240
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;157;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 214
    local.get 3
    i64.load offset=8
    local.set 4
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;158;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 235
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
  (func (;159;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 233
    i64.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 4
        local.get 3
        local.get 1
        local.get 2
        i32.const 8
        i32.add
        call 154
        block ;; label = @3
          local.get 3
          i64.load
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          i64.const 1
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        local.get 3
        i64.load offset=8
        i64.store offset=8
        local.get 3
        local.get 4
        i64.store
        i64.const 0
        local.set 4
        local.get 1
        local.get 3
        i32.const 2
        call 239
        local.set 5
        br 1 (;@1;)
      end
      call 299
      local.set 5
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;160;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 215
    local.get 3
    i64.load offset=8
    local.set 4
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      local.get 2
      i32.const 16
      i32.add
      call 215
      local.get 3
      i64.load offset=8
      local.set 6
      block ;; label = @2
        local.get 3
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 6
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      local.get 6
      i64.store offset=8
      local.get 3
      local.get 4
      i64.store
      i64.const 0
      local.set 5
      local.get 1
      local.get 3
      i32.const 2
      call 239
      local.set 4
    end
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;161;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.get 1
    local.get 2
    call 215
    local.get 3
    i64.load offset=16
    local.set 4
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 3
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 16
      i32.add
      call 215
      local.get 3
      i64.load offset=16
      local.set 6
      block ;; label = @2
        local.get 3
        i32.load offset=8
        i32.eqz
        br_if 0 (;@2;)
        local.get 6
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 2
      i32.const 32
      i32.add
      call 154
      i64.const 1
      local.set 5
      block ;; label = @2
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        call 299
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      local.get 3
      i64.load offset=16
      i64.store offset=24
      local.get 3
      local.get 6
      i64.store offset=16
      local.get 3
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 5
      local.get 1
      local.get 3
      i32.const 8
      i32.add
      i32.const 3
      call 239
      local.set 4
    end
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;162;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load8_u
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 16
          i32.add
          local.get 2
          i32.const 1051548
          call 225
          local.get 3
          i32.load offset=16
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        i32.const 1051536
        call 225
        i64.const 1
        local.set 4
        block ;; label = @3
          local.get 3
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 3
        local.get 3
        i64.load offset=24
        i64.store offset=8
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        call 205
        i64.store
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        local.get 3
        call 155
        block ;; label = @3
          local.get 3
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 0
          local.get 3
          i64.load offset=24
          i64.store offset=8
          i64.const 0
          local.set 4
        end
        local.get 0
        local.get 4
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 3
      i64.load offset=24
      i64.store offset=8
      local.get 3
      local.get 3
      i32.const 8
      i32.add
      call 205
      i64.store
      local.get 3
      i32.const 16
      i32.add
      local.get 2
      local.get 3
      call 155
      i64.const 1
      local.set 4
      block ;; label = @2
        local.get 3
        i32.load offset=16
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=8
        i64.const 0
        local.set 4
      end
      local.get 0
      local.get 4
      i64.store
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;163;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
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
                    local.get 1
                    i32.load8_u
                    br_table 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 3
                  i32.const 16
                  i32.add
                  local.get 2
                  i32.const 1051652
                  call 225
                  local.get 3
                  i32.load offset=16
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 3
                  i64.load offset=24
                  i64.store offset=8
                  local.get 3
                  local.get 3
                  i32.const 8
                  i32.add
                  call 205
                  i64.store
                  local.get 3
                  i32.const 16
                  i32.add
                  local.get 2
                  local.get 3
                  call 155
                  i64.const 1
                  local.set 4
                  block ;; label = @8
                    local.get 3
                    i32.load offset=16
                    br_if 0 (;@8;)
                    local.get 0
                    local.get 3
                    i64.load offset=24
                    i64.store offset=8
                    i64.const 0
                    local.set 4
                  end
                  local.get 0
                  local.get 4
                  i64.store
                  br 6 (;@1;)
                end
                local.get 3
                i32.const 16
                i32.add
                local.get 2
                i32.const 1051660
                call 225
                local.get 3
                i32.load offset=16
                br_if 3 (;@3;)
                local.get 3
                local.get 3
                i64.load offset=24
                i64.store offset=8
                local.get 3
                local.get 3
                i32.const 8
                i32.add
                call 205
                i64.store
                local.get 3
                i32.const 16
                i32.add
                local.get 2
                local.get 3
                call 155
                i64.const 1
                local.set 4
                block ;; label = @7
                  local.get 3
                  i32.load offset=16
                  br_if 0 (;@7;)
                  local.get 0
                  local.get 3
                  i64.load offset=24
                  i64.store offset=8
                  i64.const 0
                  local.set 4
                end
                local.get 0
                local.get 4
                i64.store
                br 5 (;@1;)
              end
              local.get 3
              i32.const 16
              i32.add
              local.get 2
              i32.const 1051668
              call 225
              local.get 3
              i32.load offset=16
              br_if 1 (;@4;)
              local.get 3
              local.get 3
              i64.load offset=24
              i64.store offset=8
              local.get 3
              local.get 3
              i32.const 8
              i32.add
              call 205
              i64.store
              local.get 3
              i32.const 16
              i32.add
              local.get 2
              local.get 3
              call 155
              i64.const 1
              local.set 4
              block ;; label = @6
                local.get 3
                i32.load offset=16
                br_if 0 (;@6;)
                local.get 0
                local.get 3
                i64.load offset=24
                i64.store offset=8
                i64.const 0
                local.set 4
              end
              local.get 0
              local.get 4
              i64.store
              br 4 (;@1;)
            end
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.const 1051676
            call 225
            block ;; label = @5
              local.get 3
              i32.load offset=16
              br_if 0 (;@5;)
              local.get 3
              local.get 3
              i64.load offset=24
              i64.store offset=8
              local.get 3
              local.get 3
              i32.const 8
              i32.add
              call 205
              i64.store
              local.get 3
              i32.const 16
              i32.add
              local.get 2
              local.get 3
              call 155
              i64.const 1
              local.set 4
              block ;; label = @6
                local.get 3
                i32.load offset=16
                br_if 0 (;@6;)
                local.get 0
                local.get 3
                i64.load offset=24
                i64.store offset=8
                i64.const 0
                local.set 4
              end
              local.get 0
              local.get 4
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 1
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;164;) (type 0) (param i32 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.get 0
    local.get 1
    call 221
    i32.const 2
    local.set 0
    block ;; label = @1
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      call 216
      call 213
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 217
      block ;; label = @2
        local.get 2
        i64.load offset=32
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=24
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i32.const 24
        i32.add
        local.get 1
        call 222
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        i32.const 2
        local.set 0
        block ;; label = @3
          block ;; label = @4
            local.get 1
            local.get 2
            i64.load offset=40
            i32.const 1051572
            i32.const 2
            call 242
            call 295
            br_table 0 (;@4;) 1 (;@3;) 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.add
          call 152
          br_if 2 (;@1;)
          i32.const 0
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        call 152
        br_if 1 (;@1;)
        i32.const 1
        local.set 0
        br 1 (;@1;)
      end
      i32.const 2
      local.set 0
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;165;) (type 0) (param i32 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.get 0
    local.get 1
    call 221
    i32.const 255
    local.set 0
    block ;; label = @1
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      call 216
      call 213
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 217
      block ;; label = @2
        local.get 2
        i64.load offset=32
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=24
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i32.const 24
        i32.add
        local.get 1
        call 222
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                local.get 2
                i64.load offset=40
                i32.const 1051620
                i32.const 4
                call 242
                call 295
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;)
              end
              local.get 2
              i32.const 8
              i32.add
              call 152
              br_if 3 (;@2;)
              i32.const 0
              local.set 0
              br 4 (;@1;)
            end
            local.get 2
            i32.const 8
            i32.add
            call 152
            br_if 2 (;@2;)
            i32.const 1
            local.set 0
            br 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.add
          call 152
          br_if 1 (;@2;)
          i32.const 2
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        call 152
        br_if 0 (;@2;)
        i32.const 3
        local.set 0
        br 1 (;@1;)
      end
      i32.const 255
      local.set 0
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;166;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1051556
    i32.const 15
    call 307
  )
  (func (;167;) (type 6) (result i64)
    call 231
    call 76
  )
  (func (;168;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 108
  )
  (func (;169;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 84
  )
  (func (;170;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 79
  )
  (func (;171;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 91
  )
  (func (;172;) (type 6) (result i64)
    call 231
    call 129
  )
  (func (;173;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 124
  )
  (func (;174;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 102
  )
  (func (;175;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 132
  )
  (func (;176;) (type 27) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    call 231
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    local.get 6
    local.get 7
    local.get 8
    local.get 9
    local.get 10
    call 116
  )
  (func (;177;) (type 6) (result i64)
    call 231
    call 110
  )
  (func (;178;) (type 3) (param i64 i64 i64) (result i64)
    call 231
    local.get 0
    local.get 1
    local.get 2
    call 120
  )
  (func (;179;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 106
  )
  (func (;180;) (type 2) (param i64 i64) (result i64)
    call 231
    local.get 0
    local.get 1
    call 74
  )
  (func (;181;) (type 6) (result i64)
    call 231
    call 87
  )
  (func (;182;) (type 6) (result i64)
    call 231
    call 115
  )
  (func (;183;) (type 2) (param i64 i64) (result i64)
    call 231
    local.get 0
    local.get 1
    call 136
  )
  (func (;184;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 93
  )
  (func (;185;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 82
  )
  (func (;186;) (type 3) (param i64 i64 i64) (result i64)
    call 231
    local.get 0
    local.get 1
    local.get 2
    call 140
  )
  (func (;187;) (type 3) (param i64 i64 i64) (result i64)
    call 231
    local.get 0
    local.get 1
    local.get 2
    call 122
  )
  (func (;188;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 134
  )
  (func (;189;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 104
  )
  (func (;190;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 89
  )
  (func (;191;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 138
  )
  (func (;192;) (type 2) (param i64 i64) (result i64)
    call 231
    local.get 0
    local.get 1
    call 95
  )
  (func (;193;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 113
  )
  (func (;194;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 127
  )
  (func (;195;) (type 5) (param i64) (result i64)
    call 231
    local.get 0
    call 97
  )
  (func (;196;) (type 6) (result i64)
    call 231
    call 99
  )
  (func (;197;) (type 34) (param i32 i32 i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    i64.load
    local.get 3
    i64.load
    local.get 4
    call 282
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    local.get 1
    local.get 5
    i32.const 8
    i32.add
    call 198
    block ;; label = @1
      local.get 5
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      i32.const 1052276
      i32.const 43
      local.get 5
      i32.const 63
      i32.add
      i32.const 1052260
      i32.const 1052244
      call 309
      unreachable
    end
    local.get 5
    i64.load offset=32
    local.set 4
    local.get 0
    local.get 5
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 5
    i32.const 64
    i32.add
    global.set 0
  )
  (func (;198;) (type 10) (param i32 i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load
            local.tee 3
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.get 3
            call 298
            br 1 (;@3;)
          end
          local.get 1
          local.get 3
          call 272
          local.set 4
          local.get 1
          local.get 3
          call 273
          local.set 3
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 3
          i64.store offset=16
        end
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      local.get 0
      call 299
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;199;) (type 12) (param i32 i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.get 2
      i64.load
      local.get 3
      call 282
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      i32.const 1052276
      i32.const 43
      local.get 4
      i32.const 15
      i32.add
      i32.const 1052260
      i32.const 1052244
      call 309
      unreachable
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;200;) (type 20) (param i32)
    unreachable
  )
  (func (;201;) (type 20) (param i32))
  (func (;202;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    call 294
    local.get 2
    call 294
    call 281
    drop
  )
  (func (;203;) (type 35) (param i32) (result i64)
    local.get 0
    call 279
  )
  (func (;204;) (type 20) (param i32)
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i64.load
    call 268
    drop
  )
  (func (;205;) (type 35) (param i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;206;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load align=4
    i64.store offset=8 align=4
    local.get 0
    local.get 1
    local.get 3
    i32.const 8
    i32.add
    call 230
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;207;) (type 11) (param i32 i32) (result i64)
    local.get 1
    i64.load
  )
  (func (;208;) (type 36) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 274
  )
  (func (;209;) (type 37) (param i32 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 275
    call 297
  )
  (func (;210;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 215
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
  (func (;211;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.set 2
    local.get 0
    local.get 2
    local.get 1
    i32.const 1052320
    local.get 2
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 261
    call 197
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;212;) (type 7) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.const 16
      i32.add
      local.get 1
      call 291
      call 295
      i32.const 32
      i32.ne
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
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;213;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 290
    call 295
    i32.store offset=12
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;214;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    local.tee 4
    call 300
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 4
        br 1 (;@1;)
      end
      local.get 1
      local.get 4
      call 267
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;215;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 260
    local.get 3
    i64.load offset=8
    local.set 4
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;216;) (type 35) (param i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;217;) (type 13) (param i32 i32)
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
      i32.const 8
      i32.add
      local.get 1
      i64.load
      local.get 3
      call 294
      call 289
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;218;) (type 10) (param i32 i32 i32)
    (local i64)
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 3
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    local.get 3
    call 212
  )
  (func (;219;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;220;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;221;) (type 10) (param i32 i32 i32)
    (local i64 i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 4
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;222;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 1
    call 223
  )
  (func (;223;) (type 10) (param i32 i32 i32)
    (local i64 i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 4
      call 301
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;224;) (type 10) (param i32 i32 i32)
    (local i64 i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;225;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 206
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
  (func (;226;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load offset=8
    i64.store offset=8
    local.get 3
    local.get 2
    i64.load
    i64.store
    local.get 1
    local.get 3
    i32.const 2
    call 261
    local.set 4
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;227;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 2
    local.get 1
    call 226
  )
  (func (;228;) (type 0) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 229
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;229;) (type 0) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 288
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;230;) (type 10) (param i32 i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.load
    local.tee 4
    local.get 2
    i32.load offset=4
    local.tee 2
    call 292
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        local.get 4
        local.get 2
        call 265
        local.set 5
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=8
      local.set 5
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;231;) (type 31))
  (func (;232;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load8_u
    i64.store offset=8
  )
  (func (;233;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
  )
  (func (;234;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1052328
    i32.const 15
    call 307
  )
  (func (;235;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load
    i64.store offset=8
  )
  (func (;236;) (type 38) (param i32 i32 i32 i32 i32)
    local.get 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 2
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 4
    local.get 2
    local.get 4
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;237;) (type 10) (param i32 i32 i32)
    (local i64 i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;238;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store offset=8
  )
  (func (;239;) (type 39) (param i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 261
  )
  (func (;240;) (type 40) (param i32 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 262
  )
  (func (;241;) (type 41) (param i32 i64 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    call 263
  )
  (func (;242;) (type 42) (param i32 i64 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 264
  )
  (func (;243;) (type 43) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call 266
  )
  (func (;244;) (type 36) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 269
  )
  (func (;245;) (type 36) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 270
  )
  (func (;246;) (type 36) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 271
  )
  (func (;247;) (type 44) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 276
  )
  (func (;248;) (type 45) (param i32 i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 278
  )
  (func (;249;) (type 43) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call 280
  )
  (func (;250;) (type 36) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 283
  )
  (func (;251;) (type 36) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 284
  )
  (func (;252;) (type 43) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call 285
  )
  (func (;253;) (type 35) (param i32) (result i64)
    local.get 0
    call 286
  )
  (func (;254;) (type 44) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 287
  )
  (func (;255;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;256;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;257;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;258;) (type 11) (param i32 i32) (result i64)
    local.get 1
    local.get 0
    call 210
  )
  (func (;259;) (type 13) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;260;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    local.tee 4
    local.get 2
    i64.load offset=8
    local.tee 5
    call 302
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 4
        br 1 (;@1;)
      end
      local.get 1
      local.get 5
      local.get 4
      call 277
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;261;) (type 39) (param i32 i32 i32) (result i64)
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
    call 0
  )
  (func (;262;) (type 40) (param i32 i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 2
      local.get 4
      i32.eq
      br_if 0 (;@1;)
      unreachable
    end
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
    call 1
  )
  (func (;263;) (type 41) (param i32 i64 i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 3
      local.get 5
      i32.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 4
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
    call 2
  )
  (func (;264;) (type 42) (param i32 i64 i32 i32) (result i64)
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
    call 3
  )
  (func (;265;) (type 39) (param i32 i32 i32) (result i64)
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
    call 4
  )
  (func (;266;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 5
  )
  (func (;267;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 6
  )
  (func (;268;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 7
  )
  (func (;269;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 8
  )
  (func (;270;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 9
  )
  (func (;271;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 10
  )
  (func (;272;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 11
  )
  (func (;273;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 12
  )
  (func (;274;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 13
  )
  (func (;275;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 14
  )
  (func (;276;) (type 44) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 15
  )
  (func (;277;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 16
  )
  (func (;278;) (type 45) (param i32 i64 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 17
  )
  (func (;279;) (type 35) (param i32) (result i64)
    call 18
  )
  (func (;280;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 19
  )
  (func (;281;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 20
  )
  (func (;282;) (type 44) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 21
  )
  (func (;283;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 22
  )
  (func (;284;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 23
  )
  (func (;285;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 24
  )
  (func (;286;) (type 35) (param i32) (result i64)
    call 25
  )
  (func (;287;) (type 44) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 26
  )
  (func (;288;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 27
  )
  (func (;289;) (type 36) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 28
  )
  (func (;290;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 29
  )
  (func (;291;) (type 43) (param i32 i64) (result i64)
    local.get 1
    call 30
  )
  (func (;292;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 4
        loop ;; label = @3
          block ;; label = @4
            local.get 2
            br_if 0 (;@4;)
            local.get 0
            i32.const 0
            i32.store
            local.get 0
            local.get 4
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 3
          i32.const 8
          i32.add
          local.get 1
          i32.load8_u
          call 293
          block ;; label = @4
            local.get 3
            i32.load8_u offset=8
            i32.const 255
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            local.get 3
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 0
            i32.const 1
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const -1
          i32.add
          local.set 2
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 4
          i64.const 6
          i64.shl
          local.get 3
          i64.load8_u offset=9
          i64.or
          local.set 4
          br 0 (;@3;)
        end
      end
      local.get 0
      local.get 2
      i32.store offset=8
      local.get 0
      i32.const 0
      i32.store8 offset=4
      local.get 0
      i32.const 1
      i32.store
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;293;) (type 13) (param i32 i32)
    (local i32)
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.const 255
      i32.and
      i32.const 95
      i32.eq
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const -48
          i32.add
          i32.const 255
          i32.and
          i32.const 10
          i32.lt_u
          br_if 0 (;@3;)
          local.get 1
          i32.const -65
          i32.add
          i32.const 255
          i32.and
          i32.const 26
          i32.lt_u
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 1
            i32.const -97
            i32.add
            i32.const 255
            i32.and
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            local.get 0
            local.get 1
            i32.store8 offset=1
            local.get 0
            i32.const 1
            i32.store8
            return
          end
          local.get 1
          i32.const -59
          i32.add
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.const -46
        i32.add
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.const -53
      i32.add
      local.set 2
    end
    local.get 0
    i32.const 255
    i32.store8
    local.get 0
    local.get 2
    i32.store8 offset=1
  )
  (func (;294;) (type 35) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;295;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;296;) (type 5) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;297;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
  )
  (func (;298;) (type 7) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 63
    i64.shr_s
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 8
    i64.shr_s
    i64.store
  )
  (func (;299;) (type 6) (result i64)
    i64.const 34359740419
  )
  (func (;300;) (type 7) (param i32 i64)
    (local i64)
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;301;) (type 16) (param i64) (result i32)
    (local i32)
    local.get 0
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
  )
  (func (;302;) (type 14) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.xor
      local.get 2
      local.get 1
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;303;) (type 0) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    call 306
  )
  (func (;304;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=12
    local.get 3
    i32.const 1
    i32.store16 offset=28
    local.get 3
    local.get 2
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 12
    i32.add
    i32.store offset=20
    local.get 3
    i32.const 20
    i32.add
    call 200
    unreachable
  )
  (func (;305;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        i32.const 3
        i32.add
        i32.const -4
        i32.and
        local.tee 2
        local.get 0
        i32.sub
        local.tee 3
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 3
        i32.sub
        local.tee 4
        i32.const 2
        i32.shr_u
        local.tee 5
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i32.const 3
        i32.and
        local.set 6
        i32.const 0
        local.set 7
        i32.const 0
        local.set 1
        block ;; label = @3
          local.get 2
          local.get 0
          i32.eq
          br_if 0 (;@3;)
          i32.const 0
          local.set 8
          i32.const 0
          local.set 1
          block ;; label = @4
            local.get 0
            local.get 2
            i32.sub
            local.tee 9
            i32.const -4
            i32.gt_u
            br_if 0 (;@4;)
            i32.const 0
            local.set 8
            i32.const 0
            local.set 1
            loop ;; label = @5
              local.get 1
              local.get 0
              local.get 8
              i32.add
              local.tee 2
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 1
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 2
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 3
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.set 1
              local.get 8
              i32.const 4
              i32.add
              local.tee 8
              br_if 0 (;@5;)
            end
          end
          local.get 0
          local.get 8
          i32.add
          local.set 2
          loop ;; label = @4
            local.get 1
            local.get 2
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.set 1
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 9
            i32.const 1
            i32.add
            local.tee 9
            br_if 0 (;@4;)
          end
        end
        local.get 0
        local.get 3
        i32.add
        local.set 9
        block ;; label = @3
          local.get 6
          i32.eqz
          br_if 0 (;@3;)
          local.get 9
          local.get 4
          i32.const 2147483644
          i32.and
          i32.add
          local.tee 2
          i32.load8_s
          i32.const -65
          i32.gt_s
          local.set 7
          local.get 6
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 7
          local.get 2
          i32.load8_s offset=1
          i32.const -65
          i32.gt_s
          i32.add
          local.set 7
          local.get 6
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 7
          local.get 2
          i32.load8_s offset=2
          i32.const -65
          i32.gt_s
          i32.add
          local.set 7
        end
        local.get 7
        local.get 1
        i32.add
        local.set 8
        loop ;; label = @3
          local.get 9
          local.set 3
          local.get 5
          i32.eqz
          br_if 2 (;@1;)
          local.get 5
          i32.const 192
          local.get 5
          i32.const 192
          i32.lt_u
          select
          local.tee 7
          i32.const 3
          i32.and
          local.set 6
          block ;; label = @4
            block ;; label = @5
              local.get 7
              i32.const 2
              i32.shl
              local.tee 4
              i32.const 1008
              i32.and
              local.tee 1
              br_if 0 (;@5;)
              i32.const 0
              local.set 2
              br 1 (;@4;)
            end
            local.get 3
            local.get 1
            i32.add
            local.set 0
            i32.const 0
            local.set 2
            local.get 3
            local.set 1
            loop ;; label = @5
              local.get 1
              i32.const 12
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.const 8
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.const 4
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 2
              i32.add
              i32.add
              i32.add
              i32.add
              local.set 2
              local.get 1
              i32.const 16
              i32.add
              local.tee 1
              local.get 0
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 5
          local.get 7
          i32.sub
          local.set 5
          local.get 3
          local.get 4
          i32.add
          local.set 9
          local.get 2
          i32.const 8
          i32.shr_u
          i32.const 16711935
          i32.and
          local.get 2
          i32.const 16711935
          i32.and
          i32.add
          i32.const 65537
          i32.mul
          i32.const 16
          i32.shr_u
          local.get 8
          i32.add
          local.set 8
          local.get 6
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 3
        local.get 7
        i32.const 252
        i32.and
        i32.const 2
        i32.shl
        i32.add
        local.tee 2
        i32.load
        local.tee 1
        i32.const -1
        i32.xor
        i32.const 7
        i32.shr_u
        local.get 1
        i32.const 6
        i32.shr_u
        i32.or
        i32.const 16843009
        i32.and
        local.set 1
        block ;; label = @3
          local.get 6
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=4
          local.tee 9
          i32.const -1
          i32.xor
          i32.const 7
          i32.shr_u
          local.get 9
          i32.const 6
          i32.shr_u
          i32.or
          i32.const 16843009
          i32.and
          local.get 1
          i32.add
          local.set 1
          local.get 6
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=8
          local.tee 2
          i32.const -1
          i32.xor
          i32.const 7
          i32.shr_u
          local.get 2
          i32.const 6
          i32.shr_u
          i32.or
          i32.const 16843009
          i32.and
          local.get 1
          i32.add
          local.set 1
        end
        local.get 1
        i32.const 8
        i32.shr_u
        i32.const 459007
        i32.and
        local.get 1
        i32.const 16711935
        i32.and
        i32.add
        i32.const 65537
        i32.mul
        i32.const 16
        i32.shr_u
        local.get 8
        i32.add
        local.set 8
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        br_if 0 (;@2;)
        i32.const 0
        return
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 2
      i32.const 0
      local.set 9
      i32.const 0
      local.set 8
      block ;; label = @2
        local.get 1
        i32.const 4
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        i32.const -4
        i32.and
        local.set 5
        i32.const 0
        local.set 8
        i32.const 0
        local.set 9
        loop ;; label = @3
          local.get 8
          local.get 0
          local.get 9
          i32.add
          local.tee 1
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 1
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 2
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 3
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.set 8
          local.get 5
          local.get 9
          i32.const 4
          i32.add
          local.tee 9
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 2
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 9
      i32.add
      local.set 1
      loop ;; label = @2
        local.get 8
        local.get 1
        i32.load8_s
        i32.const -65
        i32.gt_s
        i32.add
        local.set 8
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        local.get 2
        i32.const -1
        i32.add
        local.tee 2
        br_if 0 (;@2;)
      end
    end
    local.get 8
  )
  (func (;306;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=8
        local.tee 3
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.const 268435456
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 0
                  i32.load16_u offset=14
                  local.tee 4
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 2
                  br 2 (;@5;)
                end
                block ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.lt_u
                  br_if 0 (;@7;)
                  local.get 1
                  local.get 2
                  call 305
                  local.set 5
                  br 4 (;@3;)
                end
                block ;; label = @7
                  local.get 2
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 3
                i32.and
                local.set 6
                i32.const 0
                local.set 7
                i32.const 0
                local.set 5
                block ;; label = @7
                  local.get 2
                  i32.const 4
                  i32.lt_u
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 12
                  i32.and
                  local.set 4
                  i32.const 0
                  local.set 5
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 5
                    local.get 1
                    local.get 7
                    i32.add
                    local.tee 8
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 5
                    local.get 4
                    local.get 7
                    i32.const 4
                    i32.add
                    local.tee 7
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 6
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 1
                local.get 7
                i32.add
                local.set 8
                loop ;; label = @7
                  local.get 5
                  local.get 8
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 5
                  local.get 8
                  i32.const 1
                  i32.add
                  local.set 8
                  local.get 6
                  i32.const -1
                  i32.add
                  local.tee 6
                  br_if 0 (;@7;)
                  br 4 (;@3;)
                end
              end
              local.get 1
              local.get 2
              i32.add
              local.set 7
              i32.const 0
              local.set 2
              local.get 1
              local.set 8
              local.get 4
              local.set 6
              loop ;; label = @6
                local.get 8
                local.tee 5
                local.get 7
                i32.eq
                br_if 2 (;@4;)
                block ;; label = @7
                  block ;; label = @8
                    local.get 5
                    i32.load8_s
                    local.tee 8
                    i32.const -1
                    i32.le_s
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 1
                    i32.add
                    local.set 8
                    br 1 (;@7;)
                  end
                  block ;; label = @8
                    local.get 8
                    i32.const -32
                    i32.ge_u
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 2
                    i32.add
                    local.set 8
                    br 1 (;@7;)
                  end
                  local.get 5
                  i32.const 4
                  i32.const 3
                  local.get 8
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                  local.set 8
                end
                local.get 8
                local.get 5
                i32.sub
                local.get 2
                i32.add
                local.set 2
                local.get 6
                i32.const -1
                i32.add
                local.tee 6
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 6
          end
          local.get 4
          local.get 6
          i32.sub
          local.set 5
        end
        local.get 5
        local.get 0
        i32.load16_u offset=12
        local.tee 8
        i32.ge_u
        br_if 0 (;@2;)
        local.get 8
        local.get 5
        i32.sub
        local.set 9
        i32.const 0
        local.set 4
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              br_table 2 (;@3;) 0 (;@5;) 1 (;@4;) 2 (;@3;) 2 (;@3;)
            end
            local.get 9
            local.set 4
            br 1 (;@3;)
          end
          local.get 9
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 4
        end
        local.get 3
        i32.const 2097151
        i32.and
        local.set 6
        local.get 0
        i32.load offset=4
        local.set 10
        local.get 0
        i32.load
        local.set 8
        block ;; label = @3
          local.get 4
          i32.const 65535
          i32.and
          local.tee 7
          i32.eqz
          br_if 0 (;@3;)
          local.get 10
          i32.load offset=16
          local.set 3
          i32.const 0
          local.set 5
          i32.const 1
          local.set 0
          loop ;; label = @4
            local.get 8
            local.get 6
            local.get 3
            call_indirect (type 0)
            br_if 3 (;@1;)
            local.get 5
            i32.const 1
            i32.add
            local.tee 5
            i32.const 65535
            i32.and
            local.get 7
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        block ;; label = @3
          local.get 8
          local.get 1
          local.get 2
          local.get 10
          i32.load offset=12
          call_indirect (type 1)
          i32.eqz
          br_if 0 (;@3;)
          i32.const 1
          return
        end
        block ;; label = @3
          local.get 9
          i32.const 65535
          i32.and
          local.get 4
          i32.const 65535
          i32.and
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          return
        end
        local.get 10
        i32.load offset=16
        local.set 2
        i32.const 0
        local.set 5
        local.get 9
        local.get 4
        i32.sub
        i32.const 65535
        i32.and
        local.set 7
        loop ;; label = @3
          local.get 8
          local.get 6
          local.get 2
          call_indirect (type 0)
          local.tee 0
          br_if 2 (;@1;)
          local.get 5
          i32.const 1
          i32.add
          local.tee 5
          i32.const 65535
          i32.and
          local.get 7
          i32.ge_u
          br_if 2 (;@1;)
          br 0 (;@3;)
        end
      end
      local.get 0
      i32.load
      local.get 1
      local.get 2
      local.get 0
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 1)
      local.set 0
    end
    local.get 0
  )
  (func (;307;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 2
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;308;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    local.get 0
    i32.store
    local.get 3
    i32.const 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 3
    i64.extend_i32_u
    i64.or
    i64.store offset=8
    i32.const 1048588
    local.get 3
    i32.const 8
    i32.add
    local.get 2
    call 304
    unreachable
  )
  (func (;309;) (type 38) (param i32 i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i32.store offset=4
    local.get 5
    local.get 0
    i32.store
    local.get 5
    local.get 3
    i32.store offset=12
    local.get 5
    local.get 2
    i32.store offset=8
    local.get 5
    i32.const 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.or
    i64.store offset=24
    local.get 5
    i32.const 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.extend_i32_u
    i64.or
    i64.store offset=16
    i32.const 1048584
    local.get 5
    i32.const 16
    i32.add
    local.get 4
    call 304
    unreachable
  )
  (func (;310;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 0)
  )
  (func (;311;) (type 20) (param i32)
    i32.const 1052343
    i32.const 57
    local.get 0
    call 304
    unreachable
  )
  (func (;312;) (type 20) (param i32)
    i32.const 1052371
    i32.const 67
    local.get 0
    call 304
    unreachable
  )
  (func (;313;) (type 20) (param i32)
    i32.const 1052404
    i32.const 63
    local.get 0
    call 304
    unreachable
  )
  (func (;314;) (type 20) (param i32)
    i32.const 1052435
    i32.const 67
    local.get 0
    call 304
    unreachable
  )
  (func (;315;) (type 46) (param i32 i64 i64 i64 i64 i32)
    (local i32 i64 i64 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    i64.const 0
    local.set 7
    i64.const 0
    local.set 8
    i32.const 0
    local.set 9
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 9
      select
      local.set 7
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 10
      select
      local.set 8
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 9
      select
      local.set 3
      local.get 4
      local.get 2
      i64.xor
      local.set 4
      block ;; label = @2
        block ;; label = @3
          i64.const 0
          local.get 2
          local.get 1
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 2
          local.get 10
          select
          local.tee 2
          i64.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 3
            i64.eqz
            br_if 0 (;@4;)
            local.get 6
            i32.const 80
            i32.add
            local.get 7
            local.get 3
            local.get 8
            local.get 2
            call 321
            i32.const 1
            local.set 9
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            local.set 2
            br 2 (;@2;)
          end
          local.get 6
          i32.const 64
          i32.add
          local.get 8
          i64.const 0
          local.get 7
          local.get 3
          call 321
          local.get 6
          i32.const 48
          i32.add
          local.get 2
          i64.const 0
          local.get 7
          local.get 3
          call 321
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          i32.or
          local.set 9
          local.get 6
          i64.load offset=64
          local.set 2
          br 1 (;@2;)
        end
        block ;; label = @3
          local.get 3
          i64.eqz
          br_if 0 (;@3;)
          local.get 6
          i32.const 32
          i32.add
          local.get 7
          i64.const 0
          local.get 8
          local.get 2
          call 321
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 8
          local.get 2
          call 321
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          i32.or
          local.set 9
          local.get 6
          i64.load offset=32
          local.set 2
          br 1 (;@2;)
        end
        local.get 6
        local.get 7
        local.get 3
        local.get 8
        local.get 2
        call 321
        i32.const 0
        local.set 9
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
        local.set 2
      end
      i64.const 0
      local.get 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 10
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 10
      select
      local.tee 7
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 9
    end
    local.get 0
    local.get 8
    i64.store
    local.get 5
    local.get 9
    i32.store
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;316;) (type 47) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 64
        i32.and
        br_if 0 (;@2;)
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
  (func (;317;) (type 18) (param i32 i64 i64 i64 i64)
    (local i32 i64 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    i64.const 0
    local.set 6
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 4
                    i64.clz
                    local.get 3
                    i64.clz
                    i64.const 64
                    i64.add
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
                    i64.const 64
                    i64.add
                    local.get 2
                    i64.const 0
                    i64.ne
                    select
                    i32.wrap_i64
                    local.tee 8
                    i32.le_u
                    br_if 0 (;@8;)
                    local.get 8
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 8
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
                    local.tee 9
                    call 322
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    i64.const 0
                    local.set 11
                    i64.const 0
                    local.set 6
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 8
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  i64.const 0
                  local.set 12
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 12
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 6
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 4
              i64.div_u
              local.tee 6
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 12
              i64.or
              local.get 4
              i64.div_u
              local.tee 2
              i64.const 32
              i64.shl
              local.get 12
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              i64.or
              local.tee 1
              local.get 4
              i64.div_u
              local.tee 3
              i64.or
              local.set 12
              local.get 1
              local.get 3
              local.get 4
              i64.mul
              i64.sub
              local.set 1
              local.get 2
              i64.const 32
              i64.shr_u
              local.get 6
              i64.or
              local.set 6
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
            local.get 8
            i32.sub
            local.tee 8
            call 322
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 8
            call 322
            i64.const 0
            local.set 6
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 12
            i64.const 0
            call 321
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 12
            i64.const 0
            call 321
            local.get 5
            i64.load
            local.set 10
            block ;; label = @5
              local.get 5
              i64.load offset=24
              local.get 5
              i64.load offset=8
              local.tee 13
              local.get 5
              i64.load offset=16
              i64.add
              local.tee 11
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              i64.add
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 8
              local.get 2
              local.get 11
              i64.lt_u
              local.get 2
              local.get 11
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 4
            local.get 2
            i64.add
            local.get 3
            local.get 1
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.get 11
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 12
            i64.const -1
            i64.add
            local.set 12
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
                local.get 8
                i32.sub
                local.tee 8
                call 322
                local.get 5
                i64.load offset=144
                local.set 12
                block ;; label = @7
                  local.get 8
                  local.get 9
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 8
                  call 322
                  local.get 5
                  i32.const 64
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 12
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 321
                  block ;; label = @8
                    local.get 1
                    local.get 5
                    i64.load offset=64
                    local.tee 10
                    i64.lt_u
                    local.tee 8
                    local.get 2
                    local.get 5
                    i64.load offset=72
                    local.tee 12
                    i64.lt_u
                    local.get 2
                    local.get 12
                    i64.eq
                    select
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 8
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 6
                    local.get 11
                    local.get 13
                    i64.add
                    local.tee 12
                    local.get 11
                    i64.lt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 6
                    br 7 (;@1;)
                  end
                  local.get 2
                  local.get 4
                  i64.add
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 4
                  local.get 1
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 4
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 4
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 13
                  local.get 11
                  i64.add
                  i64.const -1
                  i64.add
                  local.tee 12
                  local.get 11
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 6
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 12
                local.get 10
                i64.div_u
                local.tee 12
                i64.const 0
                local.get 8
                local.get 9
                i32.sub
                local.tee 8
                call 316
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 12
                i64.const 0
                call 321
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 8
                call 316
                local.get 5
                i64.load offset=136
                local.get 6
                i64.add
                local.get 5
                i64.load offset=128
                local.tee 6
                local.get 11
                i64.add
                local.tee 11
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.set 6
                block ;; label = @7
                  local.get 7
                  local.get 2
                  local.get 5
                  i64.load offset=104
                  i64.sub
                  local.get 1
                  local.get 5
                  i64.load offset=96
                  local.tee 12
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 2
                  i64.clz
                  local.get 1
                  local.get 12
                  i64.sub
                  local.tee 1
                  i64.clz
                  i64.const 64
                  i64.add
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 8
                  i32.le_u
                  br_if 0 (;@7;)
                  local.get 8
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 8
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              local.get 11
              local.set 12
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
            local.get 6
            local.get 11
            local.get 2
            i64.add
            local.tee 12
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.set 6
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 8
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 6
          local.get 11
          i64.const 1
          i64.add
          local.tee 12
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 6
          br 2 (;@1;)
        end
        local.get 2
        local.get 11
        i64.sub
        local.get 8
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        i64.const 0
        local.set 6
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 8
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 12
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 12
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;318;) (type 18) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 6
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
    local.get 6
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 6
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
    local.get 6
    select
    call 317
    local.get 5
    i64.load offset=8
    local.set 3
    local.get 0
    i64.const 0
    local.get 5
    i64.load
    local.tee 1
    i64.sub
    local.get 1
    local.get 4
    local.get 2
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 6
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 3
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 3
    local.get 6
    select
    i64.store offset=8
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;319;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 16
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 4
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
        local.get 5
        i32.const -1
        i32.add
        local.set 7
        local.get 0
        local.set 4
        local.get 1
        local.set 8
        block ;; label = @3
          local.get 5
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          local.set 9
          local.get 0
          local.set 4
          local.get 1
          local.set 8
          loop ;; label = @4
            local.get 4
            local.get 8
            i32.load8_u
            i32.store8
            local.get 8
            i32.const 1
            i32.add
            local.set 8
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            local.get 9
            i32.const -1
            i32.add
            local.tee 9
            br_if 0 (;@4;)
          end
        end
        local.get 7
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 4
          local.get 8
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.get 8
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 2
          i32.add
          local.get 8
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 3
          i32.add
          local.get 8
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 4
          i32.add
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 5
          i32.add
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 6
          i32.add
          local.get 8
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 7
          i32.add
          local.get 8
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 8
          i32.const 8
          i32.add
          local.set 8
          local.get 4
          i32.const 8
          i32.add
          local.tee 4
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 2
      local.get 5
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 4
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 5
          i32.add
          local.tee 12
          i32.const 3
          i32.and
          local.tee 7
          br_if 0 (;@3;)
          local.get 6
          local.get 4
          i32.ge_u
          br_if 1 (;@2;)
          local.get 12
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
            local.get 4
            i32.lt_u
            br_if 0 (;@4;)
            br 2 (;@2;)
          end
        end
        i32.const 0
        local.set 1
        local.get 3
        i32.const 0
        i32.store offset=12
        local.get 3
        i32.const 12
        i32.add
        local.get 7
        i32.or
        local.set 8
        block ;; label = @3
          i32.const 4
          local.get 7
          i32.sub
          local.tee 9
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 8
          local.get 12
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        block ;; label = @3
          local.get 9
          i32.const 2
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 8
          local.get 1
          i32.add
          local.get 12
          local.get 1
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 12
        local.get 7
        i32.sub
        local.set 8
        local.get 7
        i32.const 3
        i32.shl
        local.set 2
        local.get 3
        i32.load offset=12
        local.set 9
        block ;; label = @3
          local.get 6
          i32.const 4
          i32.add
          local.get 4
          i32.ge_u
          br_if 0 (;@3;)
          i32.const 0
          local.get 2
          i32.sub
          i32.const 24
          i32.and
          local.set 5
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 9
            local.get 2
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 9
            local.get 5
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
            local.get 4
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 3
        i32.const 0
        i32.store8 offset=8
        local.get 3
        i32.const 0
        i32.store8 offset=6
        block ;; label = @3
          block ;; label = @4
            local.get 7
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 8
            i32.add
            local.set 7
            i32.const 0
            local.set 5
            i32.const 0
            local.set 13
            br 1 (;@3;)
          end
          local.get 3
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
          local.set 5
          i32.const 2
          local.set 13
          local.get 3
          i32.const 6
          i32.add
          local.set 7
        end
        block ;; label = @3
          local.get 12
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 7
          local.get 8
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 5
          i32.or
          local.set 5
          local.get 3
          i32.load8_u offset=8
          local.set 1
        end
        local.get 6
        local.get 5
        local.get 1
        i32.const 255
        i32.and
        i32.add
        i32.const 0
        local.get 2
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 2
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 2
      local.get 12
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 4
      local.get 4
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      i32.const -1
      i32.add
      local.set 9
      block ;; label = @2
        local.get 2
        i32.const 7
        i32.and
        local.tee 8
        i32.eqz
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 4
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 8
          i32.const -1
          i32.add
          local.tee 8
          br_if 0 (;@3;)
        end
      end
      local.get 9
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 4
        local.get 1
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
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
        local.get 4
        i32.const 8
        i32.add
        local.tee 4
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;320;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 319
  )
  (func (;321;) (type 18) (param i32 i64 i64 i64 i64)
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
    local.get 3
    i64.const 32
    i64.shr_u
    local.tee 8
    local.get 6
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
    local.get 10
    local.get 7
    i64.lt_u
    i64.extend_i32_u
    i64.add
    local.get 4
    local.get 1
    i64.mul
    local.get 3
    local.get 2
    i64.mul
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;322;) (type 47) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 64
        i32.and
        br_if 0 (;@2;)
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
  (data (;0;) (i32.const 1048576) "\0e\b7\ba\e2\b3y\e7\00\c0\02: \c0\00/home/hatch/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-25.3.2/src/env.rs\00/rustc/0ef1bc386059596dada8fb65b50425aab2ea637a/library/core/src/ops/function.rs\00/home/hatch/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-25.3.2/src/vec.rs\00src/lib.rs\00\1d\01\10\00\0a\00\00\00R\01\00\00\05\00\00\00\1d\01\10\00\0a\00\00\00&\01\00\00\0d\00\00\00entitlement ledger would go negative\1d\01\10\00\0a\00\00\00(\01\00\00\09\00\00\00buy order record paths cannot mix\00\00\00\1d\01\10\00\0a\00\00\00[\01\00\00\09\00\00\00\1d\01\10\00\0a\00\00\00\a8\01\00\00\15\00\00\00slice would exceed the escrowed buy budget\00\00\1d\01\10\00\0a\00\00\00\aa\01\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00r\01\00\00\13\00\00\00\1d\01\10\00\0a\00\00\00}\01\00\00\1e\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00not initialised\00\1d\01\10\00\0a\00\00\00\96\01\00\00\12\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1d\01\10\00\0a\00\00\00\11\01\00\00\0d\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00order not found\00\1d\01\10\00\0a\00\00\00\bc\01\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1d\01\10\00\0a\00\00\00\fc\01\00\00L\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00slices must be at least 1\00\00\00\1d\01\10\00\0a\00\00\00\1d\02\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00N\02\00\009\00\00\00order below the minimum size\1d\01\10\00\0a\00\00\00(\02\00\00\0d\00\00\00sell orders deposit exactly their total\00\1d\01\10\00\0a\00\00\00#\02\00\00\0d\00\00\00guard_bps out of range\00\00\1d\01\10\00\0a\00\00\00 \02\00\00\0d\00\00\00end must be after start\00\1d\01\10\00\0a\00\00\00\1a\02\00\00\0d\00\00\00amounts must be positive\1d\01\10\00\0a\00\00\00\17\02\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\f5\02\00\00<\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00classic account not pinned\00\00\1d\01\10\00\0a\00\00\00\06\03\00\00\0e\00\00\00classic account already set for this order\00\00\1d\01\10\00\0a\00\00\00\0e\03\00\00\11\00\00\00\1d\01\10\00\0a\00\00\00\1a\03\00\00\16\00\00\00funding would exceed the order's sell-side total\1d\01\10\00\0a\00\00\00\1c\03\00\00\0d\00\00\00classic account is not the pinned account\00\00\00\1d\01\10\00\0a\00\00\00\08\03\00\00\0d\00\00\00funding amount must be positive\00\1d\01\10\00\0a\00\00\00\fc\02\00\00\0d\00\00\00order is not running\1d\01\10\00\0a\00\00\00\f9\02\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\b6\02\00\00<\00\00\00\1d\01\10\00\0a\00\00\00\c3\02\00\00\0c\00\00\00\1d\01\10\00\0a\00\00\00\d4\02\00\00\09\00\00\00slice would exceed the order total\00\00\1d\01\10\00\0a\00\00\00\c4\02\00\00\0d\00\00\00slice amounts must be positive\00\00\1d\01\10\00\0a\00\00\00\bd\02\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\ba\02\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\03\04\00\00\17\00\00\00\1d\01\10\00\0a\00\00\00\04\04\00\00\19\00\00\00\1d\01\10\00\0a\00\00\00\0a\04\00\00\1b\00\00\00fee destination checked above\00\00\00\1d\01\10\00\0a\00\00\00\1a\04\00\00\17\00\00\00\1d\01\10\00\0a\00\00\00\22\04\00\00\1d\00\00\00nothing to collect yet\00\00\1d\01\10\00\0a\00\00\00\06\04\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\00\04\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00u\04\00\00\1b\00\00\00\1d\01\10\00\0a\00\00\00y\04\00\00\15\00\00\00\1d\01\10\00\0a\00\00\00}\04\00\00\15\00\00\00\1d\01\10\00\0a\00\00\00{\04\00\00\15\00\00\00\1d\01\10\00\0a\00\00\00\83\04\00\00+\00\00\00order deposit already released\00\00\1d\01\10\00\0a\00\00\00j\04\00\00\0d\00\00\00order is not complete\00\00\00\1d\01\10\00\0a\00\00\00g\04\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00n\02\00\00\15\00\00\00\1d\01\10\00\0a\00\00\00\86\02\00\00L\00\00\00classic account already pinned\00\00\1d\01\10\00\0a\00\00\00\8e\02\00\00\11\00\00\00\1d\01\10\00\0a\00\00\005\03\00\00<\00\00\00\1d\01\10\00\0a\00\00\00A\03\00\00\0c\00\00\00\1d\01\10\00\0a\00\00\00R\03\00\00\13\00\00\00\1d\01\10\00\0a\00\00\00V\03\00\00\0c\00\00\00\1d\01\10\00\0a\00\00\00_\03\00\00\09\00\00\00\1d\01\10\00\0a\00\00\00W\03\00\00\0d\00\00\00classic slice proceeds not swept into the vault\00\1d\01\10\00\0a\00\00\00S\03\00\00\0d\00\00\00slice exceeds classic funding\00\00\00\1d\01\10\00\0a\00\00\00B\03\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00<\03\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\009\03\00\00\0d\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0a\00\00\00already initialised\00\1d\01\10\00\0a\00\00\00\cf\01\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\f4\01\00\007\00\00\00\1d\01\10\00\0a\00\00\00\d6\03\00\00\16\00\00\00order proceeds already claimed\00\00\1d\01\10\00\0a\00\00\00\d8\03\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\de\03\00\00\1d\00\00\00\1d\01\10\00\0a\00\00\00\db\03\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\cf\03\00\00\0d\00\00\00only a running order can pause\00\00\1d\01\10\00\0a\00\00\00\9f\02\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\88\03\00\00;\00\00\00\1d\01\10\00\0a\00\00\00\88\03\00\00!\00\00\00\1d\01\10\00\0a\00\00\00\8e\03\00\00\19\00\00\00\1d\01\10\00\0a\00\00\00\92\03\00\00\19\00\00\00\1d\01\10\00\0a\00\00\00\90\03\00\00\19\00\00\00\1d\01\10\00\0a\00\00\00\9f\03\00\00\17\00\00\00\1d\01\10\00\0a\00\00\00\a9\03\00\00\12\00\00\00\1d\01\10\00\0a\00\00\00\b0\03\00\00,\00\00\00\1d\01\10\00\0a\00\00\00\b0\03\00\00+\00\00\00\1d\01\10\00\0a\00\00\00\b1\03\00\00*\00\00\00order already closed\1d\01\10\00\0a\00\00\00m\03\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\f8\01\00\008\00\00\00only a paused order can resume\00\00\1d\01\10\00\0a\00\00\00\aa\02\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\a4\04\00\00L\00\00\00\1d\01\10\00\0a\00\00\00\d1\04\00\00'\00\00\00\1d\01\10\00\0a\00\00\00\d5\04\00\00;\00\00\00\1d\01\10\00\0a\00\00\00\d8\04\00\00+\00\00\00\1d\01\10\00\0a\00\00\00\db\04\00\00%\00\00\00\1d\01\10\00\0a\00\00\00\e1\04\00\00(\00\00\00\1d\01\10\00\0a\00\00\00\e4\04\00\00<\00\00\00\1d\01\10\00\0a\00\00\00\e5\01\00\00L\00\00\00fee_bps above the cap\00\00\00\1d\01\10\00\0a\00\00\00\e8\01\00\00\0d\00\00\00\1d\01\10\00\0a\00\00\00\97\04\00\00L\00\00\00\1d\01\10\00\0a\00\00\00\9b\04\00\00:\00\00\00Sell\8c\0b\10\00\04\00\00\00Buy\00\98\0b\10\00\03\00\00\00ConversionError\00\8c\0b\10\00\04\00\00\00\98\0b\10\00\03\00\00\00RunningPausedCompleteCancelled\00\00\c4\0b\10\00\07\00\00\00\cb\0b\10\00\06\00\00\00\d1\0b\10\00\08\00\00\00\d9\0b\10\00\09\00\00\00\c4\0b\10\00\07\00\00\00\cb\0b\10\00\06\00\00\00\d1\0b\10\00\08\00\00\00\d9\0b\10\00\09\00\00\00buy_tokenendfee_bpsfee_paidguard_bpsownerpools_onlyreceivedsell_tokensideslicesstartstatustotaltraded\00\00\00$\0c\10\00\09\00\00\00-\0c\10\00\03\00\00\000\0c\10\00\07\00\00\007\0c\10\00\08\00\00\00?\0c\10\00\09\00\00\00H\0c\10\00\05\00\00\00M\0c\10\00\0a\00\00\00W\0c\10\00\08\00\00\00_\0c\10\00\0a\00\00\00i\0c\10\00\04\00\00\00m\0c\10\00\06\00\00\00s\0c\10\00\05\00\00\00x\0c\10\00\06\00\00\00~\0c\10\00\05\00\00\00\83\0c\10\00\06\00\00\00\be\00\10\00^\00\00\000\04\00\00\09\00\00\00Admin\00\00\00\14\0d\10\00\05\00\00\00Keeper\00\00$\0d\10\00\06\00\00\00Version\004\0d\10\00\07\00\00\00NextId\00\00D\0d\10\00\06\00\00\00Order\00\00\00T\0d\10\00\05\00\00\00FeeBps\00\00d\0d\10\00\06\00\00\00FeeDest\00t\0d\10\00\07\00\00\00Funded\00\00\84\0d\10\00\06\00\00\00ClassicSpent\94\0d\10\00\0c\00\00\00ClassicAcct\00\a8\0d\10\00\0b\00\00\00BuyBudget\00\00\00\bc\0d\10\00\09\00\00\00BuySpent\d0\0d\10\00\08\00\00\00Claimed\00\e0\0d\10\00\07\00\00\00Released\f0\0d\10\00\08\00\00\00Entitled\00\0e\10\00\08\00\00\00Path\10\0e\10\00\04\00\00\00ClassicAccount\00\00\1c\0e\10\00\0e\00\00\00CollFee\004\0e\10\00\07\00\00\00m\00\10\00P\00\00\00\fa\00\00\00\05\00\00\00\0e\00\10\00^\00\00\00\95\01\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value\00\0e*:\9b\b1y\02\00ConversionErrorattempt to add with overflowattempt to multiply with overflowattempt to negate with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Sell\00\00\00\00\00\00\00\00\00\00\00\03Buy\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\09buy_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03end\00\00\00\00\06\00\00\00<V2: fee share snapshotted from the vault config at creation.\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\87V2: fee actually paid out of `received` when the order completed,\0ain buy-asset stroops. Zero until completion; cancelled orders stay 0.\00\00\00\00\08fee_paid\00\00\00\0b\00\00\00APrice guard in basis points vs the middle price (e.g. 50 = 0.5%).\00\00\00\00\00\00\09guard_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0apools_only\00\00\00\00\00\01\00\00\00;Bought asset actually delivered to the vault by the keeper.\00\00\00\00\08received\00\00\00\0b\00\00\00\00\00\00\00\0asell_token\00\00\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\06slices\00\00\00\00\00\04\00\00\00YUnix seconds. Duration may be days/weeks or longer; there is no cap\0abeyond `end > start`.\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\80Total amount, in sell-asset stroops for Side::Sell, or in buy-asset\0astroops for Side::Buy. `traded` is tracked in the same unit.\00\00\00\05total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06traded\00\00\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Running\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\08Complete\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\12\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Keeper\00\00\00\00\00\00\00\00\00\00\00\00\00\07Version\00\00\00\00\00\00\00\00\00\00\00\00\06NextId\00\00\00\00\00\01\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06FeeBps\00\00\00\00\00\00\00\00\00\00\00\00\00\07FeeDest\00\00\00\00\01\00\00\00cCumulative sell asset the vault has sent to the order's Classic\0atrading account via `fund_classic`.\00\00\00\00\06Funded\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00:Cumulative sell asset recorded as spent by Classic slices.\00\00\00\00\00\0cClassicSpent\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00>The order's Classic trading account, set by the first funding.\00\00\00\00\00\0bClassicAcct\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00TBuy orders only: the sell-asset budget escrowed at creation\0a(the order's `deposit`).\00\00\00\09BuyBudget\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00BBuy orders only: cumulative sell spend counted against the budget.\00\00\00\00\00\08BuySpent\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00uCompleted orders only: the buy-asset amount `claim` paid out to\0athe owner. Set exactly once, by the successful claim.\00\00\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\83Completed orders only: the sell-asset amount `release_deposit`\0apaid back to the owner. Set exactly once, by the successful\0arelease.\00\00\00\00\08Released\00\00\00\01\00\00\00\06\00\00\00\01\00\00\01\02Global entitlement ledger: the total amount of `token` the\0avault owes across all orders (buy proceeds held for owners\0aplus sell deposits/escrow the vault itself still holds).\0aMaintained by every state-changing entry; seeded for\0apre-v7 orders by `migrate(7)`.\00\00\00\00\00\08Entitled\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\adBuy orders only: the record path fixed by the first\0aspend-bearing event (1 = keeper-delivered, 2 = Classic).\0aAbsent = no spend yet. Mixing paths on one buy order is\0arefused.\00\00\00\00\00\00\04Path\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00kThe vault's Classic trading account, pinned once by the\0aadmin via `set_classic_account` (instance storage).\00\00\00\00\0eClassicAccount\00\00\00\00\00\01\00\00\01\01V7 partial collect: cumulative fee taken by\0a`collect_partial` over the order's life, in buy-asset\0astroops. Absent reads as 0. The final claim and cancel\0aread it so the total fee across every collect is exactly\0afloor(received * fee_bps / 10_000), never more.\00\00\00\00\00\00\07CollFee\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00sOne-time setup. `admin` can upgrade and set the keeper; `keeper` is\0athe only address allowed to record slice fills.\00\00\00\00\04init\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\02\9cV4, owner-only. Pay a COMPLETED order's held proceeds out to its\0aowner: `received - fee_paid` of the buy asset. The fee was taken\0aonce, at completion, and stays taken \e2\80\94 claim never charges it\0aagain. Exactly once: the claim amount is recorded under\0a`Claimed(id)` before the transfer, and any later claim panics.\0a(If the transfer itself failed, the whole call would roll back,\0aso the marker can never outlive a failed payment.) A claim on a\0arunning, paused, or cancelled order panics \e2\80\94 cancels already pay\0aout in full, and a closed order can never be both cancelled and\0aclaimed, so no path pays the same proceeds twice. Returns the\0aamount paid, in buy-asset stroops.\00\00\00\05claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\adOwner-only. Returns the untraded sell remainder (sell orders) plus\0aevery bought unit collected so far, then closes the order.\0aReturns (sell_refund, buy_paid_out) in stroops.\00\00\00\00\00\00\06cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06resume\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\a7V4 read-back: the buy-asset amount `claim` paid out for this\0aorder, in stroops; 0 while the order is unclaimed (and for every\0apre-v4 order, whose claim key is absent).\00\00\00\00\07claimed\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\00Post-upgrade migration hook. V1 has no layout change, so this only\0arecords the version migrated to. A future version that changes\0astorage replaces this body with its real migration and keeps the\0asame signature so the admin's upgrade script does not change.\00\00\00\07migrate\00\00\00\00\01\00\00\00\00\00\00\00\0ato_version\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00vAdmin-only: set the fee share (bps, capped at MAX_FEE_BPS) and the\0aaddress the fee is paid to on each completed order.\00\00\00\00\00\07set_fee\00\00\00\00\02\00\00\00\00\00\00\00\0bnew_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0cnew_fee_dest\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\bcAdmin-only Wasm upgrade. Bumps the stored version first so the new\0acode reads the new version on its first call; the admin then calls\0a`migrate` on the new code if that version defines one.\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\a0V7 read-back: the cumulative fee taken by partial collects\0afor this order, in buy-asset stroops (0 until the first\0apartial collect, and for every pre-v7 order).\00\00\00\08coll_fee\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\92V5 read-back: the sell-asset amount `release_deposit` paid back\0afor this order, in stroops; 0 while the order's deposit is\0aunreleased (and for every pre-v5 order, whose release key is\0aabsent). A pure Classic-path completion releases exactly 0 \e2\80\94\0athe marker is still set, so the read-back cannot distinguish\0a\22released 0\22 from \22not yet released\22; the `released` event and\0athe second-release refusal can.\00\00\00\00\00\08released\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09get_order\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\9bV3 read-back: (escrowed buy budget, sell spend counted against\0ait). Both read as 0 for sell orders and for pre-v3 buy orders,\0awhich carry no escrow record.\00\00\00\00\0abuy_budget\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00;V2 fee config read-back: (fee_bps, fee destination if set).\00\00\00\00\0afee_config\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\04\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aset_keeper\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00BAll orders as a map (prototype scale; a production version pages).\00\00\00\00\00\0blist_orders\00\00\00\00\00\00\00\00\01\00\00\03\ec\00\00\00\06\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\01\0dCreate an order and pull `total` of `sell_token` from the owner into\0athe vault. For Side::Buy, `total` is the buy-asset target and the\0adeposited sell amount is `deposit` (must be >= the keeper's budget);\0ain v1 the two are kept explicit so no price maths lives on-chain.\00\00\00\00\00\00\0ccreate_order\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0asell_token\00\00\00\00\00\13\00\00\00\00\00\00\00\09buy_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\05total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07deposit\00\00\00\00\0b\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\03end\00\00\00\00\06\00\00\00\00\00\00\00\06slices\00\00\00\00\00\04\00\00\00\00\00\00\00\09guard_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0apools_only\00\00\00\00\00\01\00\00\00\01\00\00\00\06\00\00\00\00\00\00\01{V3, keeper-only. Fund the order's Classic trading account with\0a`amount` of the sell asset out of what the vault holds for this\0aorder (a sell order's deposit, or a buy order's escrowed budget).\0aThe first funding names the account; later fundings must name\0athe same one. Cumulative funding can never exceed the order's\0asell-side total (sell orders) or escrowed budget (buy orders).\00\00\00\00\0cfund_classic\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0fclassic_account\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\b7Keeper-only. Records one Classic DEX slice: `sell_spent` left the\0avault's Classic account, `buy_received` of the buy token is delivered\0aby the keeper into the vault in this same call.\00\00\00\00\0crecord_slice\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0asell_spent\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cbuy_received\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\81V3 read-back: (sell asset funded to the Classic account, sell\0aasset recorded as spent by Classic slices, Classic account if set).\00\00\00\00\00\00\0dclassic_state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\03\00\00\00\0b\00\00\00\0b\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00eV7 read-back: the vault's total obligation in `token` across\0aall orders, from the entitlement ledger.\00\00\00\00\00\00\0etotal_entitled\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\009V7 read-back: the pinned Classic trading account, if set.\00\00\00\00\00\00\0fclassic_account\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\03\1aV7, owner-only. Collect what an order has received SO FAR\0awhile it keeps trading (\22Collect so far\22 on the page): pays\0athe owner the proceeds recorded since the last collect,\0aminus the order's fee share on that portion, and leaves the\0aorder Running or Paused exactly as it was. The fee is taken\0aagainst the cumulative target (see `fee_target`), so the\0afee across every partial collect plus the completion fee is\0aexactly floor(received * fee_bps / 10_000) in total \e2\80\94 no\0aportion pays twice and no stroop of fee is taken twice.\0a`Claimed(id)` accumulates everything paid out, and the\0afinal `claim` settles only the remainder. A collect with\0anothing new recorded panics. Returns the amount paid to the\0aowner in buy-asset stroops (the fee taken rides along in\0athe `partial` event and in `coll_fee`).\00\00\00\00\00\0fcollect_partial\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\04\00V5, owner-only. Pay back the sell-asset deposit the vault still\0aholds for a COMPLETED order, exactly once. This is the exit the\0akeeper-delivered path was missing: `record_slice` never draws\0aon the deposit (the keeper trades its own Classic funds and\0adelivers the buy proceeds), so without this entry a completed\0asell order's deposit stayed in the vault forever \e2\80\94 `cancel`\0arefuses Complete orders and `claim` pays only the buy proceeds.\0a\0aThe amount is exactly what the vault still holds for the order,\0aunder the same accounting `cancel` uses:\0a- Sell order: `total - funded`. `fund_classic` is the only\0aentry that ever moves a sell order's deposit out of the\0avault, so this is the part never sent to the Classic\0aaccount: the whole deposit on the keeper-delivered path, and\0aexactly 0 on the pure Classic path (completion there means\0afunded == total \e2\80\94 the deposit itself was traded, and its\0aproceeds settle through `claim`). A mixed order releases\0aexactly the never-funded remainder; the funded-but-unspent\0apart sits in the \00\00\00\0frelease_deposit\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\c1V7 paginated order read (DS-14): orders with id greater than\0a`start_after`, ascending, at most `limit` of them (limit is\0acapped at 100). `list_orders` stays for compatibility; new\0areaders page.\00\00\00\00\00\00\10list_orders_page\00\00\00\02\00\00\00\00\00\00\00\0bstart_after\00\00\00\00\06\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ec\00\00\00\06\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\01\0dV7, admin-only: pin the vault's Classic trading account.\0aOne-shot: once pinned, the pin cannot be changed (a second\0acall naming a different account panics). `fund_classic`\0arefuses every other account, so the first funding can no\0alonger name an arbitrary account (DS-4).\00\00\00\00\00\00\13set_classic_account\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\d9V3, keeper-only. Record one slice the keeper landed from the\0aorder's Classic account (funded by `fund_classic`). The slice's\0asell spend must fit inside the funded-but-unspent remainder, so\0athe vault's record can never claim a Classic trade the vault did\0anot fund. The buy proceeds are NOT pulled from the keeper here:\0athey are swept from the Classic account into the vault before\0athis call, and completion / fee / cancel settle from the vault\0aexactly as for `record_slice`.\00\00\00\00\00\00\14record_classic_slice\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0asell_spent\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cbuy_received\00\00\00\0b\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
)
