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
  (type (;13;) (func (param i64 i32 i64 i64)))
  (type (;14;) (func (param i32 i64 i64)))
  (type (;15;) (func (param i32 i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i32)))
  (type (;17;) (func (param i32)))
  (type (;18;) (func (param i64 i64)))
  (type (;19;) (func (param i64 i32) (result i64)))
  (type (;20;) (func (param i64 i64 i32) (result i64)))
  (type (;21;) (func (param i64)))
  (type (;22;) (func (param i64 i64 i64 i64 i32) (result i64)))
  (type (;23;) (func (result i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i32 i32 i32) (result i64)))
  (type (;26;) (func (param i64 i64 i64 i64)))
  (type (;27;) (func (param i64 i64 i64 i64 i64)))
  (type (;28;) (func))
  (type (;29;) (func (param i64 i32)))
  (type (;30;) (func (param i32) (result i32)))
  (type (;31;) (func (param i32 i32 i32 i32 i64)))
  (type (;32;) (func (param i32) (result i64)))
  (type (;33;) (func (param i32 i64 i64) (result i64)))
  (type (;34;) (func (param i32 i64 i64) (result i32)))
  (type (;35;) (func (param i32 i32 i32 i32 i32)))
  (type (;36;) (func (param i32 i32 i32) (result i64)))
  (type (;37;) (func (param i32 i32 i32 i32 i32) (result i64)))
  (type (;38;) (func (param i32 i64 i32 i32 i32 i32) (result i64)))
  (type (;39;) (func (param i32 i64 i32 i32) (result i64)))
  (type (;40;) (func (param i32 i64) (result i64)))
  (type (;41;) (func (param i32 i64 i64 i64) (result i64)))
  (type (;42;) (func (param i32 i64 i64 i64 i64) (result i64)))
  (type (;43;) (func (param i64) (result i32)))
  (type (;44;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;45;) (func (param i32 i64 i64 i32)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "m" "9" (func (;1;) (type 3)))
  (import "m" "a" (func (;2;) (type 4)))
  (import "b" "m" (func (;3;) (type 3)))
  (import "b" "j" (func (;4;) (type 2)))
  (import "i" "0" (func (;5;) (type 5)))
  (import "i" "_" (func (;6;) (type 5)))
  (import "a" "0" (func (;7;) (type 5)))
  (import "x" "1" (func (;8;) (type 2)))
  (import "i" "8" (func (;9;) (type 5)))
  (import "i" "7" (func (;10;) (type 5)))
  (import "l" "1" (func (;11;) (type 2)))
  (import "l" "0" (func (;12;) (type 2)))
  (import "l" "_" (func (;13;) (type 3)))
  (import "i" "6" (func (;14;) (type 2)))
  (import "l" "7" (func (;15;) (type 4)))
  (import "x" "7" (func (;16;) (type 6)))
  (import "l" "6" (func (;17;) (type 5)))
  (import "l" "8" (func (;18;) (type 2)))
  (import "d" "_" (func (;19;) (type 3)))
  (import "m" "_" (func (;20;) (type 6)))
  (import "m" "0" (func (;21;) (type 3)))
  (import "x" "0" (func (;22;) (type 2)))
  (import "v" "1" (func (;23;) (type 2)))
  (import "v" "3" (func (;24;) (type 5)))
  (import "b" "8" (func (;25;) (type 5)))
  (table (;0;) 4 4 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1051160)
  (export "memory" (memory 0))
  (export "admin" (func 135))
  (export "buy_budget" (func 136))
  (export "cancel" (func 137))
  (export "claim" (func 138))
  (export "claimed" (func 139))
  (export "classic_state" (func 140))
  (export "create_order" (func 141))
  (export "fee_config" (func 142))
  (export "fund_classic" (func 143))
  (export "get_order" (func 144))
  (export "init" (func 145))
  (export "keeper" (func 146))
  (export "list_orders" (func 147))
  (export "migrate" (func 148))
  (export "pause" (func 149))
  (export "record_classic_slice" (func 150))
  (export "record_slice" (func 151))
  (export "release_deposit" (func 152))
  (export "released" (func 153))
  (export "resume" (func 154))
  (export "set_fee" (func 155))
  (export "set_keeper" (func 156))
  (export "upgrade" (func 157))
  (export "version" (func 158))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 196 255 262)
  (func (;26;) (type 7) (param i32 i64)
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
    call 167
    call 209
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;27;) (type 8) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    local.get 2
    local.get 3
    call 28
  )
  (func (;28;) (type 9) (param i32 i32 i64 i32 i32)
    local.get 0
    local.get 0
    local.get 1
    call 30
    local.get 2
    local.get 3
    call 246
    local.get 4
    call 246
    call 208
    drop
  )
  (func (;29;) (type 10) (param i32 i32 i32)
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
          call 30
          local.tee 4
          i64.const 1
          call 171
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
        call 170
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 31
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
        call 271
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
  (func (;30;) (type 11) (param i32 i32) (result i64)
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
                                    local.get 1
                                    i32.load
                                    br_table 0 (;@16;) 1 (;@15;) 2 (;@14;) 3 (;@13;) 4 (;@12;) 5 (;@11;) 6 (;@10;) 7 (;@9;) 8 (;@8;) 9 (;@7;) 10 (;@6;) 11 (;@5;) 12 (;@4;) 13 (;@3;) 0 (;@16;)
                                  end
                                  local.get 2
                                  i32.const 32
                                  i32.add
                                  local.get 0
                                  i32.const 1050932
                                  call 187
                                  local.get 2
                                  i32.load offset=32
                                  br_if 14 (;@1;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=40
                                  i64.store offset=8
                                  local.get 2
                                  local.get 2
                                  i32.const 8
                                  i32.add
                                  call 167
                                  i64.store offset=24
                                  local.get 2
                                  i32.const 32
                                  i32.add
                                  local.get 0
                                  local.get 2
                                  i32.const 24
                                  i32.add
                                  call 123
                                  br 13 (;@2;)
                                end
                                local.get 2
                                i32.const 32
                                i32.add
                                local.get 0
                                i32.const 1050948
                                call 187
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
                                call 167
                                i64.store offset=24
                                local.get 2
                                i32.const 32
                                i32.add
                                local.get 0
                                local.get 2
                                i32.const 24
                                i32.add
                                call 123
                                br 12 (;@2;)
                              end
                              local.get 2
                              i32.const 32
                              i32.add
                              local.get 0
                              i32.const 1050964
                              call 187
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
                              call 167
                              i64.store offset=24
                              local.get 2
                              i32.const 32
                              i32.add
                              local.get 0
                              local.get 2
                              i32.const 24
                              i32.add
                              call 123
                              br 11 (;@2;)
                            end
                            local.get 2
                            i32.const 32
                            i32.add
                            local.get 0
                            i32.const 1050980
                            call 187
                            local.get 2
                            i32.load offset=32
                            br_if 11 (;@1;)
                            local.get 2
                            local.get 2
                            i64.load offset=40
                            i64.store offset=8
                            local.get 2
                            local.get 2
                            i32.const 8
                            i32.add
                            call 167
                            i64.store offset=24
                            local.get 2
                            i32.const 32
                            i32.add
                            local.get 0
                            local.get 2
                            i32.const 24
                            i32.add
                            call 123
                            br 10 (;@2;)
                          end
                          local.get 2
                          i32.const 32
                          i32.add
                          local.get 0
                          i32.const 1050996
                          call 187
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
                          call 167
                          local.set 4
                          local.get 2
                          i32.const 32
                          i32.add
                          local.get 0
                          local.get 3
                          call 125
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
                          call 189
                          br 9 (;@2;)
                        end
                        local.get 2
                        i32.const 32
                        i32.add
                        local.get 0
                        i32.const 1051012
                        call 187
                        local.get 2
                        i32.load offset=32
                        br_if 9 (;@1;)
                        local.get 2
                        local.get 2
                        i64.load offset=40
                        i64.store offset=8
                        local.get 2
                        local.get 2
                        i32.const 8
                        i32.add
                        call 167
                        i64.store offset=24
                        local.get 2
                        i32.const 32
                        i32.add
                        local.get 0
                        local.get 2
                        i32.const 24
                        i32.add
                        call 123
                        br 8 (;@2;)
                      end
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 0
                      i32.const 1051028
                      call 187
                      local.get 2
                      i32.load offset=32
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 2
                      i64.load offset=40
                      i64.store offset=8
                      local.get 2
                      local.get 2
                      i32.const 8
                      i32.add
                      call 167
                      i64.store offset=24
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 0
                      local.get 2
                      i32.const 24
                      i32.add
                      call 123
                      br 7 (;@2;)
                    end
                    local.get 2
                    i32.const 32
                    i32.add
                    local.get 0
                    i32.const 1051044
                    call 187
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
                    call 167
                    local.set 4
                    local.get 2
                    i32.const 32
                    i32.add
                    local.get 0
                    local.get 3
                    call 125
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
                    call 189
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 0
                  i32.const 1051064
                  call 187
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
                  call 167
                  local.set 4
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 0
                  local.get 3
                  call 125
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
                  call 189
                  br 5 (;@2;)
                end
                local.get 2
                i32.const 32
                i32.add
                local.get 0
                i32.const 1051084
                call 187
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
                call 167
                local.set 4
                local.get 2
                i32.const 32
                i32.add
                local.get 0
                local.get 3
                call 125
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
                call 189
                br 4 (;@2;)
              end
              local.get 2
              i32.const 32
              i32.add
              local.get 0
              i32.const 1051104
              call 187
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
              call 167
              local.set 4
              local.get 2
              i32.const 32
              i32.add
              local.get 0
              local.get 3
              call 125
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
              call 189
              br 3 (;@2;)
            end
            local.get 2
            i32.const 32
            i32.add
            local.get 0
            i32.const 1051120
            call 187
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
            call 167
            local.set 4
            local.get 2
            i32.const 32
            i32.add
            local.get 0
            local.get 3
            call 125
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
            call 189
            br 2 (;@2;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.get 0
          i32.const 1051136
          call 187
          local.get 2
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=24
          local.get 2
          i32.const 24
          i32.add
          call 167
          local.set 4
          local.get 2
          i32.const 32
          i32.add
          local.get 0
          local.get 3
          call 125
          local.get 2
          i32.load offset=32
          br_if 2 (;@1;)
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
          call 189
          br 1 (;@2;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 0
        i32.const 1051152
        call 187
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
        call 167
        local.set 4
        local.get 2
        i32.const 32
        i32.add
        local.get 0
        local.get 3
        call 125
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
        call 189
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
  (func (;31;) (type 10) (param i32 i32 i32)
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
      i32.const 1050788
      i32.const 15
      local.get 3
      i32.const 8
      i32.add
      i32.const 15
      call 203
      drop
      local.get 3
      i32.const 128
      i32.add
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      call 186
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
      call 44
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
      call 160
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
      call 186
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
      call 160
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
      call 186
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
      call 133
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
      call 44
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
      call 134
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
      call 160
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
      call 160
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
  (func (;32;) (type 10) (param i32 i32 i32)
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
          call 30
          local.tee 4
          i64.const 1
          call 171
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
        call 170
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 199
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
  (func (;33;) (type 10) (param i32 i32 i32)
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
          call 30
          local.tee 4
          i64.const 1
          call 171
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
        call 170
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 160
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
  (func (;34;) (type 0) (param i32 i32) (result i32)
    local.get 0
    local.get 0
    local.get 1
    call 30
    i64.const 1
    call 171
  )
  (func (;35;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 36
  )
  (func (;36;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 30
    local.get 0
    local.get 2
    call 51
    local.get 3
    call 207
    drop
  )
  (func (;37;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 38
  )
  (func (;38;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 30
    local.get 2
    local.get 0
    call 212
    local.get 3
    call 207
    drop
  )
  (func (;39;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 40
  )
  (func (;40;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 30
    local.get 2
    local.get 0
    call 215
    local.get 3
    call 207
    drop
  )
  (func (;41;) (type 10) (param i32 i32 i32)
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
          call 30
          local.tee 4
          i64.const 2
          call 171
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
        call 170
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 199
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
  (func (;42;) (type 10) (param i32 i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 30
          local.tee 3
          i64.const 2
          call 171
          br_if 0 (;@3;)
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        local.get 3
        i64.const 2
        call 170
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
  (func (;43;) (type 10) (param i32 i32 i32)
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
          call 30
          local.tee 4
          i64.const 2
          call 171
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
        call 170
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 44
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
  (func (;44;) (type 10) (param i32 i32 i32)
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
          call 248
          local.set 3
          br 2 (;@1;)
        end
        i64.const 0
        local.set 4
        local.get 1
        local.get 3
        call 205
        local.set 3
        br 1 (;@1;)
      end
      i64.const 1
      local.set 4
      call 251
      local.set 3
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;45;) (type 0) (param i32 i32) (result i32)
    local.get 0
    local.get 0
    local.get 1
    call 30
    i64.const 2
    call 171
  )
  (func (;46;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 38
  )
  (func (;47;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 48
  )
  (func (;48;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 30
    local.get 2
    local.get 0
    call 214
    local.get 3
    call 207
    drop
  )
  (func (;49;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 50
  )
  (func (;50;) (type 12) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 30
    local.get 0
    local.get 2
    call 52
    local.get 3
    call 207
    drop
  )
  (func (;51;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 124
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
  (func (;52;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 125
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
  (func (;53;) (type 8) (param i32 i32 i32 i32)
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
    call 212
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    local.get 2
    call 216
    local.get 5
    local.get 4
    i32.const 32
    i32.add
    call 54
    local.set 7
    local.get 4
    local.get 3
    local.get 5
    call 215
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
    call 198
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
        call 213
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
    call 201
    call 161
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;54;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 200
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
  (func (;55;) (type 13) (param i64 i32 i64 i64)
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
          call 163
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
          call 34
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i32.const 16
          i32.add
          i64.const 10
          local.get 0
          call 56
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
          call 56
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
          call 57
        end
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      i32.const 1048792
      call 263
      unreachable
    end
    i32.const 1048808
    i32.const 85
    i32.const 1048852
    call 256
    unreachable
  )
  (func (;56;) (type 14) (param i32 i64 i64)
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
    call 163
    local.get 3
    i32.const 16
    i32.add
    local.get 3
    i32.const 63
    i32.add
    local.get 3
    call 33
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
  (func (;57;) (type 15) (param i32 i64 i64 i64 i64)
    (local i32)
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
    local.get 5
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    call 56
    block ;; label = @1
      local.get 5
      i64.load offset=24
      local.tee 2
      local.get 4
      i64.xor
      i64.const -1
      i64.xor
      local.get 2
      local.get 2
      local.get 4
      i64.add
      local.get 5
      i64.load offset=16
      local.tee 1
      local.get 3
      i64.add
      local.tee 4
      local.get 1
      i64.lt_u
      i64.extend_i32_u
      i64.add
      local.tee 1
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.store
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 5
      i32.const 47
      i32.add
      call 163
      local.get 5
      i32.const 47
      i32.add
      local.get 5
      local.get 0
      call 39
      local.get 5
      i32.const 47
      i32.add
      call 163
      local.get 5
      i32.const 47
      i32.add
      local.get 5
      i32.const 17280
      i32.const 6307200
      call 27
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1048904
    call 263
    unreachable
  )
  (func (;58;) (type 16) (param i32 i32)
    (local i32 i64 i64 i32 i64 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load
        i64.xor
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=8
        i64.xor
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 2
        i32.store8 offset=116
        local.get 2
        i32.const 0
        i32.store offset=36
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
        i32.const 36
        i32.add
        call 266
        local.get 2
        i32.load offset=36
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=16
        local.tee 3
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 10000
        i64.const 0
        call 269
        local.get 3
        i64.const 9999
        i64.gt_u
        local.get 4
        i64.const 0
        i64.gt_s
        local.get 4
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 4
        local.get 2
        i64.load
        local.set 3
        local.get 2
        i32.const 40
        i32.add
        call 59
        local.get 2
        i64.load offset=40
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=56
        local.get 2
        local.get 0
        local.get 1
        i32.const 80
        i32.add
        local.tee 5
        call 169
        i64.store offset=64
        local.get 2
        local.get 0
        call 165
        i64.store offset=72
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i32.const 64
        i32.add
        local.get 2
        i32.const 72
        i32.add
        call 173
        local.get 2
        local.get 2
        i64.load offset=88
        local.tee 6
        local.get 4
        local.get 2
        i64.load offset=80
        local.tee 7
        local.get 3
        i64.lt_u
        local.get 6
        local.get 4
        i64.lt_s
        local.get 6
        local.get 4
        i64.eq
        select
        local.tee 8
        select
        local.tee 4
        i64.store offset=88
        local.get 2
        local.get 7
        local.get 3
        local.get 8
        select
        local.tee 3
        i64.store offset=80
        local.get 3
        i64.const 0
        i64.ne
        local.get 4
        i64.const 0
        i64.gt_s
        local.get 4
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 0
        local.get 5
        call 169
        i64.store offset=64
        local.get 2
        local.get 0
        call 165
        i64.store offset=72
        local.get 2
        i32.const 64
        i32.add
        local.get 2
        i32.const 72
        i32.add
        local.get 2
        i32.const 56
        i32.add
        local.get 2
        i32.const 80
        i32.add
        call 53
        local.get 1
        local.get 4
        i64.store offset=56
        local.get 1
        local.get 3
        i64.store offset=48
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    i32.const 1048868
    call 264
    unreachable
  )
  (func (;59;) (type 17) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 15
    i32.add
    call 163
    local.get 0
    local.get 1
    i32.const 15
    i32.add
    i32.const 1048920
    call 41
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 2) (param i64 i64) (result i64)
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
    call 199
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
      call 199
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i64.load offset=32
      call 61
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;61;) (type 18) (param i64 i64)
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
    call 163
    block ;; label = @1
      local.get 2
      i32.const 31
      i32.add
      i32.const 1048968
      call 45
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      call 166
      local.get 2
      i32.const 31
      i32.add
      call 163
      local.get 2
      i32.const 31
      i32.add
      i32.const 1048968
      local.get 2
      i32.const 8
      i32.add
      call 46
      local.get 2
      i32.const 31
      i32.add
      call 163
      local.get 2
      i32.const 31
      i32.add
      i32.const 1049016
      local.get 2
      i32.const 16
      i32.add
      call 46
      local.get 2
      i32.const 31
      i32.add
      call 163
      local.get 2
      i32.const 31
      i32.add
      i32.const 1050048
      i32.const 1050064
      call 47
      local.get 2
      i32.const 31
      i32.add
      call 163
      local.get 2
      i32.const 31
      i32.add
      i32.const 1049032
      i32.const 1050072
      call 49
      local.get 2
      i32.const 31
      i32.add
      call 163
      local.get 2
      i32.const 31
      i32.add
      i32.const 1048888
      i32.const 1050080
      call 47
      local.get 2
      i32.const 31
      i32.add
      call 163
      local.get 2
      i32.const 31
      i32.add
      i32.const 1048920
      local.get 2
      i32.const 8
      i32.add
      call 46
      call 115
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1050084
    i32.const 39
    i32.const 1050104
    call 256
    unreachable
  )
  (func (;62;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 63
    local.get 0
    i32.const 15
    i32.add
    call 64
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;63;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 31
    i32.add
    call 163
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i32.const 31
    i32.add
    i32.const 1048968
    call 41
    block ;; label = @1
      local.get 0
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048984
      i32.const 15
      i32.const 1050120
      call 260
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
  (func (;64;) (type 19) (param i64 i32) (result i64)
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
    call 212
    local.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;65;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 66
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 67
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;66;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 117
    local.get 2
    i32.const 64
    i32.add
    local.tee 3
    call 166
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u offset=116
          i32.const 2
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 191
          i32.add
          call 163
          local.get 2
          i64.const 12
          i64.store offset=128
          local.get 2
          local.get 1
          i64.store offset=136
          local.get 2
          i32.const 191
          i32.add
          local.get 2
          i32.const 128
          i32.add
          call 34
          br_if 1 (;@2;)
          call 115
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
          br_if 2 (;@1;)
          local.get 0
          local.get 6
          local.get 7
          i64.sub
          local.tee 4
          i64.store
          local.get 0
          local.get 5
          i64.store offset=8
          local.get 2
          i32.const 191
          i32.add
          call 163
          local.get 2
          local.get 1
          i64.store offset=168
          local.get 2
          i64.const 12
          i64.store offset=160
          local.get 2
          i32.const 191
          i32.add
          local.get 2
          i32.const 160
          i32.add
          local.get 0
          call 39
          local.get 2
          i32.const 191
          i32.add
          call 163
          local.get 2
          local.get 1
          i64.store offset=168
          local.get 2
          i64.const 12
          i64.store offset=160
          local.get 2
          i32.const 191
          i32.add
          local.get 2
          i32.const 160
          i32.add
          i32.const 17280
          i32.const 6307200
          call 27
          block ;; label = @4
            local.get 4
            i64.const 0
            i64.ne
            local.get 5
            i64.const 0
            i64.gt_s
            local.get 5
            i64.eqz
            select
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i32.const 191
            i32.add
            local.get 2
            i32.const 80
            i32.add
            call 169
            i64.store offset=144
            local.get 2
            local.get 2
            i32.const 191
            i32.add
            call 165
            i64.store offset=160
            local.get 2
            i32.const 144
            i32.add
            local.get 2
            i32.const 160
            i32.add
            local.get 3
            local.get 0
            call 53
          end
          local.get 2
          local.get 4
          i64.store offset=160
          local.get 2
          local.get 5
          i64.store offset=168
          local.get 2
          local.get 1
          i64.store offset=152
          local.get 2
          i64.const 717322808109326
          i64.store offset=144
          local.get 2
          i32.const 191
          i32.add
          local.get 2
          i32.const 191
          i32.add
          local.get 2
          i32.const 144
          i32.add
          call 119
          local.get 2
          i32.const 160
          i32.add
          local.get 2
          i32.const 191
          i32.add
          call 215
          call 206
          drop
          local.get 2
          i32.const 192
          i32.add
          global.set 0
          return
        end
        i32.const 1049784
        i32.const 43
        i32.const 1050200
        call 256
        unreachable
      end
      i32.const 1050152
      i32.const 61
      i32.const 1050184
      call 256
      unreachable
    end
    i32.const 1050136
    call 265
    unreachable
  )
  (func (;67;) (type 20) (param i64 i64 i32) (result i64)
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
    call 215
    local.set 1
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;68;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 69
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;69;) (type 21) (param i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 117
    local.get 1
    i32.const 64
    i32.add
    call 166
    block ;; label = @1
      local.get 1
      i32.load8_u offset=116
      br_if 0 (;@1;)
      call 115
      local.get 1
      i32.const 1
      i32.store8 offset=116
      local.get 0
      local.get 1
      call 118
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    i32.const 1050216
    i32.const 61
    i32.const 1050248
    call 256
    unreachable
  )
  (func (;70;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 71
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
    call 72
    local.set 0
    local.get 1
    i32.const 64
    i32.add
    global.set 0
    local.get 0
  )
  (func (;71;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 117
    local.get 2
    i32.const 64
    i32.add
    local.tee 3
    call 166
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u offset=116
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          call 115
          local.get 2
          i32.const 208
          i32.add
          i64.const 7
          local.get 1
          call 56
          local.get 2
          i64.load offset=216
          local.set 4
          local.get 2
          i64.load offset=208
          local.set 5
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load8_u offset=117
                i32.const 1
                i32.ne
                br_if 0 (;@6;)
                local.get 2
                i32.const 255
                i32.add
                call 163
                local.get 2
                i64.const 10
                i64.store offset=144
                local.get 2
                local.get 1
                i64.store offset=152
                i64.const 0
                local.set 6
                i64.const 0
                local.set 7
                local.get 2
                i32.const 255
                i32.add
                local.get 2
                i32.const 144
                i32.add
                call 34
                i32.eqz
                br_if 5 (;@1;)
                local.get 2
                i32.const 208
                i32.add
                i64.const 10
                local.get 1
                call 56
                local.get 2
                i64.load offset=216
                local.set 6
                local.get 2
                i64.load offset=208
                local.set 8
                local.get 5
                i64.const 0
                i64.ne
                local.get 4
                i64.const 0
                i64.gt_s
                local.get 4
                i64.eqz
                select
                br_if 2 (;@4;)
                local.get 2
                i32.const 208
                i32.add
                i64.const 11
                local.get 1
                call 56
                local.get 6
                local.get 2
                i64.load offset=216
                local.tee 7
                i64.xor
                local.get 6
                local.get 6
                local.get 7
                i64.sub
                local.get 8
                local.get 2
                i64.load offset=208
                local.tee 4
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 7
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 8
                local.get 4
                i64.sub
                local.set 6
                br 5 (;@1;)
              end
              local.get 2
              i64.load offset=8
              local.set 6
              local.get 2
              i64.load
              local.set 8
              block ;; label = @6
                local.get 5
                i64.const 0
                i64.ne
                local.get 4
                i64.const 0
                i64.gt_s
                local.get 4
                i64.eqz
                select
                br_if 0 (;@6;)
                block ;; label = @7
                  local.get 6
                  local.get 2
                  i64.load offset=24
                  local.tee 7
                  i64.xor
                  local.get 6
                  local.get 6
                  local.get 7
                  i64.sub
                  local.get 8
                  local.get 2
                  i64.load offset=16
                  local.tee 4
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 7
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 8
                  local.get 4
                  i64.sub
                  local.set 6
                  br 6 (;@1;)
                end
                i32.const 1050264
                call 265
                unreachable
              end
              local.get 6
              local.get 4
              i64.xor
              local.get 6
              local.get 6
              local.get 4
              i64.sub
              local.get 8
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 8
              local.get 5
              i64.sub
              local.set 6
              br 4 (;@1;)
            end
            i32.const 1050296
            call 265
            unreachable
          end
          block ;; label = @4
            local.get 6
            local.get 4
            i64.xor
            local.get 6
            local.get 6
            local.get 4
            i64.sub
            local.get 8
            local.get 5
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 8
            local.get 5
            i64.sub
            local.set 6
            br 3 (;@1;)
          end
          i32.const 1050312
          call 265
          unreachable
        end
        i32.const 1050344
        i32.const 41
        i32.const 1050364
        call 256
        unreachable
      end
      i32.const 1050280
      call 265
      unreachable
    end
    local.get 2
    local.get 6
    i64.store offset=128
    local.get 2
    local.get 7
    i64.store offset=136
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          local.tee 8
          local.get 2
          i64.load offset=48
          local.tee 9
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 2
          local.get 8
          local.get 9
          i64.sub
          local.tee 5
          i64.store offset=160
          local.get 2
          local.get 4
          i64.store offset=168
          local.get 2
          local.get 2
          i32.const 255
          i32.add
          call 165
          i64.store offset=184
          block ;; label = @4
            local.get 6
            i64.const 0
            i64.ne
            local.get 7
            i64.const 0
            i64.gt_s
            local.get 7
            i64.eqz
            select
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i32.const 255
            i32.add
            local.get 2
            i32.const 72
            i32.add
            call 169
            i64.store offset=208
            local.get 2
            i32.const 208
            i32.add
            local.get 2
            i32.const 184
            i32.add
            local.get 3
            local.get 2
            i32.const 128
            i32.add
            call 53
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
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        i32.const 1050328
        call 265
        unreachable
      end
      local.get 2
      local.get 2
      i32.const 255
      i32.add
      local.get 2
      i32.const 80
      i32.add
      call 169
      i64.store offset=208
      local.get 2
      i32.const 208
      i32.add
      local.get 2
      i32.const 184
      i32.add
      local.get 3
      local.get 2
      i32.const 160
      i32.add
      call 53
    end
    local.get 2
    i32.const 3
    i32.store8 offset=116
    local.get 1
    local.get 2
    call 118
    local.get 2
    local.get 4
    i64.store offset=232
    local.get 2
    local.get 5
    i64.store offset=224
    local.get 2
    local.get 7
    i64.store offset=216
    local.get 2
    local.get 6
    i64.store offset=208
    local.get 2
    local.get 1
    i64.store offset=200
    local.get 2
    i64.const 11161790230798
    i64.store offset=192
    local.get 2
    i32.const 255
    i32.add
    local.get 2
    i32.const 255
    i32.add
    local.get 2
    i32.const 192
    i32.add
    call 119
    local.get 2
    i32.const 255
    i32.add
    local.get 2
    i32.const 208
    i32.add
    call 120
    call 206
    drop
    local.get 0
    local.get 4
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 6
    i64.store
    local.get 2
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;72;) (type 22) (param i64 i64 i64 i64 i32) (result i64)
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
    call 120
    local.set 3
    local.get 5
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;73;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 74
    local.get 0
    i32.const 15
    i32.add
    call 64
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;74;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 31
    i32.add
    call 163
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i32.const 31
    i32.add
    i32.const 1049016
    call 41
    block ;; label = @1
      local.get 0
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048984
      i32.const 15
      i32.const 1050380
      call 260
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
  (func (;75;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 76
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;76;) (type 21) (param i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 117
    local.get 1
    i32.const 64
    i32.add
    call 166
    block ;; label = @1
      local.get 1
      i32.load8_u offset=116
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      call 115
      local.get 1
      i32.const 0
      i32.store8 offset=116
      local.get 0
      local.get 1
      call 118
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    i32.const 1050396
    i32.const 61
    i32.const 1050428
    call 256
    unreachable
  )
  (func (;77;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 78
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 67
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;78;) (type 7) (param i32 i64)
    local.get 0
    i64.const 12
    local.get 1
    call 56
  )
  (func (;79;) (type 5) (param i64) (result i64)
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
    call 80
    i64.const 2
  )
  (func (;80;) (type 17) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.store offset=4
    local.get 1
    i32.const 31
    i32.add
    call 163
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    i32.const 1048968
    call 41
    block ;; label = @1
      local.get 1
      i32.load offset=8
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      call 166
      local.get 1
      i32.const 31
      i32.add
      call 163
      local.get 1
      i32.const 31
      i32.add
      i32.const 1050048
      local.get 1
      i32.const 4
      i32.add
      call 47
      local.get 1
      i32.const 31
      i32.add
      call 163
      block ;; label = @2
        local.get 1
        i32.const 31
        i32.add
        i32.const 1048888
        call 45
        br_if 0 (;@2;)
        local.get 1
        i32.const 31
        i32.add
        call 163
        local.get 1
        i32.const 31
        i32.add
        i32.const 1048888
        i32.const 1050080
        call 47
      end
      local.get 1
      i32.const 31
      i32.add
      call 163
      block ;; label = @2
        local.get 1
        i32.const 31
        i32.add
        i32.const 1048920
        call 45
        br_if 0 (;@2;)
        local.get 1
        i32.const 31
        i32.add
        call 163
        local.get 1
        i32.const 31
        i32.add
        i32.const 1048920
        local.get 1
        i32.const 8
        i32.add
        call 46
      end
      call 115
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1048984
    i32.const 15
    i32.const 1050444
    call 260
    unreachable
  )
  (func (;81;) (type 2) (param i64 i64) (result i64)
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
      call 199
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
      call 82
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;82;) (type 7) (param i32 i64)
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
    call 163
    local.get 2
    i32.const 24
    i32.add
    local.get 2
    i32.const 47
    i32.add
    i32.const 1048968
    call 41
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
        call 166
        local.get 0
        i32.const 1000
        i32.le_u
        br_if 1 (;@1;)
        i32.const 1050476
        i32.const 43
        i32.const 1050500
        call 256
        unreachable
      end
      i32.const 1048984
      i32.const 15
      i32.const 1050460
      call 260
      unreachable
    end
    call 115
    local.get 2
    i32.const 47
    i32.add
    call 163
    local.get 2
    i32.const 47
    i32.add
    i32.const 1048888
    local.get 2
    i32.const 12
    i32.add
    call 47
    local.get 2
    i32.const 47
    i32.add
    call 163
    local.get 2
    i32.const 47
    i32.add
    i32.const 1048920
    local.get 2
    i32.const 16
    i32.add
    call 46
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;83;) (type 5) (param i64) (result i64)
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
    call 180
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
    call 84
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;84;) (type 21) (param i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 47
    i32.add
    call 163
    local.get 1
    i32.const 24
    i32.add
    local.get 1
    i32.const 47
    i32.add
    i32.const 1048968
    call 41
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
        call 166
        call 115
        local.get 1
        i32.const 47
        i32.add
        call 163
        local.get 1
        i32.const 8
        i32.add
        local.get 1
        i32.const 47
        i32.add
        i32.const 1050048
        call 42
        local.get 1
        i32.load offset=8
        local.set 2
        local.get 1
        i32.load offset=12
        local.set 3
        local.get 1
        i32.const 47
        i32.add
        call 163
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
        i32.const 1050532
        call 263
        unreachable
      end
      i32.const 1048984
      i32.const 15
      i32.const 1050516
      call 260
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
    i32.const 1050048
    local.get 1
    i32.const 20
    i32.add
    call 47
    local.get 1
    i32.const 47
    i32.add
    call 163
    local.get 1
    i32.const 47
    i32.add
    local.get 0
    call 26
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;85;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 86
    local.get 0
    i32.const 15
    i32.add
    call 87
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;86;) (type 23) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 15
    i32.add
    call 163
    local.get 0
    local.get 0
    i32.const 15
    i32.add
    i32.const 1050048
    call 42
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
  (func (;87;) (type 11) (param i32 i32) (result i64)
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
    call 214
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;88;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 89
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 67
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;89;) (type 7) (param i32 i64)
    local.get 0
    i64.const 13
    local.get 1
    call 56
  )
  (func (;90;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 91
    local.get 1
    i32.const 159
    i32.add
    local.get 1
    i32.const 16
    i32.add
    call 51
    local.set 0
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    local.get 0
  )
  (func (;91;) (type 7) (param i32 i64)
    local.get 0
    local.get 1
    call 117
  )
  (func (;92;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 93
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
    call 72
    local.set 0
    local.get 1
    i32.const 64
    i32.add
    global.set 0
    local.get 0
  )
  (func (;93;) (type 7) (param i32 i64)
    local.get 0
    i64.const 10
    local.get 1
    call 56
    local.get 0
    i32.const 16
    i32.add
    i64.const 11
    local.get 1
    call 56
  )
  (func (;94;) (type 6) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 95
    local.get 0
    i32.const 31
    i32.add
    local.get 0
    call 96
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;95;) (type 17) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 116
    local.set 2
    local.get 1
    call 59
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
  (func (;96;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 127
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
    call 199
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
  (func (;98;) (type 21) (param i64)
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
    call 163
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    i32.const 1048968
    call 41
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048984
      i32.const 15
      i32.const 1049000
      call 260
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 166
    call 115
    local.get 1
    i32.const 31
    i32.add
    call 163
    local.get 1
    i32.const 31
    i32.add
    i32.const 1049016
    local.get 1
    call 46
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;99;) (type 6) (result i64)
    (local i32 i64 i32 i64 i32 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 303
    i32.add
    call 163
    local.get 0
    i32.const 160
    i32.add
    local.get 0
    i32.const 303
    i32.add
    i32.const 1049032
    call 43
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
    call 210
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
        call 163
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
        call 29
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
          call 271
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
          call 52
          local.get 4
          local.get 0
          i32.const 160
          i32.add
          call 51
          call 211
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
  (func (;100;) (type 24) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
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
    call 199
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
      call 199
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
      call 199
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
      call 101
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
      call 160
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
      call 160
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
      call 44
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
      call 44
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
      call 102
      local.get 11
      i32.const 111
      i32.add
      call 103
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
  (func (;101;) (type 0) (param i32 i32) (result i32)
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
    call 183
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
      call 178
      call 175
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 179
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
        call 184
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
            i32.const 1050572
            i32.const 2
            call 204
            call 247
            br_table 0 (;@4;) 1 (;@3;) 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.add
          call 121
          br_if 2 (;@1;)
          i32.const 0
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        call 121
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
  (func (;102;) (type 25) (param i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i32 i32 i32) (result i64)
    (local i32 i32 i32)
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
    call 166
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i64.eqz
                local.get 5
                i64.const 0
                i64.lt_s
                local.get 5
                i64.eqz
                select
                br_if 0 (;@6;)
                local.get 6
                i64.const 0
                i64.ne
                local.get 7
                i64.const 0
                i64.gt_s
                local.get 7
                i64.eqz
                select
                i32.eqz
                br_if 0 (;@6;)
                local.get 9
                local.get 8
                i64.le_u
                br_if 1 (;@5;)
                local.get 10
                i32.eqz
                br_if 2 (;@4;)
                local.get 11
                i32.const -10001
                i32.add
                i32.const -10001
                i32.le_u
                br_if 3 (;@3;)
                block ;; label = @7
                  local.get 3
                  br_if 0 (;@7;)
                  local.get 6
                  local.get 4
                  i64.xor
                  local.get 7
                  local.get 5
                  i64.xor
                  i64.or
                  i64.const 0
                  i64.ne
                  br_if 5 (;@2;)
                end
                call 115
                local.get 13
                local.get 13
                i32.const 223
                i32.add
                local.get 13
                i32.const 8
                i32.add
                call 169
                i64.store offset=192
                local.get 13
                local.get 13
                i32.const 223
                i32.add
                call 165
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
                call 53
                local.get 13
                i32.const 223
                i32.add
                call 163
                local.get 13
                i32.const 32
                i32.add
                local.get 13
                i32.const 223
                i32.add
                i32.const 1049032
                call 43
                local.get 13
                i64.load offset=40
                local.set 7
                local.get 13
                i32.load offset=32
                local.set 14
                call 116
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
                local.get 7
                i64.const 1
                local.get 14
                select
                local.tee 7
                local.get 13
                i32.const 32
                i32.add
                call 118
                block ;; label = @7
                  local.get 3
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 13
                  i32.const 223
                  i32.add
                  call 163
                  local.get 13
                  i64.const 10
                  i64.store offset=160
                  local.get 13
                  local.get 7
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
                  call 39
                  local.get 13
                  i32.const 223
                  i32.add
                  call 163
                  local.get 13
                  local.get 7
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
                  call 27
                end
                local.get 13
                i32.const 223
                i32.add
                call 163
                local.get 7
                i64.const -1
                i64.ne
                br_if 5 (;@1;)
                i32.const 1049092
                call 263
                unreachable
              end
              i32.const 1049244
              i32.const 49
              i32.const 1049268
              call 256
              unreachable
            end
            i32.const 1049204
            i32.const 47
            i32.const 1049228
            call 256
            unreachable
          end
          i32.const 1049048
          i32.const 51
          i32.const 1049076
          call 256
          unreachable
        end
        i32.const 1049164
        i32.const 45
        i32.const 1049188
        call 256
        unreachable
      end
      i32.const 1049108
      i32.const 79
      i32.const 1049148
      call 256
      unreachable
    end
    local.get 13
    local.get 7
    i64.const 1
    i64.add
    i64.store offset=192
    local.get 13
    i32.const 223
    i32.add
    i32.const 1049032
    local.get 13
    i32.const 192
    i32.add
    call 49
    local.get 13
    local.get 5
    i64.store offset=200
    local.get 13
    local.get 4
    i64.store offset=192
    local.get 13
    local.get 7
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
    call 119
    local.get 13
    i32.const 192
    i32.add
    local.get 13
    i32.const 223
    i32.add
    call 215
    call 206
    drop
    local.get 13
    i32.const 224
    i32.add
    global.set 0
    local.get 7
  )
  (func (;103;) (type 19) (param i64 i32) (result i64)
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
    call 52
    local.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;104;) (type 3) (param i64 i64 i64) (result i64)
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
    call 44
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
      call 199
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
      call 160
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
      call 105
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;105;) (type 26) (param i64 i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 256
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
    i32.const 255
    i32.add
    call 163
    local.get 4
    i32.const 48
    i32.add
    local.get 4
    i32.const 255
    i32.add
    i32.const 1049016
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i32.load offset=48
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              local.get 4
              i64.load offset=56
              i64.store offset=40
              local.get 4
              i32.const 40
              i32.add
              call 166
              local.get 4
              i32.const 48
              i32.add
              local.get 0
              call 117
              local.get 4
              i32.load8_u offset=164
              br_if 1 (;@4;)
              local.get 2
              i64.eqz
              local.get 3
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              select
              br_if 2 (;@3;)
              call 115
              local.get 4
              i32.const 255
              i32.add
              call 163
              local.get 4
              i64.const 9
              i64.store offset=208
              local.get 4
              local.get 0
              i64.store offset=216
              local.get 4
              i32.const 176
              i32.add
              local.get 4
              i32.const 255
              i32.add
              local.get 4
              i32.const 208
              i32.add
              call 32
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.load offset=176
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 4
                  i64.load offset=184
                  i64.store offset=224
                  local.get 4
                  i32.const 224
                  i32.add
                  local.get 4
                  i32.const 8
                  i32.add
                  call 190
                  br_if 1 (;@6;)
                  i32.const 1049300
                  i32.const 85
                  i32.const 1049344
                  call 256
                  unreachable
                end
                local.get 4
                i32.const 255
                i32.add
                call 163
                local.get 4
                local.get 0
                i64.store offset=232
                local.get 4
                i64.const 9
                i64.store offset=224
                local.get 4
                i32.const 255
                i32.add
                local.get 4
                i32.const 224
                i32.add
                local.get 4
                i32.const 8
                i32.add
                call 37
                local.get 4
                i32.const 255
                i32.add
                call 163
                local.get 4
                local.get 0
                i64.store offset=232
                local.get 4
                i64.const 9
                i64.store offset=224
                local.get 4
                i32.const 255
                i32.add
                local.get 4
                i32.const 224
                i32.add
                i32.const 17280
                i32.const 6307200
                call 27
              end
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.load8_u offset=165
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 4
                  i32.const 192
                  i32.add
                  i64.const 10
                  local.get 0
                  call 56
                  br 1 (;@6;)
                end
                local.get 4
                local.get 4
                i64.load offset=56
                i64.store offset=200
                local.get 4
                local.get 4
                i64.load offset=48
                i64.store offset=192
              end
              local.get 4
              i32.const 224
              i32.add
              i64.const 7
              local.get 0
              call 56
              local.get 4
              i64.load offset=232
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
              i64.load offset=224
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
              br_if 3 (;@2;)
              local.get 6
              local.get 4
              i64.load offset=192
              i64.gt_u
              local.get 5
              local.get 4
              i64.load offset=200
              local.tee 1
              i64.gt_s
              local.get 5
              local.get 1
              i64.eq
              select
              i32.eqz
              br_if 4 (;@1;)
              i32.const 1049376
              i32.const 97
              i32.const 1049424
              call 256
              unreachable
            end
            i32.const 1048984
            i32.const 15
            i32.const 1049284
            call 260
            unreachable
          end
          i32.const 1049488
          i32.const 41
          i32.const 1049508
          call 256
          unreachable
        end
        i32.const 1049440
        i32.const 63
        i32.const 1049472
        call 256
        unreachable
      end
      i32.const 1049360
      call 263
      unreachable
    end
    local.get 4
    local.get 4
    i32.const 255
    i32.add
    local.get 4
    i32.const 120
    i32.add
    call 169
    i64.store offset=208
    local.get 4
    local.get 4
    i32.const 255
    i32.add
    call 165
    i64.store offset=224
    local.get 4
    i32.const 208
    i32.add
    local.get 4
    i32.const 224
    i32.add
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 16
    i32.add
    call 53
    local.get 4
    i32.const 224
    i32.add
    i64.const 7
    local.get 0
    local.get 2
    local.get 3
    call 57
    local.get 4
    local.get 3
    i64.store offset=232
    local.get 4
    local.get 2
    i64.store offset=224
    local.get 4
    local.get 0
    i64.store offset=216
    local.get 4
    i64.const 12072324344078
    i64.store offset=208
    local.get 4
    i32.const 255
    i32.add
    local.get 4
    i32.const 255
    i32.add
    local.get 4
    i32.const 208
    i32.add
    call 119
    local.get 4
    i32.const 224
    i32.add
    local.get 4
    i32.const 255
    i32.add
    call 215
    call 206
    drop
    local.get 4
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;106;) (type 3) (param i64 i64 i64) (result i64)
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
    call 44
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
      call 160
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
      call 160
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
      call 107
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;107;) (type 27) (param i64 i64 i64 i64 i64)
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
    call 163
    local.get 5
    i32.const 32
    i32.add
    local.get 5
    i32.const 223
    i32.add
    i32.const 1049016
    call 41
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
                call 166
                local.get 5
                i32.const 32
                i32.add
                local.get 0
                call 117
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
                call 115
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
                local.get 1
                local.get 2
                call 55
                local.get 5
                local.get 5
                i32.const 223
                i32.add
                local.get 5
                i32.const 112
                i32.add
                call 169
                i64.store offset=160
                local.get 5
                local.get 5
                i32.const 223
                i32.add
                call 165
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
                call 53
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
                i32.const 1049556
                call 263
                unreachable
              end
              i32.const 1048984
              i32.const 15
              i32.const 1049524
              call 260
              unreachable
            end
            i32.const 1049488
            i32.const 41
            i32.const 1049672
            call 256
            unreachable
          end
          i32.const 1049624
          i32.const 61
          i32.const 1049656
          call 256
          unreachable
        end
        i32.const 1049540
        call 263
        unreachable
      end
      i32.const 1049572
      i32.const 69
      i32.const 1049608
      call 256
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
    local.get 5
    i32.const 32
    i32.add
    call 58
    local.get 0
    local.get 5
    i32.const 32
    i32.add
    call 118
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
    call 119
    local.get 5
    i32.const 223
    i32.add
    local.get 5
    i32.const 176
    i32.add
    call 120
    call 206
    drop
    local.get 5
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;108;) (type 5) (param i64) (result i64)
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
    call 44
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
    i32.const 79
    i32.add
    local.get 1
    i32.const 16
    i32.add
    call 110
    local.set 0
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 0
  )
  (func (;109;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 7
    local.get 1
    call 56
    local.get 0
    i32.const 16
    i32.add
    i64.const 8
    local.get 1
    call 56
    local.get 2
    i32.const 47
    i32.add
    call 163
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
    call 32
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
  (func (;110;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 129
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
  (func (;111;) (type 5) (param i64) (result i64)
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
    call 44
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
    call 112
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i32.const 47
    i32.add
    call 67
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;112;) (type 7) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 117
    local.get 2
    i32.const 64
    i32.add
    local.tee 3
    call 166
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load8_u offset=116
            i32.const 2
            i32.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 223
            i32.add
            call 163
            local.get 2
            i64.const 13
            i64.store offset=128
            local.get 2
            local.get 1
            i64.store offset=136
            local.get 2
            i32.const 223
            i32.add
            local.get 2
            i32.const 128
            i32.add
            call 34
            br_if 1 (;@3;)
            call 115
            local.get 2
            i32.const 192
            i32.add
            i64.const 7
            local.get 1
            call 56
            local.get 2
            i64.load offset=200
            local.set 4
            local.get 2
            i64.load offset=192
            local.set 5
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.load8_u offset=117
                  i32.eqz
                  br_if 0 (;@7;)
                  i64.const 0
                  local.set 6
                  local.get 5
                  i64.const 0
                  i64.ne
                  local.get 4
                  i64.const 0
                  i64.gt_s
                  local.get 4
                  i64.eqz
                  select
                  br_if 2 (;@5;)
                  local.get 2
                  i32.const 223
                  i32.add
                  call 163
                  local.get 2
                  i64.const 10
                  i64.store offset=160
                  local.get 2
                  local.get 1
                  i64.store offset=168
                  i64.const 0
                  local.set 4
                  local.get 2
                  i32.const 223
                  i32.add
                  local.get 2
                  i32.const 160
                  i32.add
                  call 34
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 192
                  i32.add
                  i64.const 10
                  local.get 1
                  call 56
                  local.get 2
                  i64.load offset=192
                  local.set 5
                  local.get 2
                  i64.load offset=200
                  local.set 6
                  local.get 2
                  i32.const 192
                  i32.add
                  i64.const 11
                  local.get 1
                  call 56
                  local.get 6
                  local.get 2
                  i64.load offset=200
                  local.tee 4
                  i64.xor
                  local.get 6
                  local.get 6
                  local.get 4
                  i64.sub
                  local.get 5
                  local.get 2
                  i64.load offset=192
                  local.tee 7
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 4
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 1 (;@6;)
                  local.get 5
                  local.get 7
                  i64.sub
                  local.set 6
                  br 6 (;@1;)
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
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 7
                local.get 5
                i64.sub
                local.set 6
                br 5 (;@1;)
              end
              i32.const 1049704
              call 265
              unreachable
            end
            local.get 2
            i32.const 192
            i32.add
            i64.const 10
            local.get 1
            call 56
            block ;; label = @5
              local.get 2
              i64.load offset=200
              local.tee 6
              local.get 4
              i64.xor
              local.get 6
              local.get 6
              local.get 4
              i64.sub
              local.get 2
              i64.load offset=192
              local.tee 7
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 4
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 7
              local.get 5
              i64.sub
              local.set 6
              br 4 (;@1;)
            end
            i32.const 1049720
            call 265
            unreachable
          end
          i32.const 1049784
          i32.const 43
          i32.const 1049808
          call 256
          unreachable
        end
        i32.const 1049736
        i32.const 61
        i32.const 1049768
        call 256
        unreachable
      end
      i32.const 1049688
      call 265
      unreachable
    end
    local.get 2
    local.get 6
    i64.store offset=144
    local.get 2
    local.get 4
    i64.store offset=152
    local.get 2
    i32.const 223
    i32.add
    call 163
    local.get 2
    local.get 1
    i64.store offset=200
    local.get 2
    i64.const 13
    i64.store offset=192
    local.get 2
    i32.const 223
    i32.add
    local.get 2
    i32.const 192
    i32.add
    local.get 2
    i32.const 144
    i32.add
    call 39
    local.get 2
    i32.const 223
    i32.add
    call 163
    local.get 2
    local.get 1
    i64.store offset=200
    local.get 2
    i64.const 13
    i64.store offset=192
    local.get 2
    i32.const 223
    i32.add
    local.get 2
    i32.const 192
    i32.add
    i32.const 17280
    i32.const 6307200
    call 27
    block ;; label = @1
      local.get 6
      i64.const 0
      i64.ne
      local.get 4
      i64.const 0
      i64.gt_s
      local.get 4
      i64.eqz
      select
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i32.const 223
      i32.add
      local.get 2
      i32.const 72
      i32.add
      call 169
      i64.store offset=176
      local.get 2
      local.get 2
      i32.const 223
      i32.add
      call 165
      i64.store offset=192
      local.get 2
      i32.const 176
      i32.add
      local.get 2
      i32.const 192
      i32.add
      local.get 3
      local.get 2
      i32.const 144
      i32.add
      call 53
    end
    local.get 2
    local.get 6
    i64.store offset=192
    local.get 2
    local.get 4
    i64.store offset=200
    local.get 2
    local.get 1
    i64.store offset=184
    local.get 2
    i64.const 62677018705832206
    i64.store offset=176
    local.get 2
    i32.const 223
    i32.add
    local.get 2
    i32.const 223
    i32.add
    local.get 2
    i32.const 176
    i32.add
    call 119
    local.get 2
    i32.const 192
    i32.add
    local.get 2
    i32.const 223
    i32.add
    call 215
    call 206
    drop
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 6
    i64.store
    local.get 2
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;113;) (type 3) (param i64 i64 i64) (result i64)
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
    call 44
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
      call 160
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
      call 160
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
      call 114
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;114;) (type 27) (param i64 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 223
    i32.add
    call 163
    local.get 5
    i32.const 16
    i32.add
    local.get 5
    i32.const 223
    i32.add
    i32.const 1049016
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.load offset=16
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 5
                      local.get 5
                      i64.load offset=24
                      i64.store offset=8
                      local.get 5
                      i32.const 8
                      i32.add
                      call 166
                      local.get 5
                      i32.const 16
                      i32.add
                      local.get 0
                      call 117
                      local.get 5
                      i32.load8_u offset=132
                      br_if 1 (;@8;)
                      local.get 1
                      i64.eqz
                      local.get 2
                      i64.const 0
                      i64.lt_s
                      local.get 2
                      i64.eqz
                      select
                      br_if 2 (;@7;)
                      local.get 3
                      i64.eqz
                      local.get 4
                      i64.const 0
                      i64.lt_s
                      local.get 4
                      i64.eqz
                      select
                      br_if 2 (;@7;)
                      call 115
                      local.get 5
                      i32.const 176
                      i32.add
                      i64.const 7
                      local.get 0
                      call 56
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
                      call 56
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
                      br_if 3 (;@6;)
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
                      br_if 4 (;@5;)
                      local.get 5
                      local.get 5
                      i32.const 223
                      i32.add
                      local.get 5
                      i32.const 96
                      i32.add
                      call 169
                      i64.store offset=152
                      local.get 5
                      local.get 5
                      i32.const 223
                      i32.add
                      call 165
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
                      call 173
                      local.get 5
                      i64.load offset=56
                      local.tee 6
                      local.get 4
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 6
                      local.get 6
                      local.get 4
                      i64.add
                      local.get 5
                      i64.load offset=48
                      local.tee 8
                      local.get 3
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
                      br_if 5 (;@4;)
                      local.get 5
                      i64.load offset=176
                      local.get 9
                      i64.lt_u
                      local.get 5
                      i64.load offset=184
                      local.tee 6
                      local.get 8
                      i64.lt_s
                      local.get 6
                      local.get 8
                      i64.eq
                      select
                      br_if 6 (;@3;)
                      local.get 5
                      i64.load offset=40
                      local.tee 7
                      local.get 4
                      local.get 2
                      local.get 5
                      i32.load8_u offset=133
                      local.tee 11
                      select
                      local.tee 6
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 7
                      local.get 7
                      local.get 6
                      i64.add
                      local.get 5
                      i64.load offset=32
                      local.tee 6
                      local.get 3
                      local.get 1
                      local.get 11
                      select
                      i64.add
                      local.tee 10
                      local.get 6
                      i64.lt_u
                      i64.extend_i32_u
                      i64.add
                      local.tee 6
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 7 (;@2;)
                      local.get 10
                      local.get 5
                      i64.load offset=16
                      i64.gt_u
                      local.get 6
                      local.get 5
                      i64.load offset=24
                      local.tee 7
                      i64.gt_s
                      local.get 6
                      local.get 7
                      i64.eq
                      select
                      br_if 8 (;@1;)
                      local.get 0
                      local.get 5
                      i32.const 16
                      i32.add
                      local.get 1
                      local.get 2
                      call 55
                      local.get 5
                      i32.const 176
                      i32.add
                      i64.const 8
                      local.get 0
                      local.get 1
                      local.get 2
                      call 57
                      local.get 5
                      local.get 8
                      i64.store offset=56
                      local.get 5
                      local.get 9
                      i64.store offset=48
                      local.get 5
                      local.get 6
                      i64.store offset=40
                      local.get 5
                      local.get 10
                      i64.store offset=32
                      local.get 5
                      i32.const 223
                      i32.add
                      local.get 5
                      i32.const 16
                      i32.add
                      call 58
                      local.get 0
                      local.get 5
                      i32.const 16
                      i32.add
                      call 118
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
                      call 119
                      local.get 5
                      i32.const 223
                      i32.add
                      local.get 5
                      i32.const 176
                      i32.add
                      call 120
                      call 206
                      drop
                      local.get 5
                      i32.const 224
                      i32.add
                      global.set 0
                      return
                    end
                    i32.const 1048984
                    i32.const 15
                    i32.const 1049824
                    call 260
                    unreachable
                  end
                  i32.const 1049488
                  i32.const 41
                  i32.const 1050032
                  call 256
                  unreachable
                end
                i32.const 1049624
                i32.const 61
                i32.const 1050016
                call 256
                unreachable
              end
              i32.const 1049840
              call 263
              unreachable
            end
            i32.const 1049968
            i32.const 59
            i32.const 1050000
            call 256
            unreachable
          end
          i32.const 1049856
          call 263
          unreachable
        end
        i32.const 1049904
        i32.const 95
        i32.const 1049952
        call 256
        unreachable
      end
      i32.const 1049872
      call 263
      unreachable
    end
    i32.const 1049572
    i32.const 69
    i32.const 1049888
    call 256
    unreachable
  )
  (func (;115;) (type 28)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 15
    i32.add
    call 163
    local.get 0
    i32.const 15
    i32.add
    i32.const 518400
    i32.const 535680
    call 164
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;116;) (type 23) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 15
    i32.add
    call 163
    local.get 0
    local.get 0
    i32.const 15
    i32.add
    i32.const 1048888
    call 42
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
  (func (;117;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 159
    i32.add
    call 163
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
    call 29
    block ;; label = @1
      local.get 2
      i32.load8_u offset=118
      i32.const 2
      i32.ne
      br_if 0 (;@1;)
      i32.const 1048936
      i32.const 15
      i32.const 1048952
      call 260
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 128
    call 271
    drop
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;118;) (type 29) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 47
    i32.add
    call 163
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
    call 35
    local.get 2
    i32.const 47
    i32.add
    call 163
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
    call 27
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;119;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 122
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
  (func (;120;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 128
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
  (func (;121;) (type 30) (param i32) (result i32)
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
    i32.const 1050908
    call 265
    unreachable
  )
  (func (;122;) (type 10) (param i32 i32 i32)
    (local i32 i64 i32 i32 i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    local.get 2
    call 126
    local.set 4
    local.get 3
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    call 52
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
    call 198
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
        call 213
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
    call 201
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
  (func (;123;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    local.get 1
    call 182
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
        call 201
        local.set 5
        br 1 (;@1;)
      end
      i64.const 1
      local.set 4
      call 251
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
  (func (;124;) (type 10) (param i32 i32 i32)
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
    call 181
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
      call 125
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
      call 195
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
      call 177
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
      call 195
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
      call 181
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
      call 194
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
      call 177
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
      call 181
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
      call 131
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
      call 195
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
      call 125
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
      call 132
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
      call 177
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
      call 177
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
      i32.const 1050788
      i32.const 15
      local.get 3
      i32.const 8
      i32.add
      i32.const 15
      call 202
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
  (func (;125;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 176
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
    call 197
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
  (func (;127;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 195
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
        call 130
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
        call 201
        local.set 5
        br 1 (;@1;)
      end
      call 251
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
  (func (;128;) (type 10) (param i32 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 177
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
      call 177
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
      call 201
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
  (func (;129;) (type 10) (param i32 i32 i32)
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
    call 177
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
      call 177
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
      call 130
      i64.const 1
      local.set 5
      block ;; label = @2
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        call 251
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
      call 201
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
  (func (;130;) (type 10) (param i32 i32 i32)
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
      call 181
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;131;) (type 10) (param i32 i32 i32)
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
          i32.const 1050564
          call 187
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
        i32.const 1050552
        call 187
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
        call 167
        i64.store
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        local.get 3
        call 123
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
      call 167
      i64.store
      local.get 3
      i32.const 16
      i32.add
      local.get 2
      local.get 3
      call 123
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
  (func (;132;) (type 10) (param i32 i32 i32)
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
                  i32.const 1050652
                  call 187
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
                  call 167
                  i64.store
                  local.get 3
                  i32.const 16
                  i32.add
                  local.get 2
                  local.get 3
                  call 123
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
                i32.const 1050660
                call 187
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
                call 167
                i64.store
                local.get 3
                i32.const 16
                i32.add
                local.get 2
                local.get 3
                call 123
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
              i32.const 1050668
              call 187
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
              call 167
              i64.store
              local.get 3
              i32.const 16
              i32.add
              local.get 2
              local.get 3
              call 123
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
            i32.const 1050676
            call 187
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
              call 167
              i64.store
              local.get 3
              i32.const 16
              i32.add
              local.get 2
              local.get 3
              call 123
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
  (func (;133;) (type 0) (param i32 i32) (result i32)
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
    call 183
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
      call 178
      call 175
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 179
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
        call 184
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
            i32.const 1050572
            i32.const 2
            call 204
            call 247
            br_table 0 (;@4;) 1 (;@3;) 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.add
          call 121
          br_if 2 (;@1;)
          i32.const 0
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        call 121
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
  (func (;134;) (type 0) (param i32 i32) (result i32)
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
    call 183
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
      call 178
      call 175
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 179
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
        call 184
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
                i32.const 1050620
                i32.const 4
                call 204
                call 247
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;)
              end
              local.get 2
              i32.const 8
              i32.add
              call 121
              br_if 3 (;@2;)
              i32.const 0
              local.set 0
              br 4 (;@1;)
            end
            local.get 2
            i32.const 8
            i32.add
            call 121
            br_if 2 (;@2;)
            i32.const 1
            local.set 0
            br 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.add
          call 121
          br_if 1 (;@2;)
          i32.const 2
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        call 121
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
  (func (;135;) (type 6) (result i64)
    call 193
    call 62
  )
  (func (;136;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 92
  )
  (func (;137;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 70
  )
  (func (;138;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 65
  )
  (func (;139;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 77
  )
  (func (;140;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 108
  )
  (func (;141;) (type 24) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    call 193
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
    call 100
  )
  (func (;142;) (type 6) (result i64)
    call 193
    call 94
  )
  (func (;143;) (type 3) (param i64 i64 i64) (result i64)
    call 193
    local.get 0
    local.get 1
    local.get 2
    call 104
  )
  (func (;144;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 90
  )
  (func (;145;) (type 2) (param i64 i64) (result i64)
    call 193
    local.get 0
    local.get 1
    call 60
  )
  (func (;146;) (type 6) (result i64)
    call 193
    call 73
  )
  (func (;147;) (type 6) (result i64)
    call 193
    call 99
  )
  (func (;148;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 79
  )
  (func (;149;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 68
  )
  (func (;150;) (type 3) (param i64 i64 i64) (result i64)
    call 193
    local.get 0
    local.get 1
    local.get 2
    call 113
  )
  (func (;151;) (type 3) (param i64 i64 i64) (result i64)
    call 193
    local.get 0
    local.get 1
    local.get 2
    call 106
  )
  (func (;152;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 111
  )
  (func (;153;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 88
  )
  (func (;154;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 75
  )
  (func (;155;) (type 2) (param i64 i64) (result i64)
    call 193
    local.get 0
    local.get 1
    call 81
  )
  (func (;156;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 97
  )
  (func (;157;) (type 5) (param i64) (result i64)
    call 193
    local.get 0
    call 83
  )
  (func (;158;) (type 6) (result i64)
    call 193
    call 85
  )
  (func (;159;) (type 31) (param i32 i32 i32 i32 i64)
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
    call 237
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    local.get 1
    local.get 5
    i32.const 8
    i32.add
    call 160
    block ;; label = @1
      local.get 5
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      i32.const 1051192
      i32.const 43
      local.get 5
      i32.const 63
      i32.add
      i32.const 1051176
      i32.const 1051160
      call 261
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
  (func (;160;) (type 10) (param i32 i32 i32)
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
            call 250
            br 1 (;@3;)
          end
          local.get 1
          local.get 3
          call 227
          local.set 4
          local.get 1
          local.get 3
          call 228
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
      call 251
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;161;) (type 12) (param i32 i32 i32 i64)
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
      call 237
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      i32.const 1051192
      i32.const 43
      local.get 4
      i32.const 15
      i32.add
      i32.const 1051176
      i32.const 1051160
      call 261
      unreachable
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;162;) (type 17) (param i32)
    unreachable
  )
  (func (;163;) (type 17) (param i32))
  (func (;164;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    call 246
    local.get 2
    call 246
    call 236
    drop
  )
  (func (;165;) (type 32) (param i32) (result i64)
    local.get 0
    call 234
  )
  (func (;166;) (type 17) (param i32)
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i64.load
    call 225
    drop
  )
  (func (;167;) (type 32) (param i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;168;) (type 10) (param i32 i32 i32)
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
    call 192
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;169;) (type 11) (param i32 i32) (result i64)
    local.get 1
    i64.load
  )
  (func (;170;) (type 33) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 229
  )
  (func (;171;) (type 34) (param i32 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 230
    call 249
  )
  (func (;172;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 177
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
  (func (;173;) (type 10) (param i32 i32 i32)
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
    i32.const 1051240
    local.get 2
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 218
    call 159
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;174;) (type 7) (param i32 i64)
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
      call 243
      call 247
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
  (func (;175;) (type 7) (param i32 i64)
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
    call 242
    call 247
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
  (func (;176;) (type 10) (param i32 i32 i32)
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
    call 252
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
      call 224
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
  (func (;177;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 217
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
  (func (;178;) (type 32) (param i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;179;) (type 16) (param i32 i32)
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
      call 246
      call 241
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
  (func (;180;) (type 10) (param i32 i32 i32)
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
    call 174
  )
  (func (;181;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;182;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;183;) (type 10) (param i32 i32 i32)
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
  (func (;184;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 1
    call 185
  )
  (func (;185;) (type 10) (param i32 i32 i32)
    (local i64 i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 4
      call 253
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
  (func (;186;) (type 10) (param i32 i32 i32)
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
  (func (;187;) (type 10) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 168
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
  (func (;188;) (type 10) (param i32 i32 i32)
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
    call 218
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
  (func (;189;) (type 10) (param i32 i32 i32)
    local.get 0
    local.get 2
    local.get 1
    call 188
  )
  (func (;190;) (type 0) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 191
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;191;) (type 0) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 240
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;192;) (type 10) (param i32 i32 i32)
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
    call 244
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
        call 222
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
  (func (;193;) (type 28))
  (func (;194;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load8_u
    i64.store offset=8
  )
  (func (;195;) (type 10) (param i32 i32 i32)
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
  (func (;196;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1051248
    i32.const 15
    call 259
  )
  (func (;197;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load
    i64.store offset=8
  )
  (func (;198;) (type 35) (param i32 i32 i32 i32 i32)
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
  (func (;199;) (type 10) (param i32 i32 i32)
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
  (func (;200;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store offset=8
  )
  (func (;201;) (type 36) (param i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 218
  )
  (func (;202;) (type 37) (param i32 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 219
  )
  (func (;203;) (type 38) (param i32 i64 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    call 220
  )
  (func (;204;) (type 39) (param i32 i64 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 221
  )
  (func (;205;) (type 40) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call 223
  )
  (func (;206;) (type 33) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 226
  )
  (func (;207;) (type 41) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 231
  )
  (func (;208;) (type 42) (param i32 i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 233
  )
  (func (;209;) (type 40) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call 235
  )
  (func (;210;) (type 32) (param i32) (result i64)
    local.get 0
    call 238
  )
  (func (;211;) (type 41) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 239
  )
  (func (;212;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;213;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;214;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;215;) (type 11) (param i32 i32) (result i64)
    local.get 1
    local.get 0
    call 172
  )
  (func (;216;) (type 16) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;217;) (type 10) (param i32 i32 i32)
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
    call 254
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
      call 232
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
  (func (;218;) (type 36) (param i32 i32 i32) (result i64)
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
  (func (;219;) (type 37) (param i32 i32 i32 i32 i32) (result i64)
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
  (func (;220;) (type 38) (param i32 i64 i32 i32 i32 i32) (result i64)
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
  (func (;221;) (type 39) (param i32 i64 i32 i32) (result i64)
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
  (func (;222;) (type 36) (param i32 i32 i32) (result i64)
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
  (func (;223;) (type 40) (param i32 i64) (result i64)
    local.get 1
    call 5
  )
  (func (;224;) (type 40) (param i32 i64) (result i64)
    local.get 1
    call 6
  )
  (func (;225;) (type 40) (param i32 i64) (result i64)
    local.get 1
    call 7
  )
  (func (;226;) (type 33) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 8
  )
  (func (;227;) (type 40) (param i32 i64) (result i64)
    local.get 1
    call 9
  )
  (func (;228;) (type 40) (param i32 i64) (result i64)
    local.get 1
    call 10
  )
  (func (;229;) (type 33) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 11
  )
  (func (;230;) (type 33) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 12
  )
  (func (;231;) (type 41) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 13
  )
  (func (;232;) (type 33) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 14
  )
  (func (;233;) (type 42) (param i32 i64 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 15
  )
  (func (;234;) (type 32) (param i32) (result i64)
    call 16
  )
  (func (;235;) (type 40) (param i32 i64) (result i64)
    local.get 1
    call 17
  )
  (func (;236;) (type 33) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 18
  )
  (func (;237;) (type 41) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 19
  )
  (func (;238;) (type 32) (param i32) (result i64)
    call 20
  )
  (func (;239;) (type 41) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 21
  )
  (func (;240;) (type 33) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 22
  )
  (func (;241;) (type 33) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 23
  )
  (func (;242;) (type 40) (param i32 i64) (result i64)
    local.get 1
    call 24
  )
  (func (;243;) (type 40) (param i32 i64) (result i64)
    local.get 1
    call 25
  )
  (func (;244;) (type 10) (param i32 i32 i32)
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
          call 245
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
  (func (;245;) (type 16) (param i32 i32)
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
  (func (;246;) (type 32) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;247;) (type 43) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;248;) (type 5) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;249;) (type 43) (param i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
  )
  (func (;250;) (type 7) (param i32 i64)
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
  (func (;251;) (type 6) (result i64)
    i64.const 34359740419
  )
  (func (;252;) (type 7) (param i32 i64)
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
  (func (;253;) (type 43) (param i64) (result i32)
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
  (func (;254;) (type 14) (param i32 i64 i64)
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
  (func (;255;) (type 0) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    call 258
  )
  (func (;256;) (type 10) (param i32 i32 i32)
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
    call 162
    unreachable
  )
  (func (;257;) (type 0) (param i32 i32) (result i32)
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
  (func (;258;) (type 1) (param i32 i32 i32) (result i32)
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
                  call 257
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
  (func (;259;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 2
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;260;) (type 10) (param i32 i32 i32)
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
    i32.const 2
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
    call 256
    unreachable
  )
  (func (;261;) (type 35) (param i32 i32 i32 i32 i32)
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
    i32.const 3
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
    i32.const 2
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
    call 256
    unreachable
  )
  (func (;262;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 0)
  )
  (func (;263;) (type 17) (param i32)
    i32.const 1051263
    i32.const 57
    local.get 0
    call 256
    unreachable
  )
  (func (;264;) (type 17) (param i32)
    i32.const 1051291
    i32.const 67
    local.get 0
    call 256
    unreachable
  )
  (func (;265;) (type 17) (param i32)
    i32.const 1051324
    i32.const 67
    local.get 0
    call 256
    unreachable
  )
  (func (;266;) (type 44) (param i32 i64 i64 i64 i64 i32)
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
            call 272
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
          call 272
          local.get 6
          i32.const 48
          i32.add
          local.get 2
          i64.const 0
          local.get 7
          local.get 3
          call 272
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
          call 272
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 8
          local.get 2
          call 272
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
        call 272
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
  (func (;267;) (type 45) (param i32 i64 i64 i32)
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
  (func (;268;) (type 15) (param i32 i64 i64 i64 i64)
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
                    call 273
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
            call 273
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 8
            call 273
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
            call 272
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 12
            i64.const 0
            call 272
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
                call 273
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
                  call 273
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
                  call 272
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
                call 267
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 12
                i64.const 0
                call 272
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 8
                call 267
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
  (func (;269;) (type 15) (param i32 i64 i64 i64 i64)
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
    call 268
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
  (func (;270;) (type 1) (param i32 i32 i32) (result i32)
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
  (func (;271;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 270
  )
  (func (;272;) (type 15) (param i32 i64 i64 i64 i64)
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
  (func (;273;) (type 45) (param i32 i64 i64 i32)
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
  (data (;0;) (i32.const 1048576) "\0e\b7\ba\e2\b3y\e7\00\c0\02: \c0\00/home/hatch/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-25.3.2/src/env.rs\00/home/hatch/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-25.3.2/src/vec.rs\00src/lib.rs\00\00\cc\00\10\00\0a\00\00\00\f7\00\00\00\15\00\00\00slice would exceed the escrowed buy budget\00\00\cc\00\10\00\0a\00\00\00\f9\00\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00\df\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\cc\00\10\00\0a\00\00\00\cc\00\00\00\0d\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00order not found\00\cc\00\10\00\0a\00\00\00\0b\01\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00not initialised\00\cc\00\10\00\0a\00\00\00K\01\00\00L\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00slices must be at least 1\00\00\00\cc\00\10\00\0a\00\00\00l\01\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00\95\01\00\009\00\00\00sell orders deposit exactly their total\00\cc\00\10\00\0a\00\00\00r\01\00\00\0d\00\00\00guard_bps out of range\00\00\cc\00\10\00\0a\00\00\00o\01\00\00\0d\00\00\00end must be after start\00\cc\00\10\00\0a\00\00\00i\01\00\00\0d\00\00\00amounts must be positive\cc\00\10\00\0a\00\00\00f\01\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00\02\02\00\00<\00\00\00classic account already set for this order\00\00\cc\00\10\00\0a\00\00\00\0e\02\00\00\11\00\00\00\cc\00\10\00\0a\00\00\00\1a\02\00\00\16\00\00\00funding would exceed the order's sell-side total\cc\00\10\00\0a\00\00\00\1c\02\00\00\0d\00\00\00funding amount must be positive\00\cc\00\10\00\0a\00\00\00\09\02\00\00\0d\00\00\00order is not running\cc\00\10\00\0a\00\00\00\06\02\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00\c8\01\00\00<\00\00\00\cc\00\10\00\0a\00\00\00\d5\01\00\00\0c\00\00\00\cc\00\10\00\0a\00\00\00\e1\01\00\00\09\00\00\00slice would exceed the order total\00\00\cc\00\10\00\0a\00\00\00\d6\01\00\00\0d\00\00\00slice amounts must be positive\00\00\cc\00\10\00\0a\00\00\00\cf\01\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00\cc\01\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00\07\03\00\00\1b\00\00\00\cc\00\10\00\0a\00\00\00\0c\03\00\00\15\00\00\00\cc\00\10\00\0a\00\00\00\0a\03\00\00\15\00\00\00order deposit already released\00\00\cc\00\10\00\0a\00\00\00\02\03\00\00\0d\00\00\00order is not complete\00\00\00\cc\00\10\00\0a\00\00\00\ff\02\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\002\02\00\00<\00\00\00\cc\00\10\00\0a\00\00\00>\02\00\00\0c\00\00\00\cc\00\10\00\0a\00\00\00U\02\00\00\13\00\00\00\cc\00\10\00\0a\00\00\00Y\02\00\00\0c\00\00\00\cc\00\10\00\0a\00\00\00Z\02\00\00\0d\00\00\00classic slice proceeds not swept into the vault\00\cc\00\10\00\0a\00\00\00V\02\00\00\0d\00\00\00slice exceeds classic funding\00\00\00\cc\00\10\00\0a\00\00\00?\02\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\009\02\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\006\02\00\00\0d\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0a\00\00\00already initialised\00\cc\00\10\00\0a\00\00\00\1e\01\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00C\01\00\007\00\00\00\cc\00\10\00\0a\00\00\00\bb\02\00\00\16\00\00\00order proceeds already claimed\00\00\cc\00\10\00\0a\00\00\00\b8\02\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00\b5\02\00\00\0d\00\00\00only a running order can pause\00\00\cc\00\10\00\0a\00\00\00\b1\01\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00\7f\02\00\00;\00\00\00\cc\00\10\00\0a\00\00\00\7f\02\00\00!\00\00\00\cc\00\10\00\0a\00\00\00\87\02\00\00\19\00\00\00\cc\00\10\00\0a\00\00\00\85\02\00\00\19\00\00\00\cc\00\10\00\0a\00\00\00\90\02\00\00\17\00\00\00order already closed\cc\00\10\00\0a\00\00\00m\02\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00G\01\00\008\00\00\00only a paused order can resume\00\00\cc\00\10\00\0a\00\00\00\bc\01\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\003\03\00\00L\00\00\00\cc\00\10\00\0a\00\00\004\01\00\00L\00\00\00fee_bps above the cap\00\00\00\cc\00\10\00\0a\00\00\007\01\00\00\0d\00\00\00\cc\00\10\00\0a\00\00\00&\03\00\00L\00\00\00\cc\00\10\00\0a\00\00\00*\03\00\00:\00\00\00Sell\b4\07\10\00\04\00\00\00Buy\00\c0\07\10\00\03\00\00\00\b4\07\10\00\04\00\00\00\c0\07\10\00\03\00\00\00RunningPausedCompleteCancelled\00\00\dc\07\10\00\07\00\00\00\e3\07\10\00\06\00\00\00\e9\07\10\00\08\00\00\00\f1\07\10\00\09\00\00\00\dc\07\10\00\07\00\00\00\e3\07\10\00\06\00\00\00\e9\07\10\00\08\00\00\00\f1\07\10\00\09\00\00\00buy_tokenendfee_bpsfee_paidguard_bpsownerpools_onlyreceivedsell_tokensideslicesstartstatustotaltraded\00\00\00<\08\10\00\09\00\00\00E\08\10\00\03\00\00\00H\08\10\00\07\00\00\00O\08\10\00\08\00\00\00W\08\10\00\09\00\00\00`\08\10\00\05\00\00\00e\08\10\00\0a\00\00\00o\08\10\00\08\00\00\00w\08\10\00\0a\00\00\00\81\08\10\00\04\00\00\00\85\08\10\00\06\00\00\00\8b\08\10\00\05\00\00\00\90\08\10\00\06\00\00\00\96\08\10\00\05\00\00\00\9b\08\10\00\06\00\00\00m\00\10\00^\00\00\000\04\00\00\09\00\00\00Admin\00\00\00,\09\10\00\05\00\00\00Keeper\00\00<\09\10\00\06\00\00\00Version\00L\09\10\00\07\00\00\00NextId\00\00\5c\09\10\00\06\00\00\00Order\00\00\00l\09\10\00\05\00\00\00FeeBps\00\00|\09\10\00\06\00\00\00FeeDest\00\8c\09\10\00\07\00\00\00Funded\00\00\9c\09\10\00\06\00\00\00ClassicSpent\ac\09\10\00\0c\00\00\00ClassicAcct\00\c0\09\10\00\0b\00\00\00BuyBudget\00\00\00\d4\09\10\00\09\00\00\00BuySpent\e8\09\10\00\08\00\00\00Claimed\00\f8\09\10\00\07\00\00\00Released\08\0a\10\00\08\00\00\00\0e\00\10\00^\00\00\00\95\01\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\0e*:\9b\b1y\02\00ConversionErrorattempt to add with overflowattempt to multiply with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Sell\00\00\00\00\00\00\00\00\00\00\00\03Buy\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\09buy_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03end\00\00\00\00\06\00\00\00<V2: fee share snapshotted from the vault config at creation.\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\87V2: fee actually paid out of `received` when the order completed,\0ain buy-asset stroops. Zero until completion; cancelled orders stay 0.\00\00\00\00\08fee_paid\00\00\00\0b\00\00\00APrice guard in basis points vs the middle price (e.g. 50 = 0.5%).\00\00\00\00\00\00\09guard_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0apools_only\00\00\00\00\00\01\00\00\00;Bought asset actually delivered to the vault by the keeper.\00\00\00\00\08received\00\00\00\0b\00\00\00\00\00\00\00\0asell_token\00\00\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\06slices\00\00\00\00\00\04\00\00\00YUnix seconds. Duration may be days/weeks or longer; there is no cap\0abeyond `end > start`.\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\80Total amount, in sell-asset stroops for Side::Sell, or in buy-asset\0astroops for Side::Buy. `traded` is tracked in the same unit.\00\00\00\05total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06traded\00\00\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Running\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\08Complete\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Keeper\00\00\00\00\00\00\00\00\00\00\00\00\00\07Version\00\00\00\00\00\00\00\00\00\00\00\00\06NextId\00\00\00\00\00\01\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06FeeBps\00\00\00\00\00\00\00\00\00\00\00\00\00\07FeeDest\00\00\00\00\01\00\00\00cCumulative sell asset the vault has sent to the order's Classic\0atrading account via `fund_classic`.\00\00\00\00\06Funded\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00:Cumulative sell asset recorded as spent by Classic slices.\00\00\00\00\00\0cClassicSpent\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00>The order's Classic trading account, set by the first funding.\00\00\00\00\00\0bClassicAcct\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00TBuy orders only: the sell-asset budget escrowed at creation\0a(the order's `deposit`).\00\00\00\09BuyBudget\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00BBuy orders only: cumulative sell spend counted against the budget.\00\00\00\00\00\08BuySpent\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00uCompleted orders only: the buy-asset amount `claim` paid out to\0athe owner. Set exactly once, by the successful claim.\00\00\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\83Completed orders only: the sell-asset amount `release_deposit`\0apaid back to the owner. Set exactly once, by the successful\0arelease.\00\00\00\00\08Released\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00sOne-time setup. `admin` can upgrade and set the keeper; `keeper` is\0athe only address allowed to record slice fills.\00\00\00\00\04init\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\02\9cV4, owner-only. Pay a COMPLETED order's held proceeds out to its\0aowner: `received - fee_paid` of the buy asset. The fee was taken\0aonce, at completion, and stays taken \e2\80\94 claim never charges it\0aagain. Exactly once: the claim amount is recorded under\0a`Claimed(id)` before the transfer, and any later claim panics.\0a(If the transfer itself failed, the whole call would roll back,\0aso the marker can never outlive a failed payment.) A claim on a\0arunning, paused, or cancelled order panics \e2\80\94 cancels already pay\0aout in full, and a closed order can never be both cancelled and\0aclaimed, so no path pays the same proceeds twice. Returns the\0aamount paid, in buy-asset stroops.\00\00\00\05claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\adOwner-only. Returns the untraded sell remainder (sell orders) plus\0aevery bought unit collected so far, then closes the order.\0aReturns (sell_refund, buy_paid_out) in stroops.\00\00\00\00\00\00\06cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06resume\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\a7V4 read-back: the buy-asset amount `claim` paid out for this\0aorder, in stroops; 0 while the order is unclaimed (and for every\0apre-v4 order, whose claim key is absent).\00\00\00\00\07claimed\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\00Post-upgrade migration hook. V1 has no layout change, so this only\0arecords the version migrated to. A future version that changes\0astorage replaces this body with its real migration and keeps the\0asame signature so the admin's upgrade script does not change.\00\00\00\07migrate\00\00\00\00\01\00\00\00\00\00\00\00\0ato_version\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00vAdmin-only: set the fee share (bps, capped at MAX_FEE_BPS) and the\0aaddress the fee is paid to on each completed order.\00\00\00\00\00\07set_fee\00\00\00\00\02\00\00\00\00\00\00\00\0bnew_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0cnew_fee_dest\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\bcAdmin-only Wasm upgrade. Bumps the stored version first so the new\0acode reads the new version on its first call; the admin then calls\0a`migrate` on the new code if that version defines one.\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01\92V5 read-back: the sell-asset amount `release_deposit` paid back\0afor this order, in stroops; 0 while the order's deposit is\0aunreleased (and for every pre-v5 order, whose release key is\0aabsent). A pure Classic-path completion releases exactly 0 \e2\80\94\0athe marker is still set, so the read-back cannot distinguish\0a\22released 0\22 from \22not yet released\22; the `released` event and\0athe second-release refusal can.\00\00\00\00\00\08released\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09get_order\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\9bV3 read-back: (escrowed buy budget, sell spend counted against\0ait). Both read as 0 for sell orders and for pre-v3 buy orders,\0awhich carry no escrow record.\00\00\00\00\0abuy_budget\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00;V2 fee config read-back: (fee_bps, fee destination if set).\00\00\00\00\0afee_config\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\04\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aset_keeper\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00BAll orders as a map (prototype scale; a production version pages).\00\00\00\00\00\0blist_orders\00\00\00\00\00\00\00\00\01\00\00\03\ec\00\00\00\06\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\01\0dCreate an order and pull `total` of `sell_token` from the owner into\0athe vault. For Side::Buy, `total` is the buy-asset target and the\0adeposited sell amount is `deposit` (must be >= the keeper's budget);\0ain v1 the two are kept explicit so no price maths lives on-chain.\00\00\00\00\00\00\0ccreate_order\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0asell_token\00\00\00\00\00\13\00\00\00\00\00\00\00\09buy_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\05total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07deposit\00\00\00\00\0b\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\03end\00\00\00\00\06\00\00\00\00\00\00\00\06slices\00\00\00\00\00\04\00\00\00\00\00\00\00\09guard_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0apools_only\00\00\00\00\00\01\00\00\00\01\00\00\00\06\00\00\00\00\00\00\01{V3, keeper-only. Fund the order's Classic trading account with\0a`amount` of the sell asset out of what the vault holds for this\0aorder (a sell order's deposit, or a buy order's escrowed budget).\0aThe first funding names the account; later fundings must name\0athe same one. Cumulative funding can never exceed the order's\0asell-side total (sell orders) or escrowed budget (buy orders).\00\00\00\00\0cfund_classic\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0fclassic_account\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\b7Keeper-only. Records one Classic DEX slice: `sell_spent` left the\0avault's Classic account, `buy_received` of the buy token is delivered\0aby the keeper into the vault in this same call.\00\00\00\00\0crecord_slice\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0asell_spent\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cbuy_received\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\81V3 read-back: (sell asset funded to the Classic account, sell\0aasset recorded as spent by Classic slices, Classic account if set).\00\00\00\00\00\00\0dclassic_state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\03\00\00\00\0b\00\00\00\0b\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\04\00V5, owner-only. Pay back the sell-asset deposit the vault still\0aholds for a COMPLETED order, exactly once. This is the exit the\0akeeper-delivered path was missing: `record_slice` never draws\0aon the deposit (the keeper trades its own Classic funds and\0adelivers the buy proceeds), so without this entry a completed\0asell order's deposit stayed in the vault forever \e2\80\94 `cancel`\0arefuses Complete orders and `claim` pays only the buy proceeds.\0a\0aThe amount is exactly what the vault still holds for the order,\0aunder the same accounting `cancel` uses:\0a- Sell order: `total - funded`. `fund_classic` is the only\0aentry that ever moves a sell order's deposit out of the\0avault, so this is the part never sent to the Classic\0aaccount: the whole deposit on the keeper-delivered path, and\0aexactly 0 on the pure Classic path (completion there means\0afunded == total \e2\80\94 the deposit itself was traded, and its\0aproceeds settle through `claim`). A mixed order releases\0aexactly the never-funded remainder; the funded-but-unspent\0apart sits in the \00\00\00\0frelease_deposit\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\d9V3, keeper-only. Record one slice the keeper landed from the\0aorder's Classic account (funded by `fund_classic`). The slice's\0asell spend must fit inside the funded-but-unspent remainder, so\0athe vault's record can never claim a Classic trade the vault did\0anot fund. The buy proceeds are NOT pulled from the keeper here:\0athey are swept from the Classic account into the vault before\0athis call, and completion / fee / cancel settle from the vault\0aexactly as for `record_slice`.\00\00\00\00\00\00\14record_classic_slice\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0asell_spent\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cbuy_received\00\00\00\0b\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
)
