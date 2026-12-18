(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i32)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func (result i32)))
  (type (;13;) (func (param i64 i64 i32 i64)))
  (type (;14;) (func (param i64) (result i32)))
  (type (;15;) (func (param i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i32) (result i64)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i64 i64) (result i32)))
  (type (;19;) (func (param i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32)))
  (type (;21;) (func (param i32 i32 i32) (result i32)))
  (type (;22;) (func (param i64 i64 i32)))
  (type (;23;) (func (param i64 i64 i64 i64 i64)))
  (type (;24;) (func (param i64 i32 i32 i32 i32)))
  (type (;25;) (func (param i32 i64) (result i64)))
  (type (;26;) (func))
  (type (;27;) (func (param i32) (result i32)))
  (type (;28;) (func (param i32 i32 i32 i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;30;) (func (param i32 i64 i64 i64)))
  (import "b" "_" (func (;0;) (type 0)))
  (import "c" "_" (func (;1;) (type 0)))
  (import "l" "1" (func (;2;) (type 1)))
  (import "l" "_" (func (;3;) (type 5)))
  (import "l" "7" (func (;4;) (type 6)))
  (import "v" "h" (func (;5;) (type 5)))
  (import "d" "_" (func (;6;) (type 5)))
  (import "x" "1" (func (;7;) (type 1)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "x" "7" (func (;9;) (type 3)))
  (import "x" "6" (func (;10;) (type 3)))
  (import "b" "1" (func (;11;) (type 6)))
  (import "l" "2" (func (;12;) (type 1)))
  (import "i" "0" (func (;13;) (type 0)))
  (import "i" "_" (func (;14;) (type 0)))
  (import "b" "3" (func (;15;) (type 1)))
  (import "l" "6" (func (;16;) (type 0)))
  (import "v" "g" (func (;17;) (type 1)))
  (import "l" "0" (func (;18;) (type 1)))
  (import "b" "8" (func (;19;) (type 0)))
  (import "i" "8" (func (;20;) (type 0)))
  (import "i" "7" (func (;21;) (type 0)))
  (import "x" "4" (func (;22;) (type 3)))
  (import "l" "8" (func (;23;) (type 1)))
  (import "b" "j" (func (;24;) (type 1)))
  (import "i" "6" (func (;25;) (type 1)))
  (import "x" "0" (func (;26;) (type 1)))
  (import "m" "9" (func (;27;) (type 5)))
  (import "m" "b" (func (;28;) (type 5)))
  (import "m" "c" (func (;29;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049836)
  (export "memory" (memory 0))
  (export "__constructor" (func 102))
  (export "accept_owner" (func 103))
  (export "cancel" (func 104))
  (export "close_offer" (func 105))
  (export "config" (func 106))
  (export "create_offer" (func 107))
  (export "currency_enabled" (func 108))
  (export "dispute" (func 109))
  (export "get_guardian" (func 110))
  (export "get_offer" (func 111))
  (export "get_order" (func 112))
  (export "get_timelock" (func 113))
  (export "guardian_cancel" (func 114))
  (export "guardian_pause" (func 115))
  (export "initialize" (func 116))
  (export "is_merchant" (func 117))
  (export "is_paused" (func 118))
  (export "mark_paid" (func 119))
  (export "merchant_active_from" (func 120))
  (export "open_order" (func 121))
  (export "pending" (func 122))
  (export "pending_owner" (func 123))
  (export "propose_owner" (func 124))
  (export "release" (func 125))
  (export "resolve" (func 126))
  (export "set_arbiter" (func 127))
  (export "set_currency" (func 128))
  (export "set_fee" (func 129))
  (export "set_guardian" (func 130))
  (export "set_merchant" (func 131))
  (export "set_paused" (func 132))
  (export "set_pay_window" (func 133))
  (export "set_timelock" (func 134))
  (export "top_up_offer" (func 135))
  (export "update_offer" (func 136))
  (export "upgrade" (func 137))
  (export "withdraw_fees" (func 138))
  (export "withdraw_from_offer" (func 139))
  (export "_" (global 1))
  (func (;30;) (type 0) (param i64) (result i64)
    local.get 0
    call 0
    call 1
  )
  (func (;31;) (type 8) (param i64 i64) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 2
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 3
      i64.const 1
      call 33
      if ;; label = @2
        local.get 3
        i64.const 1
        call 2
        i32.wrap_i64
        local.tee 2
        i32.const 255
        i32.and
        i32.const 2
        i32.ge_u
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 34
      end
      local.get 2
      return
    end
    unreachable
  )
  (func (;32;) (type 1) (param i64 i64) (result i64)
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
                                                      local.get 0
                                                      i32.wrap_i64
                                                      i32.const 1
                                                      i32.sub
                                                      br_table 1 (;@24;) 2 (;@23;) 3 (;@22;) 4 (;@21;) 5 (;@20;) 6 (;@19;) 7 (;@18;) 8 (;@17;) 9 (;@16;) 10 (;@15;) 11 (;@14;) 12 (;@13;) 13 (;@12;) 14 (;@11;) 15 (;@10;) 16 (;@9;) 17 (;@8;) 18 (;@7;) 19 (;@6;) 20 (;@5;) 21 (;@4;) 0 (;@25;)
                                                    end
                                                    local.get 2
                                                    i32.const 1049160
                                                    i32.const 11
                                                    call 96
                                                    local.get 2
                                                    i32.load
                                                    br_if 22 (;@2;)
                                                    local.get 2
                                                    local.get 2
                                                    i64.load offset=8
                                                    call 92
                                                    br 21 (;@3;)
                                                  end
                                                  local.get 2
                                                  i32.const 1049171
                                                  i32.const 5
                                                  call 96
                                                  local.get 2
                                                  i32.load
                                                  br_if 21 (;@2;)
                                                  local.get 2
                                                  local.get 2
                                                  i64.load offset=8
                                                  call 92
                                                  br 20 (;@3;)
                                                end
                                                local.get 2
                                                i32.const 1049176
                                                i32.const 12
                                                call 96
                                                local.get 2
                                                i32.load
                                                br_if 20 (;@2;)
                                                local.get 2
                                                local.get 2
                                                i64.load offset=8
                                                call 92
                                                br 19 (;@3;)
                                              end
                                              local.get 2
                                              i32.const 1049188
                                              i32.const 7
                                              call 96
                                              local.get 2
                                              i32.load
                                              br_if 19 (;@2;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              call 92
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1049195
                                            i32.const 4
                                            call 96
                                            local.get 2
                                            i32.load
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 92
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1049199
                                          i32.const 6
                                          call 96
                                          local.get 2
                                          i32.load
                                          br_if 17 (;@2;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 92
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1049205
                                        i32.const 6
                                        call 96
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 92
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1049211
                                      i32.const 9
                                      call 96
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 92
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1049220
                                    i32.const 4
                                    call 96
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 92
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1049224
                                  i32.const 9
                                  call 96
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 92
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049233
                                i32.const 9
                                call 96
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 92
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049242
                              i32.const 8
                              call 96
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              local.get 1
                              call 97
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049250
                            i32.const 8
                            call 96
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            local.get 1
                            call 97
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049258
                          i32.const 5
                          call 96
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          i64.load offset=8
                          local.set 0
                          local.get 2
                          local.get 1
                          call 94
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 0
                          local.get 2
                          i64.load offset=8
                          call 97
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049263
                        i32.const 5
                        call 96
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        i64.load offset=8
                        local.set 0
                        local.get 2
                        local.get 1
                        call 94
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 0
                        local.get 2
                        i64.load offset=8
                        call 97
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049268
                      i32.const 14
                      call 96
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      local.get 1
                      call 97
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049282
                    i32.const 8
                    call 96
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 92
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049290
                  i32.const 7
                  call 96
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  local.get 1
                  call 97
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049297
                i32.const 8
                call 96
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                call 97
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049305
              i32.const 8
              call 96
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 92
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049313
            i32.const 8
            call 96
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 92
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049321
          i32.const 12
          call 96
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 97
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
  (func (;33;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;34;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 32
    i64.const 1
    i64.const 74217034874884
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;35;) (type 2) (param i32 i64)
    (local i64 i32)
    block ;; label = @1
      local.get 0
      i64.const 15
      local.get 1
      call 32
      local.tee 2
      i64.const 1
      call 33
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 2
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        i64.const 15
        local.get 1
        call 34
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      i32.store
      local.get 0
      local.get 3
      i32.store offset=4
      return
    end
    unreachable
  )
  (func (;36;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 21
      local.get 1
      call 32
      local.tee 3
      i64.const 1
      call 33
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 2
        call 37
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.set 3
        i64.const 21
        local.get 1
        call 34
        i64.const 1
      else
        i64.const 0
      end
      local.set 1
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 2) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;38;) (type 7) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 13
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 39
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
    call 3
    drop
    i64.const 13
    local.get 0
    call 34
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 11) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=100
    local.set 4
    local.get 2
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 99
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 1
      i64.load offset=80
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=64
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 99
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 1
      i64.load offset=72
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 99
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 2
      local.get 1
      i64.load offset=88
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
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
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=8
      i64.const 2
      local.get 1
      i32.load
      select
      i64.store offset=72
      local.get 2
      local.get 1
      i64.load32_u offset=96
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=64
      local.get 0
      i32.const 1049572
      i32.const 10
      local.get 2
      i32.const 10
      call 100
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
  (func (;40;) (type 7) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 14
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 41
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
    call 3
    drop
    i64.const 14
    local.get 0
    call 34
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 11) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 99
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
      i64.load offset=48
      local.set 5
      local.get 1
      i64.load32_u offset=116
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=16
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 1
      i64.load offset=32
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=24
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=80
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 2
      local.get 1
      i64.load offset=96
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 11
      local.get 2
      local.get 1
      i64.load offset=88
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 12
      local.get 1
      i64.load offset=104
      local.set 13
      local.get 2
      local.get 1
      i64.load offset=56
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=80
      local.get 2
      local.get 13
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
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=72
      i64.store offset=120
      local.get 2
      local.get 1
      i64.load offset=64
      i64.store offset=112
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=104
      local.get 2
      local.get 1
      i64.load32_u offset=120
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=96
      local.get 2
      local.get 1
      i64.load32_u offset=112
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=88
      local.get 0
      i32.const 1049708
      i32.const 16
      local.get 2
      i32.const 16
      call 100
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;42;) (type 22) (param i64 i64 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 43
    local.get 0
    local.get 1
    call 34
  )
  (func (;43;) (type 13) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 32
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 3
    drop
  )
  (func (;44;) (type 7) (param i64 i32)
    i64.const 15
    local.get 0
    local.get 1
    i64.const 1
    call 45
    i64.const 15
    local.get 0
    call 34
  )
  (func (;45;) (type 13) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 32
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 3
    call 3
    drop
  )
  (func (;46;) (type 2) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 32
      local.tee 1
      i64.const 2
      call 33
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 2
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
  (func (;47;) (type 10) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 32
      local.tee 1
      i64.const 2
      call 33
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 2
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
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
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 5
        drop
        local.get 3
        i32.const 16
        i32.add
        local.tee 4
        local.get 3
        i64.load
        call 48
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 1
        local.get 4
        local.get 3
        i64.load offset=8
        call 37
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 2) (param i32 i64)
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
      call 19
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
  (func (;49;) (type 14) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 0
      call 32
      local.tee 0
      i64.const 2
      call 33
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 2
      call 2
      i32.wrap_i64
      local.tee 1
      i32.const 255
      i32.and
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
  )
  (func (;50;) (type 4) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i64.const 6
      i64.const 0
      call 32
      local.tee 1
      i64.const 2
      call 33
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 2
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
  (func (;51;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 8
      i64.const 0
      call 32
      local.tee 2
      i64.const 2
      call 33
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 2
        call 52
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 2) (param i32 i64)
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
          call 20
          local.set 3
          local.get 1
          call 21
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
  (func (;53;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 32
      local.tee 1
      i64.const 2
      call 33
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 2
        call 37
        i64.const 1
        local.set 3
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
      local.get 3
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 32
    local.get 1
    i64.const 2
    call 3
    drop
  )
  (func (;55;) (type 15) (param i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    local.get 1
    call 32
    local.get 4
    local.get 2
    local.get 3
    call 56
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    i64.const 2
    call 3
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 10) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 94
    local.get 3
    i64.load offset=8
    local.set 2
    i64.const 1
    local.set 4
    local.get 3
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      i64.const 0
      local.set 4
      local.get 3
      i32.const 2
      call 65
      local.set 2
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 7) (param i64 i32)
    local.get 0
    local.get 0
    local.get 1
    i64.const 2
    call 43
  )
  (func (;58;) (type 4) (param i32)
    i64.const 6
    i64.const 0
    local.get 0
    i64.const 2
    call 45
  )
  (func (;59;) (type 9) (param i64 i64)
    i64.const 8
    local.get 1
    call 32
    local.get 0
    local.get 1
    call 60
    i64.const 2
    call 3
    drop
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
    call 99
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
  (func (;61;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    local.get 1
    i64.const 2
    call 62
  )
  (func (;62;) (type 15) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 32
    local.get 2
    call 63
    local.get 3
    call 3
    drop
  )
  (func (;63;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 94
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
  (func (;64;) (type 23) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 60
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
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 65
          call 6
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
    unreachable
  )
  (func (;65;) (type 16) (param i32 i32) (result i64)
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
  (func (;66;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 13
        local.get 1
        call 32
        local.tee 6
        i64.const 1
        call 33
        if ;; label = @3
          local.get 6
          i64.const 1
          call 2
          local.set 6
          loop ;; label = @4
            local.get 3
            i32.const 80
            i32.ne
            if ;; label = @5
              local.get 2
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
          local.get 6
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 6
          i32.const 1049572
          i32.const 10
          local.get 2
          i32.const 10
          call 67
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 4
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 2
          i32.const 80
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=8
          call 52
          local.get 2
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=104
          local.set 6
          local.get 2
          i64.load offset=96
          local.set 7
          local.get 2
          i64.load offset=16
          local.tee 8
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
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 37
          local.get 2
          i32.load offset=80
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=88
          local.set 9
          local.get 3
          local.get 2
          i64.load offset=32
          call 52
          local.get 2
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=40
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=104
          local.set 11
          local.get 2
          i64.load offset=96
          local.set 12
          local.get 3
          local.get 2
          i64.load offset=48
          call 52
          local.get 2
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=104
          local.set 13
          local.get 2
          i64.load offset=96
          local.set 14
          local.get 3
          local.get 2
          i64.load offset=56
          call 37
          local.get 2
          i32.load offset=80
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=64
          local.tee 15
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=88
          local.set 16
          local.get 3
          local.get 2
          i64.load offset=72
          call 68
          local.get 2
          i64.load offset=80
          local.tee 17
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=88
          local.set 18
          i64.const 13
          local.get 1
          call 34
          local.get 0
          local.get 11
          i64.store offset=56
          local.get 0
          local.get 12
          i64.store offset=48
          local.get 0
          local.get 13
          i64.store offset=40
          local.get 0
          local.get 14
          i64.store offset=32
          local.get 0
          local.get 6
          i64.store offset=24
          local.get 0
          local.get 7
          i64.store offset=16
          local.get 0
          local.get 4
          i32.store8 offset=100
          local.get 0
          local.get 15
          i64.const 32
          i64.shr_u
          i64.store32 offset=96
          local.get 0
          local.get 16
          i64.store offset=88
          local.get 0
          local.get 8
          i64.store offset=80
          local.get 0
          local.get 10
          i64.store offset=72
          local.get 0
          local.get 9
          i64.store offset=64
          local.get 0
          local.get 18
          i64.store offset=8
          local.get 0
          local.get 17
          i64.store
          br 1 (;@2;)
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i32.const 8
        i32.store offset=8
      end
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 24) (param i64 i32 i32 i32 i32)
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
    call 29
    drop
  )
  (func (;68;) (type 2) (param i32 i64)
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
  (func (;69;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i64.const 14
        local.get 1
        call 32
        local.tee 5
        i64.const 1
        call 33
        if ;; label = @3
          local.get 5
          i64.const 1
          call 2
          local.set 5
          loop ;; label = @4
            local.get 3
            i32.const 128
            i32.ne
            if ;; label = @5
              local.get 2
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
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i32.const 1049708
          i32.const 16
          local.get 2
          i32.const 16
          call 67
          local.get 2
          i32.const 128
          i32.add
          local.tee 3
          local.get 2
          i64.load
          call 52
          local.get 2
          i64.load offset=128
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=152
          local.set 5
          local.get 2
          i64.load offset=144
          local.set 6
          local.get 2
          i64.load offset=8
          local.tee 7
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
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=16
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 37
          local.get 2
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 10
          local.get 3
          local.get 2
          i64.load offset=40
          call 37
          local.get 2
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 11
          local.get 3
          local.get 2
          i64.load offset=48
          call 37
          local.get 2
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 12
          local.get 3
          local.get 2
          i64.load offset=56
          call 37
          local.get 2
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 13
          local.get 3
          local.get 2
          i64.load offset=64
          call 37
          local.get 2
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 14
          local.get 3
          local.get 2
          i64.load offset=72
          call 48
          local.get 2
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 15
          local.get 3
          local.get 2
          i64.load offset=80
          call 37
          local.get 2
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=88
          local.tee 16
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=96
          local.tee 17
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=104
          local.tee 18
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=112
          local.tee 19
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.tee 20
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 21
          i64.const 14
          local.get 1
          call 34
          local.get 0
          local.get 5
          i64.store offset=24
          local.get 0
          local.get 6
          i64.store offset=16
          local.get 0
          local.get 17
          i64.const 32
          i64.shr_u
          i64.store32 offset=136
          local.get 0
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=132
          local.get 0
          local.get 16
          i64.const 32
          i64.shr_u
          i64.store32 offset=128
          local.get 0
          local.get 15
          i64.store offset=120
          local.get 0
          local.get 13
          i64.store offset=112
          local.get 0
          local.get 14
          i64.store offset=104
          local.get 0
          local.get 12
          i64.store offset=96
          local.get 0
          local.get 20
          i64.store offset=88
          local.get 0
          local.get 19
          i64.store offset=80
          local.get 0
          local.get 21
          i64.store offset=72
          local.get 0
          local.get 7
          i64.store offset=64
          local.get 0
          local.get 18
          i64.store offset=56
          local.get 0
          local.get 9
          i64.store offset=48
          local.get 0
          local.get 11
          i64.store offset=40
          local.get 0
          local.get 10
          i64.store offset=32
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 11
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 14) (param i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 11
    local.get 0
    call 31
    i32.const 253
    i32.and
    i32.const 1
    i32.eq
    if ;; label = @1
      call 71
      local.set 3
      local.get 1
      local.get 0
      call 36
      local.get 1
      i32.load
      i32.const 1
      i32.xor
      local.get 1
      i64.load offset=8
      local.get 3
      i64.le_u
      i32.or
      local.set 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;71;) (type 3) (result i64)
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
        call 13
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;72;) (type 4) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048674
    i32.load8_u
    drop
    local.get 0
    i64.load8_u offset=100
    local.set 6
    local.get 0
    i64.load offset=88
    local.set 7
    local.get 0
    i64.load offset=40
    local.set 2
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=56
    local.set 3
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=24
    local.set 4
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=64
    local.set 5
    local.get 1
    i32.const 1049472
    i32.const 13
    call 73
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 0
    local.get 5
    call 63
    call 74
    local.set 5
    local.get 4
    call 60
    local.set 4
    local.get 3
    call 60
    local.set 3
    local.get 2
    call 60
    local.set 2
    local.get 1
    local.get 7
    call 63
    i64.store offset=40
    local.get 1
    local.get 2
    i64.store offset=32
    local.get 1
    local.get 3
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 6
    i64.store offset=8
    local.get 5
    i32.const 1049432
    i32.const 5
    local.get 0
    i32.const 5
    call 75
    call 7
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;73;) (type 16) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 140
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
  (func (;74;) (type 25) (param i32 i64) (result i64)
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
        call 65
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
  (func (;75;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 28
  )
  (func (;76;) (type 12) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 77
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=4
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=8
      call 8
      drop
      i32.const 0
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 4) (param i32)
    local.get 0
    i64.const 1
    call 144
  )
  (func (;78;) (type 12) (result i32)
    i32.const 6
    i32.const 0
    i64.const 5
    call 49
    i32.const 253
    i32.and
    select
  )
  (func (;79;) (type 11) (param i32 i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 12
    global.set 0
    local.get 12
    i32.const 0
    i32.store offset=44
    local.get 12
    i32.const 16
    i32.add
    local.set 15
    local.get 1
    i64.load
    local.tee 8
    local.set 2
    local.get 1
    i64.load offset=8
    local.tee 7
    local.set 3
    local.get 1
    i64.load32_u offset=116
    local.set 5
    local.get 12
    i32.const 44
    i32.add
    global.get 0
    i32.const 96
    i32.sub
    local.tee 11
    global.set 0
    block ;; label = @1
      local.get 2
      local.get 3
      i64.or
      i64.eqz
      local.get 5
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 2
      i64.sub
      local.get 2
      local.get 3
      i64.const 0
      i64.lt_s
      local.tee 13
      select
      local.set 4
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 3
        local.get 2
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 3
        local.get 13
        select
        local.tee 2
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 11
          i32.const -64
          i32.sub
          local.get 4
          local.get 5
          i64.const 0
          call 142
          local.get 11
          i32.const 48
          i32.add
          local.get 2
          local.get 5
          i64.const 0
          call 142
          local.get 11
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 11
          i64.load offset=48
          local.tee 4
          local.get 11
          i64.load offset=72
          i64.add
          local.tee 2
          local.get 4
          i64.lt_u
          i32.or
          local.set 13
          local.get 11
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 11
        local.get 5
        local.get 4
        local.get 2
        call 142
        i32.const 0
        local.set 13
        local.get 11
        i64.load offset=8
        local.set 2
        local.get 11
        i64.load
      end
      local.tee 5
      i64.sub
      local.get 5
      local.get 3
      i64.const 0
      i64.lt_s
      local.tee 16
      select
      local.set 4
      i64.const 0
      local.get 2
      local.get 5
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 2
      local.get 16
      select
      local.tee 6
      local.get 3
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 13
    end
    local.get 15
    local.get 4
    i64.store
    local.get 13
    i32.store
    local.get 15
    local.get 6
    i64.store offset=8
    local.get 11
    i32.const 96
    i32.add
    global.set 0
    block ;; label = @1
      local.get 12
      i32.load offset=44
      if ;; label = @2
        local.get 0
        i32.const 16
        i32.store offset=4
        i32.const 1
        local.set 1
        br 1 (;@1;)
      end
      local.get 12
      i64.load offset=16
      local.tee 9
      local.set 2
      local.get 12
      i64.load offset=24
      local.set 5
      global.get 0
      i32.const 32
      i32.sub
      local.tee 11
      global.set 0
      i64.const 0
      local.get 2
      i64.sub
      local.get 2
      local.get 5
      i64.const 0
      i64.lt_s
      local.tee 13
      select
      local.set 3
      i64.const 0
      local.set 4
      i64.const 0
      local.set 6
      global.get 0
      i32.const 176
      i32.sub
      local.tee 15
      global.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              i64.const 0
              local.get 5
              local.get 2
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 5
              local.get 13
              select
              local.tee 2
              i64.clz
              local.get 3
              i64.clz
              i64.const -64
              i64.sub
              local.get 2
              i64.const 0
              i64.ne
              select
              i32.wrap_i64
              local.tee 14
              i32.const 114
              i32.lt_u
              if ;; label = @6
                local.get 14
                i32.const 63
                i32.gt_u
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
              local.get 3
              i64.const 10000
              i64.lt_u
              local.tee 14
              local.get 2
              i64.eqz
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 3
            local.get 3
            i64.const 10000
            i64.div_u
            local.tee 4
            i64.const 10000
            i64.mul
            i64.sub
            local.set 3
            i64.const 0
            local.set 2
            br 2 (;@2;)
          end
          local.get 3
          i64.const 32
          i64.shr_u
          local.tee 4
          local.get 2
          local.get 2
          i64.const 10000
          i64.div_u
          local.tee 6
          i64.const 10000
          i64.mul
          i64.sub
          i64.const 32
          i64.shl
          i64.or
          i64.const 10000
          i64.div_u
          local.tee 2
          i64.const 32
          i64.shl
          local.get 3
          i64.const 4294967295
          i64.and
          local.get 4
          local.get 2
          i64.const 10000
          i64.mul
          i64.sub
          i64.const 32
          i64.shl
          i64.or
          local.tee 3
          i64.const 10000
          i64.div_u
          local.tee 10
          i64.or
          local.set 4
          local.get 3
          local.get 10
          i64.const 10000
          i64.mul
          i64.sub
          local.set 3
          local.get 2
          i64.const 32
          i64.shr_u
          local.get 6
          i64.or
          local.set 6
          i64.const 0
          local.set 2
          br 1 (;@2;)
        end
        local.get 2
        local.get 14
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 3
        i64.const 10000
        i64.sub
        local.set 3
        i64.const 1
        local.set 4
      end
      local.get 11
      local.get 3
      i64.store offset=16
      local.get 11
      local.get 4
      i64.store
      local.get 11
      local.get 2
      i64.store offset=24
      local.get 11
      local.get 6
      i64.store offset=8
      local.get 15
      i32.const 176
      i32.add
      global.set 0
      local.get 11
      i64.load offset=8
      local.set 2
      local.get 12
      i64.const 0
      local.get 11
      i64.load
      local.tee 3
      i64.sub
      local.get 3
      local.get 13
      select
      i64.store
      local.get 12
      i64.const 0
      local.get 2
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 2
      local.get 13
      select
      i64.store offset=8
      local.get 11
      i32.const 32
      i32.add
      global.set 0
      local.get 7
      local.get 12
      i64.load offset=8
      local.tee 2
      i64.xor
      local.get 7
      local.get 7
      local.get 2
      i64.sub
      local.get 8
      local.get 12
      i64.load
      local.tee 3
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 4
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 16
        i32.store offset=4
        i32.const 1
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=72
      local.get 8
      local.get 3
      i64.sub
      local.get 4
      call 80
      local.tee 1
      if ;; label = @2
        local.get 0
        local.get 1
        i32.store offset=4
        i32.const 1
        local.set 1
        br 1 (;@1;)
      end
      local.get 9
      i64.const 9999
      i64.gt_u
      local.get 5
      i64.const 0
      i64.gt_s
      local.get 5
      i64.eqz
      select
      if ;; label = @2
        local.get 12
        i32.const 48
        i32.add
        call 51
        i32.const 1
        local.set 1
        local.get 12
        i64.load offset=72
        i64.const 0
        local.get 12
        i32.load offset=48
        i32.const 1
        i32.and
        local.tee 11
        select
        local.tee 4
        local.get 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 12
        i64.load offset=64
        i64.const 0
        local.get 11
        select
        local.tee 5
        local.get 3
        i64.add
        local.tee 6
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 4
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 0
          i32.const 16
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 6
        local.get 5
        call 59
      end
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      local.get 2
      i64.store offset=24
      i32.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i32.store
    local.get 12
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;80;) (type 18) (param i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      i64.eqz
      local.get 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 3
      call 83
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 3
        i32.load offset=4
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=8
      call 9
      local.get 0
      local.get 1
      local.get 2
      call 64
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 4
  )
  (func (;81;) (type 12) (result i32)
    i64.const 0
    call 49
    i32.const 253
    i32.and
    i32.const 1
    i32.eq
    if (result i32) ;; label = @1
      call 82
      i32.const 0
    else
      i32.const 2
    end
  )
  (func (;82;) (type 26)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 23
    drop
  )
  (func (;83;) (type 4) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 4
    call 46
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 18) (param i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 83
    block (result i32) ;; label = @1
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 3
        i32.load offset=4
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=8
      local.get 0
      call 9
      local.get 1
      local.get 2
      call 64
      i32.const 0
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;85;) (type 27) (param i32) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 112
    i32.add
    local.tee 3
    local.get 0
    i64.load offset=24
    call 66
    local.get 1
    i32.load offset=120
    local.set 2
    block ;; label = @1
      local.get 1
      i64.load offset=112
      local.tee 4
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i32.const 12
      i32.or
      local.get 3
      i32.const 12
      i32.or
      i32.const 100
      call 143
      drop
      local.get 1
      local.get 2
      i32.store offset=8
      local.get 1
      local.get 4
      i64.store
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.load offset=112
            i32.eqz
            if ;; label = @5
              local.get 1
              i32.load8_u offset=100
              i32.eqz
              if ;; label = @6
                local.get 0
                i64.load offset=32
                local.get 0
                i64.load
                local.get 0
                i64.load offset=8
                call 80
                local.tee 2
                i32.eqz
                br_if 3 (;@3;)
                br 5 (;@1;)
              end
              local.get 1
              i64.load offset=24
              local.tee 4
              local.get 0
              i64.load offset=8
              local.tee 5
              i64.xor
              i64.const -1
              i64.xor
              local.get 4
              local.get 1
              i64.load offset=16
              local.tee 6
              local.get 0
              i64.load
              i64.add
              local.tee 7
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              local.get 4
              local.get 5
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 1
              local.get 7
              i64.store offset=16
              local.get 1
              local.get 5
              i64.store offset=24
              br 1 (;@4;)
            end
            local.get 0
            i64.load offset=40
            local.get 0
            i64.load
            local.tee 6
            local.get 0
            i64.load offset=8
            local.tee 4
            call 80
            local.tee 2
            br_if 3 (;@1;)
            local.get 1
            i32.load8_u offset=100
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=24
            local.tee 5
            local.get 4
            i64.xor
            i64.const -1
            i64.xor
            local.get 5
            local.get 6
            local.get 1
            i64.load offset=16
            local.tee 7
            i64.add
            local.tee 6
            local.get 7
            i64.lt_u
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
            br_if 2 (;@2;)
            local.get 1
            local.get 6
            i64.store offset=16
            local.get 1
            local.get 4
            i64.store offset=24
          end
          local.get 1
          i64.load offset=64
          local.get 1
          call 38
          local.get 1
          call 72
        end
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      i32.const 16
      local.set 2
    end
    local.get 1
    i32.const 224
    i32.add
    global.set 0
    local.get 2
  )
  (func (;86;) (type 4) (param i32)
    local.get 0
    i64.const 3
    call 144
  )
  (func (;87;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 53
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 0
      local.get 2
      i32.load
      select
      local.tee 3
      i64.const -1
      i64.eq
      if ;; label = @2
        local.get 0
        i32.const 16
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.const 1
      i64.add
      local.tee 1
      call 61
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;88;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 16
    call 53
    block (result i64) ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      call 10
      local.get 0
      i64.const 0
      i64.store offset=72
      local.get 0
      i64.const 0
      i64.store offset=64
      local.get 0
      i64.const 0
      i64.store offset=56
      local.get 0
      i64.const 0
      i64.store offset=48
      i64.const 4
      local.get 0
      i32.const 48
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 137438953476
      call 11
      drop
      local.get 0
      local.get 0
      i64.load offset=72
      i64.store offset=40
      local.get 0
      local.get 0
      i64.load offset=64
      i64.store offset=32
      local.get 0
      local.get 0
      i64.load offset=56
      i64.store offset=24
      local.get 0
      local.get 0
      i64.load offset=48
      i64.store offset=16
      i64.const 172800
      i64.const 0
      local.get 0
      i32.const 16
      i32.add
      i32.const 1048772
      i32.const 32
      call 141
      select
    end
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;89;) (type 7) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.get 0
      call 35
      local.get 0
      local.get 2
      i32.load offset=12
      local.tee 1
      local.get 1
      i32.const 0
      i32.ne
      i32.sub
      i32.const 0
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.and
      select
      call 44
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;90;) (type 28) (param i32 i32 i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 88
        local.tee 11
        i64.eqz
        if ;; label = @3
          local.get 0
          i32.const 256
          i32.store16
          br 1 (;@2;)
        end
        i32.const -40
        local.set 5
        local.get 1
        local.get 2
        call 73
        local.set 8
        call 71
        local.set 6
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.eqz
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 2
              local.get 5
              i32.const 1048884
              i32.add
              i32.load
              i32.eq
              if ;; label = @6
                local.get 5
                i32.const 1048880
                i32.add
                i32.load
                local.get 1
                local.get 2
                call 141
                i32.eqz
                br_if 1 (;@5;)
              end
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 4
          i32.const 8
          i32.add
          i64.const 18
          local.get 1
          local.get 2
          call 73
          local.tee 9
          call 47
          block ;; label = @4
            local.get 4
            i32.load offset=8
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=16
            local.get 3
            call 91
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            i64.const -1
            local.get 4
            i64.load offset=24
            local.tee 7
            i64.const 1814400
            i64.add
            local.tee 10
            local.get 7
            local.get 10
            i64.gt_u
            select
            i64.gt_u
            br_if 0 (;@4;)
            local.get 6
            i64.const -1
            local.get 7
            i64.const 604800
            i64.add
            local.tee 10
            local.get 7
            local.get 10
            i64.gt_u
            select
            i64.lt_u
            br_if 1 (;@3;)
            i64.const 18
            local.get 9
            call 32
            i64.const 2
            call 12
            drop
            i64.const 17
            local.get 8
            call 32
            i64.const 2
            call 12
            drop
            local.get 0
            i32.const 256
            i32.store16
            br 2 (;@2;)
          end
          i64.const 18
          local.get 9
          local.get 3
          local.get 6
          call 55
        end
        local.get 4
        i32.const 8
        i32.add
        i64.const 17
        local.get 8
        call 47
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.load offset=8
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.set 7
            local.get 4
            i64.load offset=16
            local.get 3
            call 91
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            i64.const -1
            local.get 7
            i64.const 1209600
            i64.add
            local.tee 9
            local.get 7
            local.get 9
            i64.gt_u
            select
            i64.le_u
            br_if 1 (;@3;)
          end
          local.get 6
          local.get 6
          local.get 11
          i64.add
          local.tee 7
          i64.gt_u
          br_if 2 (;@1;)
          i64.const 17
          local.get 8
          local.get 3
          local.get 7
          call 55
          local.get 1
          local.get 2
          call 73
          local.set 6
          i32.const 1048646
          i32.load8_u
          drop
          i32.const 1049152
          local.get 6
          call 74
          local.get 7
          call 63
          local.set 8
          local.get 4
          local.get 3
          i64.store offset=16
          local.get 4
          local.get 8
          i64.store offset=8
          i32.const 1049132
          i32.const 2
          local.get 4
          i32.const 8
          i32.add
          i32.const 2
          call 75
          call 7
          drop
          local.get 0
          i32.const 0
          i32.store16
          br 1 (;@2;)
        end
        local.get 0
        block (result i32) ;; label = @3
          local.get 6
          local.get 7
          i64.ge_u
          if ;; label = @4
            i64.const 17
            local.get 8
            call 32
            i64.const 2
            call 12
            drop
            i64.const 18
            local.get 1
            local.get 2
            call 73
            call 32
            i64.const 2
            call 12
            drop
            local.get 0
            i32.const 1
            i32.store8 offset=1
            i32.const 0
            br 1 (;@3;)
          end
          local.get 0
          i32.const 19
          i32.store offset=4
          i32.const 1
        end
        i32.store8
      end
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;91;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.eqz
  )
  (func (;92;) (type 2) (param i32 i64)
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
    call 65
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
  (func (;93;) (type 19) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048730
    i32.load8_u
    drop
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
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
        i64.load offset=8
        call 94
        local.get 1
        i64.load
        i64.const 1
        i64.eq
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
  (func (;94;) (type 2) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;95;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;96;) (type 20) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 140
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
  (func (;97;) (type 10) (param i32 i64 i64)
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
    call 65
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
  (func (;98;) (type 19) (param i32) (result i64)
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
        call 65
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
  (func (;99;) (type 10) (param i32 i64 i64)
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
      call 25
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
  (func (;100;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 27
  )
  (func (;101;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 91
    i32.const 1
    i32.xor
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
    i64.const 20
    local.get 0
    call 54
    i64.const 2
  )
  (func (;103;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      call 81
      local.tee 1
      br_if 0 (;@1;)
      local.get 0
      i64.const 2
      call 46
      i32.const 3
      local.set 1
      local.get 0
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.tee 2
      call 8
      drop
      i64.const 1
      local.get 2
      call 54
      i64.const 2
      local.get 2
      call 32
      i64.const 2
      call 12
      drop
      i32.const 0
      local.set 1
    end
    i32.const 1048730
    i32.load8_u
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;104;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 2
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
          local.get 2
          i32.const 144
          i32.add
          local.tee 4
          local.get 1
          call 37
          local.get 2
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=152
          local.set 1
          call 81
          local.tee 3
          br_if 2 (;@1;)
          local.get 0
          call 8
          drop
          local.get 4
          local.get 1
          call 69
          local.get 2
          i32.load offset=144
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=148
            local.set 3
            br 3 (;@1;)
          end
          local.get 2
          i32.const 144
          i32.add
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 160
          i32.add
          i32.const 128
          call 143
          i32.const 128
          call 143
          drop
          call 71
          local.set 7
          local.get 0
          local.get 2
          i64.load offset=216
          call 91
          local.set 5
          local.get 2
          i32.load offset=264
          local.tee 4
          i32.eqz
          local.get 7
          local.get 2
          i64.load offset=232
          i64.gt_u
          i32.and
          local.tee 6
          local.set 3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 7
            i64.const -1
            local.get 2
            i64.load offset=240
            local.tee 8
            i64.const 259200
            i64.add
            local.tee 9
            local.get 8
            local.get 9
            i64.gt_u
            select
            i64.gt_u
            local.set 3
          end
          local.get 4
          i32.const 2
          i32.lt_u
          local.get 5
          i32.and
          local.set 5
          block ;; label = @4
            local.get 0
            local.get 2
            i64.load offset=208
            local.tee 7
            call 91
            i32.eqz
            if ;; label = @5
              local.get 5
              local.get 6
              i32.or
              i32.eqz
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 3
            local.get 5
            i32.or
            br_if 2 (;@2;)
          end
          i32.const 12
          local.set 3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              br_table 0 (;@5;) 1 (;@4;) 4 (;@1;)
            end
            i32.const 14
            local.set 3
            br 3 (;@1;)
          end
          i32.const 21
          i32.const 12
          local.get 0
          local.get 7
          call 91
          select
          local.set 3
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i64.load offset=184
      local.get 2
      i32.load offset=256
      call 89
      local.get 2
      i32.const 3
      i32.store offset=264
      local.get 1
      local.get 2
      i32.const 144
      i32.add
      local.tee 3
      call 40
      local.get 3
      call 85
      local.tee 3
      br_if 0 (;@1;)
      i32.const 0
      local.set 3
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      i32.const 1049000
      i32.const 15
      call 73
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      local.tee 4
      local.get 1
      call 63
      call 74
      local.get 2
      local.get 0
      i64.store offset=8
      i32.const 1048992
      i32.const 1
      local.get 4
      i32.const 1
      call 75
      call 7
      drop
    end
    i32.const 1048730
    i32.load8_u
    drop
    local.get 2
    i32.const 288
    i32.add
    global.set 0
    local.get 3
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 3
    select
  )
  (func (;105;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 112
    i32.add
    local.tee 3
    local.get 0
    call 37
    local.get 1
    i64.load offset=112
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=120
      local.set 0
      block ;; label = @2
        call 81
        local.tee 2
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        call 66
        local.get 1
        i32.load offset=120
        local.set 2
        local.get 1
        i64.load offset=112
        local.tee 4
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i32.const 12
        i32.or
        local.get 3
        i32.const 12
        i32.or
        i32.const 100
        call 143
        drop
        local.get 1
        local.get 2
        i32.store offset=8
        local.get 1
        local.get 4
        i64.store
        local.get 1
        i64.load offset=72
        local.tee 4
        call 8
        drop
        i32.const 9
        local.set 2
        local.get 1
        i32.load8_u offset=100
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 5
        local.get 1
        i64.const 0
        i64.store offset=16
        local.get 1
        i64.load offset=24
        local.set 6
        local.get 1
        i64.const 0
        i64.store offset=24
        local.get 1
        i32.const 0
        i32.store8 offset=100
        local.get 0
        local.get 1
        call 38
        local.get 1
        i32.load offset=96
        i32.eqz
        if ;; label = @3
          local.get 4
          local.get 5
          local.get 6
          call 80
          local.tee 2
          br_if 1 (;@2;)
        end
        local.get 1
        call 72
        i32.const 0
        local.set 2
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 1
      i32.const 224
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
  (func (;106;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 81
            local.tee 1
            br_if 0 (;@4;)
            local.get 0
            i32.const 16
            i32.add
            call 77
            local.get 0
            i32.load offset=16
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              i32.load offset=20
              local.set 1
              br 1 (;@4;)
            end
            local.get 0
            i64.load offset=24
            local.set 6
            local.get 0
            i32.const 16
            i32.add
            local.tee 2
            i64.const 3
            call 46
            i32.const 2
            local.set 1
            local.get 0
            i64.load offset=16
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=24
            local.set 8
            local.get 2
            i64.const 4
            call 46
            local.get 0
            i32.load offset=16
            br_if 1 (;@3;)
          end
          i32.const 1048730
          i32.load8_u
          drop
          local.get 1
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 0
        i64.load offset=24
        local.set 9
        local.get 0
        i32.const 8
        i32.add
        call 50
        local.get 0
        i64.load32_u offset=12
        local.set 10
        local.get 0
        i32.load offset=8
        local.set 2
        local.get 0
        i32.const 16
        i32.add
        local.tee 1
        i64.const 7
        call 53
        local.get 0
        i64.load offset=24
        local.set 7
        local.get 0
        i32.load offset=16
        local.set 3
        local.get 1
        call 51
        local.get 0
        i64.load offset=40
        local.set 11
        local.get 0
        i64.load offset=32
        local.set 12
        local.get 0
        i64.load offset=16
        local.set 13
        i64.const 5
        call 49
        local.set 4
        i32.const 1048730
        i32.load8_u
        drop
        local.get 0
        i32.const 80
        i32.add
        local.tee 5
        local.get 7
        i64.const 1800
        local.get 3
        select
        call 94
        local.get 0
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=88
        local.set 7
        local.get 5
        local.get 12
        i64.const 0
        local.get 13
        i32.wrap_i64
        i32.const 1
        i32.and
        local.tee 3
        select
        local.get 11
        i64.const 0
        local.get 3
        select
        call 99
        local.get 0
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 0
        local.get 0
        i64.load offset=88
        i64.store offset=56
        local.get 0
        local.get 7
        i64.store offset=48
        local.get 0
        local.get 10
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 4
        local.get 2
        i32.const 1
        i32.and
        select
        i64.store offset=40
        local.get 0
        local.get 9
        i64.store offset=32
        local.get 0
        local.get 8
        i64.store offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 4
        i32.const 253
        i32.and
        i64.extend_i32_u
        i64.store offset=64
        local.get 1
        i32.const 7
        call 65
      end
      local.get 0
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;107;) (type 29) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 8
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
            local.get 2
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 9
            i32.const 14
            i32.ne
            local.get 9
            i32.const 74
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 8
            local.get 3
            call 37
            local.get 8
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=8
            local.set 11
            local.get 8
            local.get 4
            call 52
            local.get 8
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=24
            local.set 4
            local.get 8
            i64.load offset=16
            local.set 10
            local.get 8
            local.get 5
            call 52
            local.get 8
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=24
            local.set 3
            local.get 8
            i64.load offset=16
            local.set 5
            local.get 8
            local.get 6
            call 52
            local.get 8
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=24
            local.set 6
            local.get 8
            i64.load offset=16
            local.set 12
            local.get 8
            local.get 7
            call 68
            local.get 8
            i64.load
            local.tee 13
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 8
            i64.load offset=8
            local.set 14
            call 81
            local.tee 9
            if ;; label = @5
              local.get 8
              i32.const 1
              i32.store offset=128
              local.get 8
              local.get 9
              i32.store offset=132
              br 4 (;@1;)
            end
            call 78
            local.tee 9
            if ;; label = @5
              local.get 8
              i32.const 1
              i32.store offset=128
              local.get 8
              local.get 9
              i32.store offset=132
              br 4 (;@1;)
            end
            local.get 0
            call 8
            drop
            local.get 13
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 14
              local.get 0
              call 91
              br_if 2 (;@3;)
            end
            local.get 0
            call 70
            i32.eqz
            if ;; label = @5
              local.get 8
              i64.const 30064771073
              i64.store offset=128
              br 4 (;@1;)
            end
            i64.const 12
            local.get 2
            call 31
            i32.const 253
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 8
              i64.const 73014444033
              i64.store offset=128
              br 4 (;@1;)
            end
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i64.const 32
                    i64.shr_u
                    local.tee 15
                    i64.eqz
                    if ;; label = @9
                      local.get 11
                      i64.eqz
                      local.get 5
                      local.get 10
                      i64.gt_u
                      local.get 3
                      local.get 4
                      i64.gt_s
                      local.get 3
                      local.get 4
                      i64.eq
                      select
                      i32.or
                      br_if 1 (;@8;)
                      local.get 5
                      local.get 12
                      i64.le_u
                      local.get 3
                      local.get 6
                      i64.le_s
                      local.get 3
                      local.get 6
                      i64.eq
                      select
                      i32.eqz
                      local.get 5
                      i64.const 10000000
                      i64.lt_u
                      local.get 3
                      i64.const 0
                      i64.lt_s
                      local.get 3
                      i64.eqz
                      select
                      i32.or
                      br_if 3 (;@6;)
                      local.get 0
                      local.get 10
                      local.get 4
                      call 84
                      local.tee 9
                      br_if 4 (;@5;)
                      br 7 (;@2;)
                    end
                    local.get 11
                    i64.eqz
                    local.get 15
                    i64.const 1
                    i64.ne
                    i32.or
                    br_if 0 (;@8;)
                    local.get 5
                    local.get 10
                    i64.le_u
                    local.get 3
                    local.get 4
                    i64.le_s
                    local.get 3
                    local.get 4
                    i64.eq
                    select
                    br_if 1 (;@7;)
                  end
                  local.get 8
                  i64.const 17179869185
                  i64.store offset=128
                  br 6 (;@1;)
                end
                local.get 5
                i64.const 10000000
                i64.lt_u
                local.get 3
                i64.const 0
                i64.lt_s
                local.get 3
                i64.eqz
                select
                br_if 0 (;@6;)
                local.get 5
                local.get 12
                i64.le_u
                local.get 3
                local.get 6
                i64.le_s
                local.get 3
                local.get 6
                i64.eq
                select
                br_if 4 (;@2;)
              end
              local.get 8
              i64.const 17179869185
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 8
            i32.const 1
            i32.store offset=128
            local.get 8
            local.get 9
            i32.store offset=132
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 8
        i64.const 64424509441
        i64.store offset=128
        br 1 (;@1;)
      end
      local.get 8
      i64.const 9
      call 87
      local.get 8
      i32.load
      if ;; label = @2
        local.get 8
        local.get 8
        i32.load offset=4
        i32.store offset=132
        local.get 8
        i32.const 1
        i32.store offset=128
        br 1 (;@1;)
      end
      local.get 8
      i64.load offset=8
      local.set 7
      local.get 8
      local.get 6
      i64.store offset=56
      local.get 8
      local.get 12
      i64.store offset=48
      local.get 8
      local.get 3
      i64.store offset=40
      local.get 8
      local.get 5
      i64.store offset=32
      local.get 8
      local.get 4
      i64.store offset=24
      local.get 8
      local.get 10
      i64.store offset=16
      local.get 8
      local.get 15
      i64.store32 offset=96
      local.get 8
      local.get 0
      i64.store offset=72
      local.get 8
      local.get 7
      i64.store offset=64
      local.get 8
      local.get 11
      i64.store offset=88
      local.get 8
      local.get 2
      i64.store offset=80
      local.get 8
      i32.const 1
      i32.store8 offset=100
      local.get 8
      local.get 14
      i64.store offset=8
      local.get 8
      local.get 13
      i64.store
      local.get 7
      local.get 8
      call 38
      i32.const 1048660
      i32.load8_u
      drop
      local.get 8
      i32.const 1049392
      i32.const 13
      call 73
      i64.store offset=120
      local.get 7
      call 63
      local.set 3
      local.get 8
      local.get 0
      i64.store offset=144
      local.get 8
      local.get 3
      i64.store offset=128
      local.get 8
      local.get 8
      i32.const 120
      i32.add
      i32.store offset=136
      local.get 8
      i32.const 128
      i32.add
      local.tee 9
      call 98
      local.get 10
      local.get 4
      call 60
      local.set 3
      local.get 11
      call 63
      local.set 4
      local.get 8
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=152
      local.get 8
      local.get 4
      i64.store offset=144
      local.get 8
      local.get 2
      i64.store offset=136
      local.get 8
      local.get 3
      i64.store offset=128
      i32.const 1049360
      i32.const 4
      local.get 9
      i32.const 4
      call 75
      call 7
      drop
      local.get 8
      i32.const 0
      i32.store offset=128
      local.get 8
      local.get 7
      i64.store offset=136
    end
    local.get 8
    i32.const 128
    i32.add
    call 93
    local.get 8
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;108;) (type 0) (param i64) (result i64)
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
    i32.eqz
    if ;; label = @1
      unreachable
    end
    i64.const 12
    local.get 0
    call 31
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;109;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 288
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
      i32.const 144
      i32.add
      local.tee 4
      local.get 1
      call 37
      local.get 2
      i64.load offset=144
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 1
      block ;; label = @2
        call 81
        local.tee 3
        br_if 0 (;@2;)
        local.get 0
        call 8
        drop
        local.get 4
        local.get 1
        call 69
        local.get 2
        i32.load offset=144
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=148
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 144
        i32.add
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 160
        i32.add
        i32.const 128
        call 143
        i32.const 128
        call 143
        drop
        block ;; label = @3
          local.get 0
          local.get 2
          i64.load offset=208
          call 101
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          local.get 2
          i64.load offset=216
          call 101
          i32.eqz
          br_if 0 (;@3;)
          i32.const 3
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=264
        i32.const 1
        i32.ne
        if ;; label = @3
          i32.const 12
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 4
        i32.store offset=264
        local.get 1
        local.get 2
        i32.const 144
        i32.add
        call 40
        i32.const 0
        local.set 3
        i32.const 1048590
        i32.load8_u
        drop
        local.get 2
        i32.const 1049015
        i32.const 14
        call 73
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        local.tee 4
        local.get 1
        call 63
        call 74
        local.get 2
        local.get 0
        i64.store offset=8
        i32.const 1048992
        i32.const 1
        local.get 4
        i32.const 1
        call 75
        call 7
        drop
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 2
      i32.const 288
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;110;) (type 3) (result i64)
    i64.const 19
    call 145
  )
  (func (;111;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 37
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 66
      i32.const 1048744
      i32.load8_u
      drop
      i32.const 1048730
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 1
        i64.load
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 112
          i32.add
          local.get 1
          call 39
          local.get 1
          i32.load offset=112
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;112;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 37
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 69
      i32.const 1048758
      i32.load8_u
      drop
      i32.const 1048730
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.const 144
          i32.add
          local.get 1
          i32.const 16
          i32.add
          call 41
          local.get 1
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=152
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
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;113;) (type 3) (result i64)
    call 88
    call 63
  )
  (func (;114;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.ne
    local.get 2
    i32.const 74
    i32.ne
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.const 19
      call 46
      i64.const 12884901891
      local.set 3
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i64.load offset=8
        call 8
        drop
        i64.const 17
        local.get 0
        call 32
        i64.const 2
        call 12
        drop
        i64.const 2
        local.set 3
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;115;) (type 3) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      call 81
      local.tee 1
      br_if 0 (;@1;)
      local.get 0
      i32.const 8
      i32.add
      local.tee 2
      i64.const 19
      call 46
      i32.const 3
      local.set 1
      local.get 0
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      local.tee 3
      call 8
      drop
      i64.const 5
      i32.const 1
      call 57
      i32.const 0
      local.set 1
      i32.const 1048632
      i32.load8_u
      drop
      local.get 0
      i32.const 1049108
      i32.const 15
      call 73
      i64.store offset=8
      local.get 2
      local.get 3
      call 74
      i32.const 4
      i32.const 0
      local.get 0
      i32.const 24
      i32.add
      i32.const 0
      call 75
      call 7
      drop
    end
    i32.const 1048730
    i32.load8_u
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;116;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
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
    i64.const 4
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      block (result i64) ;; label = @2
        i64.const 4294967299
        i64.const 0
        call 49
        i32.const 253
        i32.and
        br_if 0 (;@2;)
        drop
        i64.const 17179869187
        local.get 3
        i64.const 433791696895
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 4
        i64.const 20
        call 46
        i64.const 12884901891
        local.get 4
        i64.load
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 4
        i64.load offset=8
        call 8
        drop
        local.get 0
        call 8
        drop
        i64.const 1
        local.get 0
        call 54
        i64.const 3
        local.get 1
        call 54
        i64.const 4
        local.get 2
        call 54
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 58
        i64.const 7
        i64.const 1800
        call 61
        i64.const 0
        i32.const 1
        call 57
        call 82
        i64.const 2
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;117;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 70
    i64.extend_i32_u
  )
  (func (;118;) (type 3) (result i64)
    i64.const 5
    call 49
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;119;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 144
    i32.add
    local.tee 4
    local.get 0
    call 37
    block ;; label = @1
      local.get 2
      i64.load offset=144
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 0
      local.get 4
      local.get 1
      call 48
      local.get 2
      i64.load offset=144
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 1
      block ;; label = @2
        call 81
        local.tee 3
        br_if 0 (;@2;)
        local.get 4
        local.get 0
        call 69
        local.get 2
        i32.load offset=144
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=148
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 144
        i32.add
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 160
        i32.add
        i32.const 128
        call 143
        i32.const 128
        call 143
        drop
        local.get 2
        i64.load offset=216
        call 8
        drop
        local.get 2
        i32.load offset=264
        if ;; label = @3
          i32.const 12
          local.set 3
          br 1 (;@2;)
        end
        call 71
        local.tee 5
        local.get 2
        i64.load offset=232
        i64.gt_u
        if ;; label = @3
          i32.const 13
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.store offset=248
        local.get 2
        local.get 5
        i64.store offset=240
        local.get 2
        i32.const 1
        i32.store offset=264
        local.get 0
        local.get 2
        i32.const 144
        i32.add
        call 40
        i32.const 0
        local.set 3
        i32.const 1048702
        i32.load8_u
        drop
        local.get 2
        i32.const 1049552
        i32.const 10
        call 73
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        local.tee 4
        local.get 0
        call 63
        call 74
        local.get 2
        local.get 1
        i64.store offset=8
        i32.const 1049544
        i32.const 1
        local.get 4
        i32.const 1
        call 75
        call 7
        drop
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 2
      i32.const 288
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;120;) (type 0) (param i64) (result i64)
    (local i32 i64)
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
      i64.ne
      br_if 0 (;@1;)
      i64.const 2
      local.set 2
      i64.const 11
      local.get 0
      call 31
      i32.const 253
      i32.and
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        local.get 0
        call 36
        local.get 1
        local.get 1
        i64.load offset=8
        i64.const 0
        local.get 1
        i32.load
        select
        call 94
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;121;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 3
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
              local.get 3
              i32.const 128
              i32.add
              local.tee 4
              local.get 1
              call 37
              local.get 3
              i64.load offset=128
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=136
              local.set 12
              local.get 4
              local.get 2
              call 52
              local.get 3
              i64.load offset=128
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=152
              local.set 8
              local.get 3
              i64.load offset=144
              local.set 9
              call 81
              local.tee 4
              if ;; label = @6
                local.get 3
                i32.const 1
                i32.store offset=264
                local.get 3
                local.get 4
                i32.store offset=268
                br 5 (;@1;)
              end
              call 78
              local.tee 4
              if ;; label = @6
                local.get 3
                i32.const 1
                i32.store offset=264
                local.get 3
                local.get 4
                i32.store offset=268
                br 5 (;@1;)
              end
              local.get 0
              call 8
              drop
              local.get 3
              i32.const 128
              i32.add
              local.tee 5
              local.get 12
              call 66
              local.get 3
              i32.load offset=136
              local.set 4
              local.get 3
              i64.load offset=128
              local.tee 1
              i64.const 2
              i64.eq
              br_if 3 (;@2;)
              local.get 3
              i32.const 16
              i32.add
              i32.const 12
              i32.or
              local.get 5
              i32.const 12
              i32.or
              i32.const 100
              call 143
              drop
              local.get 3
              local.get 4
              i32.store offset=24
              local.get 3
              local.get 1
              i64.store offset=16
              local.get 3
              i32.load8_u offset=116
              i32.const 1
              i32.ne
              if ;; label = @6
                i32.const 9
                local.set 4
                br 4 (;@2;)
              end
              local.get 0
              local.get 3
              i64.load offset=88
              local.tee 2
              call 91
              if ;; label = @6
                i32.const 15
                local.set 4
                br 4 (;@2;)
              end
              local.get 2
              call 70
              i32.eqz
              if ;; label = @6
                i32.const 7
                local.set 4
                br 4 (;@2;)
              end
              local.get 3
              i32.const 128
              i32.add
              call 86
              local.get 3
              i32.load offset=128
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 0
              local.get 3
              i64.load offset=136
              call 91
              if ;; label = @6
                i32.const 22
                local.set 4
                br 4 (;@2;)
              end
              block ;; label = @6
                local.get 1
                i64.const 1
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=24
                local.get 0
                call 101
                i32.eqz
                br_if 0 (;@6;)
                i32.const 18
                local.set 4
                br 4 (;@2;)
              end
              i32.const 5
              local.set 4
              local.get 9
              local.get 3
              i64.load offset=48
              i64.lt_u
              local.get 8
              local.get 3
              i64.load offset=56
              local.tee 1
              i64.lt_s
              local.get 1
              local.get 8
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 9
              local.get 3
              i64.load offset=64
              i64.gt_u
              local.get 8
              local.get 3
              i64.load offset=72
              local.tee 1
              i64.gt_s
              local.get 1
              local.get 8
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 9
              local.get 3
              i64.load offset=32
              local.tee 10
              i64.gt_u
              local.get 8
              local.get 3
              i64.load offset=40
              local.tee 1
              i64.gt_s
              local.get 1
              local.get 8
              i64.eq
              select
              if ;; label = @6
                i32.const 10
                local.set 4
                br 4 (;@2;)
              end
              local.get 3
              i32.load offset=112
              local.tee 5
              i32.eqz
              if ;; label = @6
                local.get 3
                i32.const 8
                i32.add
                local.get 0
                call 35
                local.get 3
                i32.load offset=12
                i32.const 0
                local.get 3
                i32.load offset=8
                i32.const 1
                i32.and
                select
                local.tee 4
                i32.const 1
                i32.gt_u
                if ;; label = @7
                  i32.const 20
                  local.set 4
                  br 5 (;@2;)
                end
                local.get 0
                local.get 4
                i32.const 1
                i32.add
                call 44
              end
              local.get 1
              local.get 8
              i64.xor
              local.get 1
              local.get 1
              local.get 8
              i64.sub
              local.get 9
              local.get 10
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 13
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              if ;; label = @6
                i32.const 16
                local.set 4
                br 4 (;@2;)
              end
              local.get 3
              local.get 10
              local.get 9
              i64.sub
              i64.store offset=32
              local.get 3
              local.get 13
              i64.store offset=40
              local.get 12
              local.get 3
              i32.const 16
              i32.add
              call 38
              block (result i64) ;; label = @6
                block ;; label = @7
                  local.get 5
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 0
                    local.get 9
                    local.get 8
                    call 84
                    local.tee 4
                    br_if 6 (;@2;)
                    br 1 (;@7;)
                  end
                  local.get 0
                  local.set 1
                  local.get 2
                  local.get 5
                  i32.eqz
                  br_if 1 (;@6;)
                  drop
                end
                local.get 2
                local.set 1
                local.get 0
              end
              local.set 15
              call 71
              local.set 13
              local.get 3
              i32.const 128
              i32.add
              local.tee 4
              i64.const 7
              call 53
              local.get 3
              i64.load offset=136
              local.get 3
              i64.load offset=128
              local.set 11
              local.get 4
              i64.const 10
              call 87
              local.get 3
              i32.load offset=128
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=136
              local.set 10
              local.get 3
              i64.load offset=96
              local.set 16
              local.get 3
              i64.load offset=104
              local.set 17
              local.get 3
              call 50
              i64.const 1800
              local.get 11
              i32.wrap_i64
              select
              local.tee 11
              local.get 13
              i64.add
              local.tee 14
              local.get 11
              i64.lt_u
              br_if 1 (;@4;)
              local.get 3
              i32.load offset=4
              local.set 6
              local.get 3
              i32.load
              local.set 7
              i64.const 4504905297428484
              i64.const 137438953476
              call 15
              local.set 11
              local.get 3
              local.get 8
              i64.store offset=136
              local.get 3
              local.get 9
              i64.store offset=128
              local.get 3
              local.get 5
              i32.store offset=240
              local.get 3
              local.get 0
              i64.store offset=168
              local.get 3
              local.get 2
              i64.store offset=160
              local.get 3
              local.get 12
              i64.store offset=152
              local.get 3
              local.get 10
              i64.store offset=144
              local.get 3
              local.get 17
              i64.store offset=184
              local.get 3
              local.get 16
              i64.store offset=176
              local.get 3
              local.get 6
              i32.const 0
              local.get 7
              i32.const 1
              i32.and
              select
              i32.store offset=244
              local.get 3
              i32.const 0
              i32.store offset=248
              local.get 3
              local.get 1
              i64.store offset=200
              local.get 3
              local.get 15
              i64.store offset=192
              local.get 3
              local.get 11
              i64.store offset=232
              local.get 3
              i64.const 0
              i64.store offset=224
              local.get 3
              local.get 14
              i64.store offset=216
              local.get 3
              local.get 13
              i64.store offset=208
              local.get 10
              local.get 4
              call 40
              local.get 3
              i32.const 16
              i32.add
              call 72
              i32.const 1048688
              i32.load8_u
              drop
              local.get 3
              i32.const 1049520
              i32.const 12
              call 73
              i64.store offset=256
              local.get 10
              call 63
              local.set 1
              local.get 3
              local.get 12
              call 63
              i64.store offset=280
              local.get 3
              local.get 1
              i64.store offset=264
              local.get 3
              local.get 3
              i32.const 256
              i32.add
              i32.store offset=272
              local.get 3
              i32.const 264
              i32.add
              local.tee 4
              call 98
              local.get 9
              local.get 8
              call 60
              local.set 2
              local.get 14
              call 63
              local.set 8
              local.get 3
              local.get 0
              i64.store offset=280
              local.get 3
              local.get 8
              i64.store offset=272
              local.get 3
              local.get 2
              i64.store offset=264
              i32.const 1049496
              i32.const 3
              local.get 4
              i32.const 3
              call 75
              call 7
              drop
              local.get 3
              i32.const 0
              i32.store offset=264
              local.get 3
              local.get 10
              i64.store offset=272
              br 4 (;@1;)
            end
            unreachable
          end
          unreachable
        end
        local.get 3
        i32.load offset=132
        local.set 4
      end
      local.get 3
      i32.const 1
      i32.store offset=264
      local.get 3
      local.get 4
      i32.store offset=268
    end
    local.get 3
    i32.const 264
    i32.add
    call 93
    local.get 3
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;122;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 14
      i32.ne
      local.get 2
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i32.const 8
      i32.add
      i64.const 17
      local.get 0
      call 47
      local.get 1
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 56
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
      else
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
  (func (;123;) (type 3) (result i64)
    i64.const 2
    call 145
  )
  (func (;124;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      block ;; label = @2
        call 81
        local.tee 2
        br_if 0 (;@2;)
        call 76
        local.tee 2
        br_if 0 (;@2;)
        local.get 1
        i32.const 8
        i32.add
        i32.const 1048927
        i32.const 5
        local.get 0
        call 30
        call 90
        local.get 1
        i32.load8_u offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          local.set 2
          br 1 (;@2;)
        end
        i32.const 0
        local.set 2
        local.get 1
        i32.load8_u offset=9
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        i64.const 2
        local.get 0
        call 54
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 1
      i32.const 16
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
  (func (;125;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 144
    i32.add
    local.tee 3
    local.get 0
    call 37
    local.get 1
    i64.load offset=144
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=152
      local.set 0
      block ;; label = @2
        call 81
        local.tee 2
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        call 69
        local.get 1
        i32.load offset=144
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=148
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.const 144
        i32.add
        local.tee 3
        local.get 1
        i32.const 8
        i32.add
        local.get 1
        i32.const 160
        i32.add
        i32.const 128
        call 143
        i32.const 128
        call 143
        drop
        local.get 1
        i64.load offset=208
        call 8
        drop
        i32.const 12
        local.set 2
        local.get 1
        i32.load offset=264
        local.tee 4
        i32.const 4
        i32.gt_u
        i32.const 1
        local.get 4
        i32.shl
        i32.const 19
        i32.and
        i32.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=184
        local.get 1
        i32.load offset=256
        call 89
        local.get 1
        i32.const 2
        i32.store offset=264
        local.get 0
        local.get 3
        call 40
        local.get 1
        local.get 3
        call 79
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          local.set 2
          br 1 (;@2;)
        end
        i32.const 0
        local.set 2
        i32.const 1048716
        i32.load8_u
        drop
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=216
        local.set 8
        local.get 1
        i64.load offset=152
        local.set 6
        local.get 1
        i64.load offset=144
        local.get 1
        i32.const 1048976
        i32.const 14
        call 73
        i64.store
        local.get 1
        local.get 0
        call 63
        call 74
        local.set 0
        local.get 6
        call 60
        local.set 6
        local.get 5
        call 60
        local.set 5
        local.get 1
        local.get 8
        i64.store offset=16
        local.get 1
        local.get 5
        i64.store offset=8
        local.get 1
        local.get 6
        i64.store
        local.get 0
        i32.const 1048952
        i32.const 3
        local.get 1
        i32.const 3
        call 75
        call 7
        drop
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 1
      i32.const 288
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
  (func (;126;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 272
    i32.add
    local.tee 2
    local.get 0
    call 37
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load offset=272
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            select
            local.get 4
            i32.const 1
            i32.eq
            select
            local.tee 5
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=280
            local.set 0
            call 81
            local.tee 4
            br_if 3 (;@1;)
            local.get 2
            call 86
            local.get 3
            i32.load offset=272
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=280
            local.tee 1
            call 8
            drop
            local.get 2
            local.get 0
            call 69
            local.get 3
            i32.load offset=272
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            i32.const 12
            local.set 4
            local.get 3
            local.get 3
            i32.const 144
            i32.add
            local.get 3
            i32.const 288
            i32.add
            i32.const 128
            call 143
            i32.const 128
            call 143
            local.tee 2
            i32.load offset=120
            i32.const 4
            i32.ne
            br_if 3 (;@1;)
            i32.const 22
            local.set 4
            local.get 1
            local.get 2
            i64.load offset=64
            call 91
            br_if 3 (;@1;)
            local.get 1
            local.get 2
            i64.load offset=72
            call 91
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=40
            local.get 2
            i32.load offset=112
            call 89
            local.get 5
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.const 6
              i32.store offset=120
              local.get 0
              local.get 2
              call 40
              local.get 2
              call 85
              local.tee 4
              br_if 4 (;@1;)
              i64.const 0
              local.set 1
              br 2 (;@3;)
            end
            local.get 2
            i32.const 5
            i32.store offset=120
            local.get 0
            local.get 2
            call 40
            local.get 2
            i32.const 272
            i32.add
            local.get 2
            call 79
            local.get 2
            i32.load offset=272
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=296
            local.set 8
            local.get 2
            i64.load offset=288
            local.set 1
            br 1 (;@3;)
          end
          unreachable
        end
        i32.const 0
        local.set 4
        i32.const 1048604
        i32.load8_u
        drop
        local.get 2
        i64.load offset=8
        local.set 7
        local.get 2
        i64.load
        local.get 2
        i32.const 1049064
        i32.const 14
        call 73
        i64.store offset=272
        local.get 2
        i32.const 272
        i32.add
        local.tee 6
        local.get 0
        call 63
        call 74
        local.set 0
        local.get 7
        call 60
        local.set 7
        local.get 1
        local.get 8
        call 60
        local.set 1
        local.get 2
        local.get 5
        i64.extend_i32_u
        i64.store offset=288
        local.get 2
        local.get 1
        i64.store offset=280
        local.get 2
        local.get 7
        i64.store offset=272
        local.get 0
        i32.const 1049040
        i32.const 3
        local.get 6
        i32.const 3
        call 75
        call 7
        drop
        br 1 (;@1;)
      end
      local.get 3
      i32.load offset=276
      local.set 4
    end
    i32.const 1048730
    i32.load8_u
    drop
    local.get 3
    i32.const 416
    i32.add
    global.set 0
    local.get 4
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 4
    select
  )
  (func (;127;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
      block ;; label = @2
        call 81
        local.tee 1
        br_if 0 (;@2;)
        call 76
        local.tee 1
        br_if 0 (;@2;)
        i32.const 22
        local.set 1
        i64.const 11
        local.get 0
        call 31
        i32.const 253
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i32.const 8
        i32.add
        i32.const 1048912
        i32.const 7
        local.get 0
        call 30
        call 90
        local.get 2
        i32.load8_u offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=12
          local.set 1
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 2
        i32.load8_u offset=9
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        i64.const 3
        local.get 0
        call 54
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 1
      select
      return
    end
    unreachable
  )
  (func (;128;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 14
      i32.ne
      local.get 2
      i32.const 74
      i32.ne
      i32.and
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
      local.tee 3
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      block ;; label = @2
        call 81
        local.tee 2
        br_if 0 (;@2;)
        call 76
        local.tee 2
        br_if 0 (;@2;)
        i64.const 12
        local.get 0
        local.get 3
        call 42
        i32.const 0
        local.set 2
      end
      i32.const 1048730
      i32.load8_u
      drop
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
  (func (;129;) (type 0) (param i64) (result i64)
    (local i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      block ;; label = @2
        call 81
        local.tee 1
        br_if 0 (;@2;)
        call 76
        local.tee 1
        br_if 0 (;@2;)
        i32.const 4
        local.set 1
        local.get 0
        i64.const 433791696895
        i64.gt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 58
        i32.const 0
        local.set 1
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 1
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 1
      select
      return
    end
    unreachable
  )
  (func (;130;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 68
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            local.tee 0
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 1
              i64.load offset=8
              local.set 3
              call 81
              local.tee 2
              br_if 4 (;@1;)
              call 76
              local.tee 2
              br_if 4 (;@1;)
              block ;; label = @6
                i64.const 19
                local.get 0
                call 32
                i64.const 2
                call 33
                i32.eqz
                if ;; label = @7
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1048804
                i32.const 8
                local.get 0
                local.get 3
                call 95
                call 0
                call 1
                call 90
                local.get 1
                i32.load8_u
                br_if 2 (;@4;)
                i32.const 0
                local.set 2
                local.get 1
                i32.load8_u offset=1
                i32.eqz
                br_if 5 (;@1;)
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.eqz
                br_if 3 (;@3;)
              end
              i64.const 19
              local.get 3
              call 54
              br 3 (;@2;)
            end
            unreachable
          end
          local.get 1
          i32.load offset=4
          local.set 2
          br 2 (;@1;)
        end
        i64.const 19
        local.get 0
        call 32
        i64.const 2
        call 12
        drop
      end
      i32.const 0
      local.set 2
    end
    i32.const 1048730
    i32.load8_u
    drop
    local.get 1
    i32.const 16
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
  )
  (func (;131;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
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
            br_if 0 (;@4;)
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
            local.tee 4
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            call 81
            local.tee 3
            br_if 3 (;@1;)
            local.get 2
            call 86
            local.get 2
            i32.load
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.tee 1
            call 8
            drop
            local.get 4
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            i32.const 22
            local.set 3
            local.get 0
            local.get 1
            call 91
            br_if 3 (;@1;)
            local.get 2
            call 77
            local.get 2
            i32.load
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 0
            local.get 2
            i64.load offset=8
            call 91
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          unreachable
        end
        block ;; label = @3
          local.get 4
          i32.const 1
          i32.and
          local.tee 3
          i64.const 11
          local.get 0
          call 31
          i32.const 1
          i32.and
          i32.eqz
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 3
            br_if 1 (;@3;)
            i64.const 21
            local.get 0
            call 32
            i64.const 1
            call 12
            drop
            br 1 (;@3;)
          end
          i64.const 21
          local.get 0
          i64.const -1
          call 71
          local.tee 1
          call 88
          i64.add
          local.tee 5
          local.get 1
          local.get 5
          i64.gt_u
          select
          i64.const 1
          call 62
          i64.const 21
          local.get 0
          call 34
        end
        i64.const 11
        local.get 0
        local.get 4
        call 42
        i32.const 0
        local.set 3
        i32.const 1048618
        i32.load8_u
        drop
        local.get 2
        i32.const 1049096
        i32.const 12
        call 73
        i64.store
        local.get 2
        local.get 0
        call 74
        local.get 2
        local.get 4
        i64.extend_i32_u
        i64.store
        i32.const 1049088
        i32.const 1
        local.get 2
        i32.const 1
        call 75
        call 7
        drop
        br 1 (;@1;)
      end
      local.get 2
      i32.load offset=4
      local.set 3
    end
    i32.const 1048730
    i32.load8_u
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 3
    select
  )
  (func (;132;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    local.tee 2
    i32.const 2
    i32.ne
    if ;; label = @1
      block ;; label = @2
        call 81
        local.tee 1
        br_if 0 (;@2;)
        call 76
        local.tee 1
        br_if 0 (;@2;)
        i64.const 5
        local.get 2
        call 57
        i32.const 0
        local.set 1
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 1
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 1
      select
      return
    end
    unreachable
  )
  (func (;133;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 37
    local.get 2
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 0
      block ;; label = @2
        call 81
        local.tee 1
        br_if 0 (;@2;)
        call 76
        local.tee 1
        br_if 0 (;@2;)
        i32.const 4
        local.set 1
        local.get 0
        i64.const 600
        i64.sub
        i64.const 13800
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 7
        local.get 0
        call 61
        i32.const 0
        local.set 1
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 1
      select
      return
    end
    unreachable
  )
  (func (;134;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 37
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      block ;; label = @2
        call 81
        local.tee 2
        br_if 0 (;@2;)
        call 76
        local.tee 2
        br_if 0 (;@2;)
        local.get 0
        i64.const 2592000
        i64.gt_u
        if ;; label = @3
          i32.const 3
          local.set 2
          br 1 (;@2;)
        end
        block ;; label = @3
          call 88
          local.get 0
          i64.gt_u
          if ;; label = @4
            local.get 1
            i32.const 1048919
            i32.const 8
            local.get 0
            call 63
            call 0
            call 1
            call 90
            local.get 1
            i32.load8_u
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 1
              i32.load offset=4
              local.set 2
              br 3 (;@2;)
            end
            local.get 1
            i32.load8_u offset=1
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
          end
          i64.const 16
          local.get 0
          call 61
        end
        i32.const 0
        local.set 2
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 1
      i32.const 16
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
  (func (;135;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 112
    i32.add
    local.tee 4
    local.get 0
    call 37
    block ;; label = @1
      local.get 2
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 6
      local.get 4
      local.get 1
      call 52
      local.get 2
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 0
      local.get 2
      i64.load offset=128
      local.set 1
      block ;; label = @2
        call 81
        local.tee 3
        br_if 0 (;@2;)
        call 78
        local.tee 3
        br_if 0 (;@2;)
        local.get 4
        local.get 6
        call 66
        local.get 2
        i32.load offset=120
        local.set 3
        local.get 2
        i64.load offset=112
        local.tee 5
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i32.const 12
        i32.or
        local.get 4
        i32.const 12
        i32.or
        i32.const 100
        call 143
        drop
        local.get 2
        local.get 3
        i32.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        i64.load offset=72
        local.tee 5
        call 8
        drop
        local.get 2
        i32.load8_u offset=100
        i32.const 1
        i32.ne
        if ;; label = @3
          i32.const 9
          local.set 3
          br 1 (;@2;)
        end
        local.get 1
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        if ;; label = @3
          i32.const 5
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=96
        i32.eqz
        if ;; label = @3
          local.get 5
          local.get 1
          local.get 0
          call 84
          local.tee 3
          br_if 1 (;@2;)
        end
        local.get 2
        i64.load offset=24
        local.tee 5
        local.get 0
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 1
        local.get 2
        i64.load offset=16
        local.tee 7
        i64.add
        local.tee 1
        local.get 7
        i64.lt_u
        i64.extend_i32_u
        local.get 0
        local.get 5
        i64.add
        i64.add
        local.tee 0
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        if ;; label = @3
          i32.const 16
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 2
        local.get 0
        i64.store offset=24
        local.get 6
        local.get 2
        call 38
        local.get 2
        call 72
        i32.const 0
        local.set 3
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 2
      i32.const 224
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;136;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 112
    i32.add
    local.tee 6
    local.get 0
    call 37
    block ;; label = @1
      local.get 4
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=120
      local.set 7
      local.get 6
      local.get 1
      call 37
      local.get 4
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=120
      local.set 8
      local.get 6
      local.get 2
      call 52
      local.get 4
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=136
      local.set 0
      local.get 4
      i64.load offset=128
      local.set 1
      local.get 6
      local.get 3
      call 52
      local.get 4
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=136
      local.set 2
      local.get 4
      i64.load offset=128
      local.set 3
      block ;; label = @2
        call 81
        local.tee 5
        br_if 0 (;@2;)
        local.get 6
        local.get 7
        call 66
        local.get 4
        i32.load offset=120
        local.set 5
        local.get 4
        i64.load offset=112
        local.tee 9
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i32.const 12
        i32.or
        local.get 6
        i32.const 12
        i32.or
        i32.const 100
        call 143
        drop
        local.get 4
        local.get 5
        i32.store offset=8
        local.get 4
        local.get 9
        i64.store
        local.get 4
        i64.load offset=72
        call 8
        drop
        i32.const 9
        local.set 5
        local.get 4
        i32.load8_u offset=100
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        i32.const 4
        local.set 5
        local.get 8
        i64.eqz
        local.get 1
        i64.const 10000000
        i64.lt_u
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        i32.or
        local.get 1
        local.get 3
        i64.gt_u
        local.get 0
        local.get 2
        i64.gt_s
        local.get 0
        local.get 2
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        local.get 4
        local.get 3
        i64.store offset=48
        local.get 4
        local.get 1
        i64.store offset=32
        local.get 4
        local.get 8
        i64.store offset=88
        local.get 4
        local.get 2
        i64.store offset=56
        local.get 4
        local.get 0
        i64.store offset=40
        local.get 7
        local.get 4
        call 38
        local.get 4
        call 72
        i32.const 0
        local.set 5
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 4
      i32.const 224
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
  (func (;137;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 48
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      block ;; label = @2
        call 81
        local.tee 2
        br_if 0 (;@2;)
        call 76
        local.tee 2
        br_if 0 (;@2;)
        local.get 1
        i32.const 1048932
        i32.const 7
        local.get 0
        call 90
        local.get 1
        i32.load8_u
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          local.set 2
          br 1 (;@2;)
        end
        i32.const 0
        local.set 2
        local.get 1
        i32.load8_u offset=1
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        call 16
        drop
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 1
      i32.const 16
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
  (func (;138;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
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
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 81
            local.tee 2
            br_if 0 (;@4;)
            call 76
            local.tee 2
            br_if 0 (;@4;)
            local.get 1
            call 51
            local.get 1
            i32.load
            local.set 2
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 1
            i64.load offset=24
            local.set 4
            i64.const 0
            i64.const 0
            call 59
            local.get 0
            local.get 3
            i64.const 0
            local.get 2
            i32.const 1
            i32.and
            local.tee 2
            select
            local.tee 0
            local.get 4
            i64.const 0
            local.get 2
            select
            local.tee 3
            call 80
            local.tee 2
            i32.eqz
            br_if 1 (;@3;)
          end
          i32.const 1048730
          i32.load8_u
          drop
          local.get 2
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        i32.const 1048730
        i32.load8_u
        drop
        local.get 1
        local.get 0
        local.get 3
        call 99
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;139;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 112
    i32.add
    local.tee 4
    local.get 0
    call 37
    block ;; label = @1
      local.get 2
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 6
      local.get 4
      local.get 1
      call 52
      local.get 2
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 0
      local.get 2
      i64.load offset=128
      local.set 1
      block ;; label = @2
        call 81
        local.tee 3
        br_if 0 (;@2;)
        local.get 4
        local.get 6
        call 66
        local.get 2
        i32.load offset=120
        local.set 3
        local.get 2
        i64.load offset=112
        local.tee 5
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i32.const 12
        i32.or
        local.get 4
        i32.const 12
        i32.or
        i32.const 100
        call 143
        drop
        local.get 2
        local.get 3
        i32.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        i64.load offset=72
        local.tee 7
        call 8
        drop
        local.get 1
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        if ;; label = @3
          i32.const 5
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=16
        local.tee 8
        local.get 1
        i64.lt_u
        local.tee 3
        local.get 2
        i64.load offset=24
        local.tee 5
        local.get 0
        i64.lt_s
        local.get 0
        local.get 5
        i64.eq
        select
        if ;; label = @3
          i32.const 10
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        local.get 8
        local.get 1
        i64.sub
        i64.store offset=16
        local.get 2
        local.get 5
        local.get 0
        i64.sub
        local.get 3
        i64.extend_i32_u
        i64.sub
        i64.store offset=24
        local.get 6
        local.get 2
        call 38
        local.get 2
        i32.load offset=96
        i32.eqz
        if ;; label = @3
          local.get 7
          local.get 1
          local.get 0
          call 80
          local.tee 3
          br_if 1 (;@2;)
        end
        local.get 2
        call 72
        i32.const 0
        local.set 3
      end
      i32.const 1048730
      i32.load8_u
      drop
      local.get 2
      i32.const 224
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;140;) (type 20) (param i32 i32 i32)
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
      call 24
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;141;) (type 21) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.load8_u
        local.tee 3
        local.get 1
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 5
    end
    local.get 5
  )
  (func (;142;) (type 30) (param i32 i64 i64 i64)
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
  (func (;143;) (type 21) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.set 9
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
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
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
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 9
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
  (func (;144;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 46
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;145;) (type 0) (param i64) (result i64)
    (local i32)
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
    call 95
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\b7\91\86u#~\89\96SpEcV1\0f,8\82\c0G\c7CSpEcV1V\a4\94h\e1\cd\11xSpEcV1\99\cc#\e9p\17TGSpEcV1\01_\f7\b3\d4\9a\e6uSpEcV1L\88~W\91R\02\9aSpEcV1\aey\c5\a3\cc\a1S\e3SpEcV1\99\dafh(C\a5rSpEcV1O\22\13\04Mh\0b\d9SpEcV1@N*u\c8\ff\bf\d2SpEcV1\bf\05\ea>\8f]1\1cSpEcV1\db\e8\0a\8b\ff\97\88\9dSpEcV1\e1\12\eeT\f0\db\98\12SpEcV1h\08~\86p\f3\86\b9\ce\e00-Y\84M2\bd\ca\91\5c\82\03\ddD\b3?\bb~\dc\19\05\1e\a3z\be\df(\ec\d4rguardianunhaltunpausemoveconfirmer\00\00\e4\00\10\00\08\00\00\00\ec\00\10\00\06\00\00\00\f2\00\10\00\07\00\00\00\f9\00\10\00\04\00\00\00\fd\00\10\00\09")
  (data (;1;) (i32.const 1048912) "arbitertimelockownerupgradeamountfeeto\00\00k\01\10\00\06\00\00\00q\01\10\00\03\00\00\00t\01\10\00\02\00\00\00order_releasedby\9e\01\10\00\02\00\00\00order_cancelledorder_disputedreleased\00\00\00k\01\10\00\06\00\00\00q\01\10\00\03\00\00\00\c5\01\10\00\08\00\00\00order_resolvedapproved\00\00\f6\01\10\00\08\00\00\00merchant_setguardian_pausedetavalue\00#\02\10\00\03\00\00\00&\02\10\00\05\00\00\00\00\00\00\00\0e\a9\1a\eb\a9\da\a28InitializedOwnerPendingOwnerArbiterUsdcPausedFeeBpsPayWindowFeesNextOfferNextOrderMerchantCurrencyOfferOrderOpenSellOrdersTimelockPendingOverrideGuardianDeployerMerchantFromavailablecurrencyrateside\00\00\f5\02\10\00\09\00\00\00\fe\02\10\00\08\00\00\00\06\03\10\00\04\00\00\00\0a\03\10\00\04\00\00\00offer_createdactivemax_ordermin_order\00\00\00=\03\10\00\06\00\00\00\f5\02\10\00\09\00\00\00C\03\10\00\09\00\00\00L\03\10\00\09\00\00\00\06\03\10\00\04\00\00\00offer_updatedpay_bytakerk\01\10\00\06\00\00\00\8d\03\10\00\06\00\00\00\93\03\10\00\05\00\00\00order_openedproof_hash\00\00\bc\03\10\00\0a\00\00\00order_paididmerchant=\03\10\00\06\00\00\00\f5\02\10\00\09\00\00\00\fe\02\10\00\08\00\00\00\da\03\10\00\02\00\00\00C\03\10\00\09\00\00\00\dc\03\10\00\08\00\00\00L\03\10\00\09\00\00\00\06\03\10\00\04\00\00\00\0a\03\10\00\04\00\00\00\93\03\10\00\05\00\00\00fee_bpsoffer_idopened_atpaid_atstatususdc_fromusdc_to\00\00\00k\01\10\00\06\00\00\00\fe\02\10\00\08\00\00\004\04\10\00\07\00\00\00\da\03\10\00\02\00\00\00\dc\03\10\00\08\00\00\00;\04\10\00\08\00\00\00C\04\10\00\09\00\00\00L\04\10\00\07\00\00\00\8d\03\10\00\06\00\00\00\bc\03\10\00\0a\00\00\00\06\03\10\00\04\00\00\00\0a\03\10\00\04\00\00\00S\04\10\00\06\00\00\00\93\03\10\00\05\00\00\00Y\04\10\00\09\00\00\00b\04\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\16\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\0cInvalidTerms\00\00\00\04\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\06\00\00\00\00\00\00\00\0bNotMerchant\00\00\00\00\07\00\00\00\00\00\00\00\0dOfferNotFound\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0bOfferClosed\00\00\00\00\09\00\00\00\00\00\00\00\12NotEnoughAvailable\00\00\00\00\00\0a\00\00\00\00\00\00\00\0dOrderNotFound\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bWrongStatus\00\00\00\00\0c\00\00\00\00\00\00\00\11PaymentWindowOver\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\11PaymentWindowOpen\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\08OwnOffer\00\00\00\0f\00\00\00\00\00\00\00\0aArithmetic\00\00\00\00\00\10\00\00\00\00\00\00\00\0fUnknownCurrency\00\00\00\00\11\00\00\00/The offer is a quote reserved for someone else.\00\00\00\00\09NotForYou\00\00\00\00\00\00\12\00\00\00CThe change is scheduled and its delay has not passed yet (BFX-018).\00\00\00\00\0fTimelockPending\00\00\00\00\13\00\00\00TThe taker already holds MAX_OPEN_SELL_ORDERS unpaid orders on sell offers (BFX-063).\00\00\00\11TooManyOpenOrders\00\00\00\00\00\00\14\00\00\00RAudit 2026-12-18 OTC-01: the order is marked paid and the payer may still dispute.\00\00\00\00\00\11DisputeWindowOpen\00\00\00\00\00\00\15\00\00\00QAudit 2026-12-18 OTC-02: the arbiter cannot be a merchant or a party to an order.\00\00\00\00\00\00\0fArbiterConflict\00\00\00\00\16\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Offer\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00YSell offer: USDC locked and free to reserve. Buy offer: USDC the merchant will still buy.\00\00\00\00\00\00\09available\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08currency\00\00\00\11\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\09max_order\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\09min_order\00\00\00\00\00\00\0b\00\00\00#Local currency per USDC, 1e6 scale.\00\00\00\00\04rate\00\00\00\06\00\00\00\00\00\00\00\04side\00\00\00\04\00\00\00FA quote answering one person's request: only this address may take it.\00\00\00\00\00\05taker\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\10\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08currency\00\00\00\11\00\00\00%Fee rate fixed when the order opened.\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\00\00\00\00\09opened_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07paid_at\00\00\00\00\06\00\00\00\00\00\00\00\06pay_by\00\00\00\00\00\06\00\00\00Psha256 of the payment proof the payer uploaded, so a dispute can check the file.\00\00\00\0aproof_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04rate\00\00\00\06\00\00\00\00\00\00\00\04side\00\00\00\04\00\00\00\00\00\00\00\06status\00\00\00\00\00\04\00\00\00\00\00\00\00\05taker\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09usdc_from\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07usdc_to\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09OrderPaid\00\00\00\00\00\00\01\00\00\00\0aorder_paid\00\00\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0aproof_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Scheduled\00\00\00\00\00\00\01\00\00\00\09scheduled\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\05value\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bMerchantSet\00\00\00\00\01\00\00\00\0cmerchant_set\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bOrderOpened\00\00\00\00\01\00\00\00\0corder_opened\00\00\00\05\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05taker\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06pay_by\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cOfferCreated\00\00\00\01\00\00\00\0doffer_created\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04side\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08currency\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\04rate\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09available\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cOfferUpdated\00\00\00\01\00\00\00\0doffer_updated\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\04rate\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09available\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09min_order\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09max_order\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dOrderDisputed\00\00\00\00\00\00\01\00\00\00\0eorder_disputed\00\00\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dOrderReleased\00\00\00\00\00\00\01\00\00\00\0eorder_released\00\00\00\00\00\04\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dOrderResolved\00\00\00\00\00\00\01\00\00\00\0eorder_resolved\00\00\00\00\00\04\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\08released\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00CAudit 2026-12-18 OTC-04: the guardian paused new offers and orders.\00\00\00\00\00\00\00\00\0eGuardianPaused\00\00\00\00\00\01\00\00\00\0fguardian_paused\00\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eOrderCancelled\00\00\00\00\00\01\00\00\00\0forder_cancelled\00\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\01fCancel an order and return the USDC.\0a* The local-currency payer can cancel any time before release or dispute (they back out).\0a* Anyone can cancel once the payment window has passed without the order being marked paid.\0a* The party who locked the USDC can cancel an order marked paid once DISPUTE_WINDOW has\0apassed without a dispute (audit 2026-12-18 OTC-01).\00\00\00\00\00\06cancel\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00K(owner, arbiter, usdc, fee_bps, pay_window_seconds, fees_collected, paused)\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\07\00\00\00\13\00\00\00\13\00\00\00\13\00\00\00\04\00\00\00\06\00\00\00\0b\00\00\00\01\00\00\00\03\00\00\00\00\00\00\00GEither party asks the arbiter to decide, once the order is marked paid.\00\00\00\00\07dispute\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07pending\00\00\00\00\01\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\03\ee\00\00\00 \00\00\00\06\00\00\00\00\00\00\00\a8The party who locked the USDC confirms the local currency arrived and releases it.\0aThey may also release a disputed order, which ends the dispute in the payer's favour.\00\00\00\07release\00\00\00\00\01\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00TThe arbiter's ruling on a disputed order: pay the receiver, or refund. Nothing else.\00\00\00\07resolve\00\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\00\00\00\00\13release_to_receiver\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\008Applies to orders opened afterwards. Never more than 1%.\00\00\00\07set_fee\00\00\00\00\01\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\daReplace this contract's code, keeping its address and everything it stores.\0aOwner only. Before mainnet this moves behind a multisig owner and a public delay.\0aTimelocked (BFX-018): call again after the delay to install.\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09get_offer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Offer\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09get_order\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00KThe local-currency payer says they have paid, with the hash of their proof.\00\00\00\00\09mark_paid\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\00\00\00\00\0aproof_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0ainitialize\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07arbiter\00\00\00\00\13\00\00\00\00\00\00\00\0ausdc_token\00\00\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\84Open an order against an offer. On a sell offer this reserves the merchant's USDC;\0aon a buy offer the user locks their own USDC now.\00\00\00\0aopen_order\00\00\00\00\00\03\00\00\00\00\00\00\00\05taker\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00-Owner: pause or resume new offers and orders.\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00vClose an offer: no new orders, and any unreserved USDC goes back to the merchant.\0aOrders already open finish normally.\00\00\00\00\00\0bclose_offer\00\00\00\00\01\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00JApproved and past the approval delay: may list offers and take orders now.\00\00\00\00\00\0bis_merchant\00\00\00\00\01\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00WTimelocked (BFX-018): the arbiter decides disputed money, so a new one waits in public.\00\00\00\00\0bset_arbiter\00\00\00\00\01\00\00\00\00\00\00\00\07arbiter\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0caccept_owner\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\a7A sell offer locks `amount` USDC now. A buy offer locks nothing. `taker` makes the\0aoffer a quote for one address (answering their request); None lists it for everyone.\00\00\00\00\0ccreate_offer\00\00\00\08\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\00\04\00\00\00\00\00\00\00\08currency\00\00\00\11\00\00\00\00\00\00\00\04rate\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09min_order\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09max_order\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05taker\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0cget_guardian\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cget_timelock\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0cset_currency\00\00\00\02\00\00\00\00\00\00\00\08currency\00\00\00\11\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00VThe first guardian applies at once; replacing or removing one is timelocked (BFX-018).\00\00\00\00\00\0cset_guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\02uApprove or remove a merchant. Arbiter only: the arbiter is BlockFinaX's operations\0akey, which onboards merchants and rules on disputes but cannot upgrade, pause or\0achange fees. A removed merchant cannot open new offers; their existing offers and\0aorders finish normally and they can still withdraw.\0a\0aAudit 2026-12-18 OTC-02: the arbiter and the owner can never be merchants, and a new\0aapproval takes effect only after the contract timelock (48 hours off testnet), so a stolen\0aarbiter key cannot list a merchant of its own and trade through it before the guardian\0apauses and the owner replaces the arbiter. Removal applies at once.\00\00\00\00\00\00\0cset_merchant\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00URaising the delay applies at once; lowering it waits out the current delay (BFX-018).\00\00\00\00\00\00\0cset_timelock\00\00\00\01\00\00\00\00\00\00\00\07seconds\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00=Add USDC to a sell offer, or raise what a buy offer will buy.\00\00\00\00\00\00\0ctop_up_offer\00\00\00\02\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00FChange the rate and order limits. Orders already open keep their rate.\00\00\00\00\00\0cupdate_offer\00\00\00\04\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\00\00\00\00\04rate\00\00\00\06\00\00\00\00\00\00\00\09min_order\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09max_order\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00OBFX-060 (SC-09): fixes who may call `initialize`, in the deploying transaction.\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08deployer\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpending_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\f5Audit 2026-12-18 OTC-05: two steps, like the clearinghouse. The owner proposes; the\0aproposal waits the timelock in public and the guardian can veto it; the same call after\0athe delay records it; then the next owner accepts with its own signature.\00\00\00\00\00\00\0dpropose_owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0anext_owner\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00;Sends collected fees to `to`. Only fees, never order money.\00\00\00\00\0dwithdraw_fees\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\015Audit 2026-12-18 OTC-04: emergency stop by the guardian, as in the currency pool and the\0aclearinghouse. It stops new offers, top-ups and orders only; releases, cancellations,\0atimeouts, disputes, rulings and withdrawals keep working, so no money is held by it.\0aOnly the owner resumes, with `set_paused(false)`.\00\00\00\00\00\00\0eguardian_pause\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00JHow long a payer has to pay after opening an order: 10 minutes to 4 hours.\00\00\00\00\00\0eset_pay_window\00\00\00\00\00\01\00\00\00\00\00\00\00\07seconds\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\001The guardian vetoes a scheduled change (BFX-018).\00\00\00\00\00\00\0fguardian_cancel\00\00\00\00\01\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\10currency_enabled\00\00\00\01\00\00\00\00\00\00\00\08currency\00\00\00\11\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\91Take USDC out of a sell offer (or lower a buy offer's limit). Only the part no\0aorder has reserved. Works while paused and after the offer closes.\00\00\00\00\00\00\13withdraw_from_offer\00\00\00\00\02\00\00\00\00\00\00\00\08offer_id\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\5cAudit 2026-12-18 OTC-02: when an approved merchant may start trading (None if not approved).\00\00\00\14merchant_active_from\00\00\00\01\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\06")
)
