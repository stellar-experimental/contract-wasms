(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i32 i64 i64 i64)))
  (type (;11;) (func (param i32 i64 i64 i64 i64)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;18;) (func (result i32)))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32)))
  (type (;21;) (func (param i32 i64 i64 i32)))
  (type (;22;) (func (param i64 i32 i32)))
  (type (;23;) (func (param i64 i64 i64 i64 i64)))
  (type (;24;) (func (param i32 i64 i64 i64 i64 i32 i64 i64) (result i32)))
  (type (;25;) (func (param i32 i32 i64)))
  (type (;26;) (func (param i32 i32 i64 i64 i32 i64)))
  (type (;27;) (func (param i32 i32 i64 i64 i32)))
  (type (;28;) (func (param i32 i64 i64 i64 i64 i32 i32 i32)))
  (type (;29;) (func))
  (type (;30;) (func (param i64 i64)))
  (type (;31;) (func (param i64 i32)))
  (type (;32;) (func (param i64 i64 i64) (result i32)))
  (type (;33;) (func (param i64 i32 i32 i32 i32)))
  (type (;34;) (func (param i64 i32) (result i64)))
  (type (;35;) (func (param i32 i32) (result i32)))
  (type (;36;) (func (param i32 i32 i32) (result i32)))
  (type (;37;) (func (param i64 i64 i32 i32 i32 i32 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 2)))
  (import "l" "_" (func (;1;) (type 4)))
  (import "l" "8" (func (;2;) (type 2)))
  (import "x" "7" (func (;3;) (type 0)))
  (import "v" "_" (func (;4;) (type 0)))
  (import "l" "2" (func (;5;) (type 2)))
  (import "x" "1" (func (;6;) (type 2)))
  (import "d" "_" (func (;7;) (type 4)))
  (import "v" "3" (func (;8;) (type 1)))
  (import "a" "0" (func (;9;) (type 1)))
  (import "l" "7" (func (;10;) (type 12)))
  (import "v" "1" (func (;11;) (type 2)))
  (import "c" "_" (func (;12;) (type 1)))
  (import "x" "0" (func (;13;) (type 2)))
  (import "x" "8" (func (;14;) (type 0)))
  (import "i" "0" (func (;15;) (type 1)))
  (import "i" "_" (func (;16;) (type 1)))
  (import "v" "g" (func (;17;) (type 2)))
  (import "l" "0" (func (;18;) (type 2)))
  (import "b" "8" (func (;19;) (type 1)))
  (import "i" "8" (func (;20;) (type 1)))
  (import "i" "7" (func (;21;) (type 1)))
  (import "x" "3" (func (;22;) (type 0)))
  (import "x" "4" (func (;23;) (type 0)))
  (import "b" "j" (func (;24;) (type 2)))
  (import "i" "6" (func (;25;) (type 2)))
  (import "m" "9" (func (;26;) (type 4)))
  (import "v" "h" (func (;27;) (type 4)))
  (import "b" "3" (func (;28;) (type 2)))
  (import "b" "m" (func (;29;) (type 4)))
  (import "m" "b" (func (;30;) (type 4)))
  (import "m" "c" (func (;31;) (type 12)))
  (import "x" "5" (func (;32;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049880)
  (export "memory" (memory 0))
  (export "__constructor" (func 102))
  (export "accept_ownership" (func 104))
  (export "asset" (func 107))
  (export "available" (func 108))
  (export "book_received" (func 109))
  (export "bridge" (func 110))
  (export "cancel_transit" (func 111))
  (export "config" (func 112))
  (export "confirm_subscription" (func 113))
  (export "deferred" (func 114))
  (export "deposit" (func 115))
  (export "dispatch" (func 116))
  (export "get_owner" (func 119))
  (export "hold_received" (func 121))
  (export "in_transit" (func 123))
  (export "loss_base" (func 124))
  (export "loss_budget_bps" (func 125))
  (export "loss_carried" (func 126))
  (export "loss_prev_base" (func 127))
  (export "loss_window" (func 128))
  (export "order_booked" (func 129))
  (export "receive_redemption" (func 130))
  (export "release_unbooked" (func 131))
  (export "renounce_ownership" (func 132))
  (export "set_bridge" (func 133))
  (export "set_limits" (func 134))
  (export "set_loss_budget" (func 135))
  (export "set_operator" (func 136))
  (export "set_transmitter" (func 137))
  (export "settle_redemption" (func 138))
  (export "total_value" (func 139))
  (export "transfer_ownership" (func 140))
  (export "transmitter" (func 141))
  (export "unbooked" (func 142))
  (export "units" (func 143))
  (export "value_for" (func 144))
  (export "withdraw" (func 145))
  (export "write_off_transit" (func 146))
  (export "write_off_units" (func 147))
  (export "_" (global 1))
  (func (;33;) (type 13) (param i64) (result i32)
    i64.const 10
    local.get 0
    call 34
    i64.const 1
    call 35
  )
  (func (;34;) (type 2) (param i64 i64) (result i64)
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
                                local.get 0
                                i32.wrap_i64
                                i32.const 1
                                i32.sub
                                br_table 1 (;@13;) 2 (;@12;) 3 (;@11;) 4 (;@10;) 5 (;@9;) 6 (;@8;) 7 (;@7;) 8 (;@6;) 9 (;@5;) 10 (;@4;) 0 (;@14;)
                              end
                              local.get 2
                              i32.const 1049449
                              i32.const 6
                              call 93
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 96
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049455
                            i32.const 6
                            call 93
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 96
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049461
                          i32.const 9
                          call 93
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 96
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049470
                        i32.const 5
                        call 93
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 96
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049475
                      i32.const 11
                      call 93
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 96
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049486
                    i32.const 8
                    call 93
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 96
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049494
                  i32.const 8
                  call 93
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 96
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049502
                i32.const 10
                call 93
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 96
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049512
              i32.const 10
              call 93
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 96
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049522
            i32.const 8
            call 93
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 96
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049530
          i32.const 5
          call 93
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 94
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
  (func (;35;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;36;) (type 5) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 34
      local.tee 2
      i64.const 2
      call 35
      if ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.get 2
        i64.const 2
        call 0
        call 37
        i64.const 1
        local.set 3
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=40
        i64.store offset=32
        local.get 0
        local.get 1
        i64.load offset=32
        i64.store offset=24
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 40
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
      i32.const 1049712
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 97
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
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
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=32
      call 101
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=32
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 7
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
  (func (;38;) (type 5) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 4
      i64.const 0
      call 34
      local.tee 1
      i64.const 2
      call 35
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
  (func (;39;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 9
      i64.const 0
      call 34
      local.tee 3
      i64.const 2
      call 35
      if ;; label = @2
        local.get 3
        i64.const 2
        call 0
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        loop ;; label = @3
          local.get 2
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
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
        local.get 3
        local.get 1
        i32.const 4
        call 40
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 41
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 1
        i64.load offset=48
        local.set 4
        local.get 2
        local.get 1
        i64.load offset=8
        call 42
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=16
        call 42
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 2
        local.get 1
        i64.load offset=24
        call 42
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 7
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=48
        local.get 0
        local.get 6
        i64.store offset=40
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
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 22) (param i64 i32 i32)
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
    drop
  )
  (func (;41;) (type 3) (param i32 i64)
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
  (func (;42;) (type 3) (param i32 i64)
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
      call 15
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;43;) (type 5) (param i32)
    i64.const 1
    i64.const 0
    call 34
    local.get 0
    call 44
    i64.const 2
    call 1
    drop
  )
  (func (;44;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 0
    i64.load offset=24
    local.set 4
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        i32.const 1049843
        i32.const 5
        call 93
        br 1 (;@1;)
      end
      local.get 1
      i32.const -64
      i32.sub
      local.tee 2
      i32.const 1049836
      i32.const 7
      call 93
    end
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=72
        local.get 0
        i64.load offset=8
        call 94
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 1
        i64.load offset=64
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        i32.const -64
        i32.sub
        local.get 0
        i64.load offset=48
        call 82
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
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 4
    i64.store
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load32_u offset=56
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load32_u offset=60
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    i32.const 1049580
    i32.const 8
    local.get 1
    i32.const 8
    call 95
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;45;) (type 23) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 46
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
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 47
        call 48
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
  (func (;46;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 83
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
  (func (;47;) (type 14) (param i32 i32) (result i64)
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
  (func (;48;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 7
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;49;) (type 16) (param i64)
    local.get 0
    call 32
    drop
  )
  (func (;50;) (type 17) (param i32 i64 i64 i64 i64 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    i64.const 0
    i64.const 0
    call 51
    local.tee 0
    i32.const 5999
    i32.ne
    if ;; label = @1
      i32.const 1048800
      i32.load8_u
      drop
      local.get 0
      i32.const 6000
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 25769803776003
      i64.add
      call 49
      unreachable
    end
  )
  (func (;51;) (type 24) (param i32 i64 i64 i64 i64 i32 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i32.const 160
    i32.add
    local.tee 10
    local.tee 9
    local.get 0
    local.get 3
    local.get 4
    i32.const 0
    call 57
    block ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              local.get 8
              i64.load offset=168
              local.tee 12
              i64.xor
              local.get 2
              local.get 2
              local.get 12
              i64.sub
              local.get 1
              local.get 8
              i64.load offset=160
              local.tee 16
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 17
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 9
              local.get 1
              local.get 16
              i64.sub
              local.tee 2
              local.get 17
              call 81
              local.get 8
              i32.const 0
              i32.store offset=108
              local.get 8
              i32.const 80
              i32.add
              local.get 8
              i64.load offset=160
              local.get 8
              i64.load offset=168
              i64.const 10000
              i64.const 0
              local.get 8
              i32.const 108
              i32.add
              call 152
              local.get 8
              i32.load offset=108
              br_if 0 (;@5;)
              local.get 8
              i64.load offset=88
              local.set 1
              local.get 8
              i64.load offset=80
              local.set 14
              local.get 8
              i32.const 0
              i32.store offset=76
              local.get 8
              i32.const 48
              i32.add
              local.get 16
              local.get 12
              local.get 0
              i64.load32_u offset=60
              i64.const 0
              local.get 8
              i32.const 76
              i32.add
              call 152
              local.get 8
              i32.load offset=76
              br_if 0 (;@5;)
              i32.const 6006
              local.get 14
              local.get 8
              i64.load offset=48
              i64.gt_u
              local.get 1
              local.get 8
              i64.load offset=56
              local.tee 12
              i64.gt_s
              local.get 1
              local.get 12
              i64.eq
              select
              br_if 3 (;@2;)
              drop
              local.get 10
              local.get 2
              local.get 17
              call 81
              local.get 8
              i64.load offset=160
              local.tee 20
              i64.const 0
              i64.ne
              local.get 8
              i64.load offset=168
              local.tee 12
              i64.const 0
              i64.gt_s
              local.get 12
              i64.eqz
              select
              if ;; label = @6
                local.get 9
                call 58
                local.get 8
                i64.load offset=232
                local.set 16
                local.get 8
                i64.load offset=224
                local.set 15
                local.get 8
                i64.load offset=200
                local.set 13
                local.get 8
                i64.load offset=192
                local.set 18
                local.get 8
                i64.load offset=184
                local.set 1
                local.get 8
                i64.load offset=176
                local.set 17
                local.get 8
                i64.load offset=168
                local.set 2
                local.get 8
                i64.load offset=160
                local.set 14
                local.get 8
                i64.load offset=208
                local.set 21
                local.get 9
                local.get 0
                call 74
                local.get 8
                i64.load offset=168
                local.tee 19
                local.get 7
                i64.xor
                local.get 19
                local.get 19
                local.get 7
                i64.sub
                local.get 8
                i64.load offset=160
                local.tee 22
                local.get 6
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
                i32.const 0
                i32.store offset=44
                local.get 8
                i32.const 16
                i32.add
                local.get 15
                local.get 22
                local.get 6
                i64.sub
                local.tee 6
                local.get 18
                local.get 6
                local.get 6
                local.get 18
                i64.lt_u
                local.get 7
                local.get 13
                i64.lt_s
                local.get 7
                local.get 13
                i64.eq
                select
                local.tee 9
                select
                local.get 2
                local.get 14
                i64.or
                i64.eqz
                local.tee 11
                select
                local.tee 18
                local.get 15
                local.get 18
                i64.gt_u
                local.get 16
                local.get 7
                local.get 13
                local.get 7
                local.get 9
                select
                local.get 11
                select
                local.tee 6
                i64.gt_s
                local.get 6
                local.get 16
                i64.eq
                select
                local.tee 9
                select
                local.get 18
                local.get 17
                i64.const 0
                i64.ne
                local.get 1
                i64.const 0
                i64.gt_s
                local.get 1
                i64.eqz
                select
                local.tee 11
                select
                local.get 16
                local.get 6
                local.get 9
                select
                local.get 6
                local.get 11
                select
                call 61
                i64.extend_i32_u
                i64.const 0
                local.get 8
                i32.const 44
                i32.add
                call 152
                local.get 8
                i32.load offset=44
                br_if 1 (;@5;)
                local.get 8
                local.get 8
                i64.load offset=16
                local.get 8
                i64.load offset=24
                i64.const 10000
                i64.const 0
                call 155
                local.get 1
                local.get 2
                i64.xor
                i64.const -1
                i64.xor
                local.get 1
                local.get 14
                local.get 17
                i64.add
                local.tee 13
                local.get 17
                i64.lt_u
                i64.extend_i32_u
                local.get 1
                local.get 2
                i64.add
                i64.add
                local.tee 7
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 7
                local.get 12
                i64.xor
                i64.const -1
                i64.xor
                local.get 7
                local.get 13
                local.get 20
                i64.add
                local.tee 19
                local.get 13
                i64.lt_u
                i64.extend_i32_u
                local.get 7
                local.get 12
                i64.add
                i64.add
                local.tee 13
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                i32.const 6016
                local.get 19
                local.get 8
                i64.load
                i64.gt_u
                local.get 13
                local.get 8
                i64.load offset=8
                local.tee 7
                i64.gt_s
                local.get 7
                local.get 13
                i64.eq
                select
                br_if 4 (;@2;)
                drop
                local.get 2
                local.get 12
                i64.xor
                i64.const -1
                i64.xor
                local.get 2
                local.get 14
                local.get 20
                i64.add
                local.tee 7
                local.get 14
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
                br_if 1 (;@5;)
                i64.const 8
                local.get 1
                call 34
                local.get 8
                i32.const 112
                i32.add
                local.tee 9
                local.get 21
                call 82
                local.get 8
                i32.load offset=112
                br_if 5 (;@1;)
                local.get 8
                i64.load offset=120
                local.set 14
                local.get 9
                local.get 7
                local.get 12
                call 83
                local.get 8
                i32.load offset=112
                br_if 5 (;@1;)
                local.get 8
                i64.load offset=120
                local.set 7
                local.get 9
                local.get 17
                local.get 1
                call 83
                local.get 8
                i32.load offset=112
                br_if 5 (;@1;)
                local.get 8
                i64.load offset=120
                local.set 1
                local.get 9
                local.get 18
                local.get 6
                call 83
                local.get 8
                i32.load offset=112
                br_if 5 (;@1;)
                local.get 8
                i64.load offset=120
                local.set 6
                local.get 9
                local.get 15
                local.get 16
                call 83
                local.get 8
                i64.load offset=112
                i64.const 1
                i64.eq
                br_if 5 (;@1;)
                local.get 8
                local.get 8
                i64.load offset=120
                i64.store offset=192
                local.get 8
                local.get 6
                i64.store offset=184
                local.get 8
                local.get 1
                i64.store offset=176
                local.get 8
                local.get 7
                i64.store offset=168
                local.get 8
                local.get 14
                i64.store offset=160
                local.get 10
                i32.const 5
                call 47
                i64.const 2
                call 1
                drop
              end
              i32.const 0
              local.set 9
              local.get 8
              i32.const 160
              i32.add
              local.tee 10
              local.get 0
              local.get 3
              local.get 4
              i32.const 0
              call 57
              local.get 8
              i64.load offset=160
              local.set 2
              local.get 8
              i64.load offset=168
              local.set 1
              local.get 10
              local.get 0
              local.get 3
              local.get 4
              i32.const 1
              call 57
              local.get 1
              local.get 8
              i64.load offset=168
              local.tee 6
              i64.xor
              local.get 1
              local.get 1
              local.get 6
              i64.sub
              local.get 2
              local.get 8
              i64.load offset=160
              local.tee 6
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 6
              i64.sub
              local.set 15
              call 59
              local.set 12
              local.get 0
              i64.load offset=40
              local.set 16
              local.get 0
              i64.load offset=8
              local.set 17
              local.get 0
              i64.load
              local.set 14
              i32.const 1049801
              i32.const 10
              call 63
              local.set 13
              local.get 8
              local.get 14
              local.get 17
              call 64
              local.tee 1
              i64.store offset=112
              i64.const 2
              local.set 2
              loop ;; label = @6
                local.get 2
                local.set 6
                local.get 9
                local.get 1
                local.set 2
                i32.const 1
                local.set 9
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 8
              local.get 6
              i64.store offset=160
              local.get 16
              local.get 13
              local.get 8
              i32.const 160
              i32.add
              local.tee 9
              i32.const 1
              call 47
              call 84
              local.set 2
              local.get 9
              call 39
              local.get 8
              i64.load offset=160
              local.tee 13
              local.get 15
              i64.const 0
              local.get 7
              i64.const 0
              i64.ge_s
              select
              local.tee 1
              i64.const 0
              local.get 1
              i64.sub
              local.get 5
              select
              i64.const 0
              local.get 2
              local.get 12
              i64.gt_u
              local.tee 9
              select
              local.tee 18
              i64.or
              local.get 7
              i64.const 0
              local.get 7
              i64.const 0
              i64.gt_s
              select
              local.tee 6
              i64.const 0
              local.get 6
              local.get 1
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 5
              select
              i64.const 0
              local.get 9
              select
              local.tee 15
              local.get 8
              i64.load offset=168
              i64.or
              i64.or
              i64.eqz
              br_if 2 (;@3;)
              local.get 8
              i32.const 112
              i32.add
              i64.const 3
              call 53
              local.get 8
              i64.load offset=120
              local.set 1
              local.get 8
              i64.load offset=112
              local.set 6
              block ;; label = @6
                local.get 5
                if ;; label = @7
                  local.get 1
                  local.get 4
                  i64.xor
                  local.get 1
                  local.get 1
                  local.get 4
                  i64.sub
                  local.get 3
                  local.get 6
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 7
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 2 (;@5;)
                  local.get 6
                  local.get 3
                  i64.sub
                  local.set 3
                  br 1 (;@6;)
                end
                local.get 1
                local.get 4
                i64.xor
                i64.const -1
                i64.xor
                local.get 1
                local.get 3
                local.get 6
                i64.add
                local.tee 3
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                local.get 1
                local.get 4
                i64.add
                i64.add
                local.tee 7
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
              end
              local.get 8
              i32.const 112
              i32.add
              call 56
              local.get 8
              i64.load offset=120
              local.tee 6
              local.get 15
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 8
              i64.load offset=112
              local.tee 1
              local.get 18
              i64.add
              local.tee 4
              local.get 1
              i64.lt_u
              i64.extend_i32_u
              local.get 6
              local.get 15
              i64.add
              i64.add
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 1
              i64.const 0
              i64.ge_s
              if ;; label = @6
                local.get 8
                i64.load offset=200
                local.tee 3
                local.get 2
                local.get 2
                local.get 3
                i64.lt_u
                select
                local.get 2
                local.get 13
                i32.wrap_i64
                i32.const 1
                i32.and
                select
                local.set 2
                br 2 (;@4;)
              end
              local.get 8
              i32.const 112
              i32.add
              local.tee 5
              local.get 0
              local.get 3
              local.get 7
              i32.const 0
              call 57
              local.get 8
              i64.load offset=112
              local.set 15
              local.get 8
              i64.load offset=120
              local.set 6
              local.get 5
              local.get 0
              local.get 3
              local.get 7
              i32.const 1
              call 57
              local.get 6
              local.get 8
              i64.load offset=120
              local.tee 3
              i64.xor
              local.get 6
              local.get 6
              local.get 3
              i64.sub
              local.get 15
              local.get 8
              i64.load offset=112
              local.tee 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              i64.const 0
              local.get 15
              local.get 7
              i64.sub
              i64.const 0
              local.get 3
              i64.const 0
              i64.ge_s
              select
              local.tee 6
              i64.const 0
              i64.ne
              i64.extend_i32_u
              local.get 3
              i64.const 0
              local.get 3
              i64.const 0
              i64.gt_s
              select
              i64.add
              i64.sub
              local.tee 3
              local.get 1
              i64.const 0
              local.get 6
              i64.sub
              local.tee 6
              local.get 4
              i64.gt_u
              local.get 1
              local.get 3
              i64.lt_s
              local.get 1
              local.get 3
              i64.eq
              select
              local.tee 0
              select
              local.set 1
              local.get 6
              local.get 4
              local.get 0
              select
              local.set 4
              br 1 (;@4;)
            end
            unreachable
          end
          local.get 1
          local.get 4
          i64.or
          i64.eqz
          i32.eqz
          local.get 2
          local.get 12
          i64.gt_u
          i32.and
          i32.eqz
          if ;; label = @4
            i64.const 9
            local.get 2
            call 34
            i64.const 2
            call 5
            drop
            br 1 (;@3;)
          end
          local.get 16
          local.get 14
          local.get 17
          call 79
          local.set 3
          i64.const 9
          local.get 2
          call 34
          local.get 8
          i32.const 144
          i32.add
          local.tee 0
          local.get 4
          local.get 1
          call 83
          local.get 8
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 8
          i64.load offset=152
          local.set 1
          local.get 0
          local.get 12
          call 82
          local.get 8
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 8
          i64.load offset=152
          local.set 4
          local.get 0
          local.get 2
          call 82
          local.get 8
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 8
          i64.load offset=152
          local.set 2
          local.get 0
          local.get 3
          call 82
          local.get 8
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 8
          local.get 8
          i64.load offset=152
          i64.store offset=136
          local.get 8
          local.get 2
          i64.store offset=128
          local.get 8
          local.get 4
          i64.store offset=120
          local.get 8
          local.get 1
          i64.store offset=112
          local.get 8
          i32.const 112
          i32.add
          i32.const 4
          call 47
          i64.const 2
          call 1
          drop
        end
        i32.const 5999
      end
      local.get 8
      i32.const 240
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 25) (param i32 i32 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 3
    call 53
    local.get 3
    i64.load offset=8
    local.set 8
    local.get 3
    i64.load
    local.set 9
    local.get 3
    local.get 1
    i64.load offset=24
    call 54
    local.get 3
    i64.load
    local.set 5
    local.get 3
    i64.load offset=8
    local.set 4
    local.get 3
    i64.const 2
    call 53
    block ;; label = @1
      block ;; label = @2
        local.get 4
        local.get 3
        i64.load offset=8
        local.tee 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 5
        local.get 3
        i64.load
        i64.add
        local.tee 7
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 4
        local.get 6
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        local.get 9
        local.get 8
        i32.const 1
        local.get 2
        call 55
        local.get 5
        local.get 3
        i64.load offset=8
        local.tee 4
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 7
        local.get 3
        i64.load
        i64.add
        local.tee 10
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
        br_if 0 (;@2;)
        local.get 3
        call 56
        local.get 4
        local.get 3
        i64.load offset=8
        local.tee 6
        i64.xor
        local.get 4
        local.get 4
        local.get 6
        i64.sub
        local.get 10
        local.get 3
        i64.load
        local.tee 11
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        local.get 9
        local.get 8
        i32.const 0
        local.get 2
        call 55
        local.get 5
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 7
        local.get 7
        local.get 3
        i64.load
        i64.add
        local.tee 4
        i64.gt_u
        i64.extend_i32_u
        local.get 2
        local.get 5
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
    local.get 2
    local.get 6
    local.get 4
    local.get 10
    local.get 11
    i64.sub
    local.tee 5
    i64.lt_u
    local.get 2
    local.get 6
    i64.lt_s
    local.get 2
    local.get 6
    i64.eq
    select
    local.tee 1
    select
    i64.store offset=8
    local.get 0
    local.get 4
    local.get 5
    local.get 1
    select
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 34
      local.tee 1
      i64.const 2
      call 35
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 0
        call 41
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 2
        i64.load offset=16
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 3) (param i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 73
    local.get 2
    i64.load
    local.set 4
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 2
    i64.const 6
    call 53
    local.get 1
    local.get 2
    i64.load offset=8
    local.tee 3
    i64.xor
    local.get 1
    local.get 1
    local.get 3
    i64.sub
    local.get 4
    local.get 2
    i64.load
    local.tee 3
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 5
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 4
      local.get 3
      i64.sub
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 26) (param i32 i32 i64 i64 i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 2
      local.get 3
      i64.or
      i64.eqz
      if ;; label = @2
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=40
      local.set 12
      local.get 1
      i64.load offset=8
      local.set 8
      local.get 1
      i64.load
      local.set 9
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 6
            i32.const 16
            i32.add
            local.get 12
            local.get 9
            local.get 8
            call 62
            br 2 (;@2;)
          end
          i32.const 1049811
          i32.const 14
          call 63
          local.set 11
          local.get 6
          local.get 9
          local.get 8
          call 64
          local.tee 9
          i64.store offset=72
          i32.const 0
          local.set 4
          i64.const 2
          local.set 8
          loop ;; label = @4
            local.get 8
            local.set 10
            local.get 4
            i32.const 1
            i32.and
            local.get 9
            local.set 8
            i32.const 1
            local.set 4
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 6
          local.get 10
          i64.store offset=16
          local.get 6
          i32.const 16
          i32.add
          local.tee 4
          local.get 12
          local.get 11
          local.get 4
          i32.const 1
          call 47
          call 65
          br 1 (;@2;)
        end
        i32.const 1049825
        i32.const 11
        call 63
        local.set 11
        local.get 6
        local.get 9
        local.get 8
        call 64
        local.tee 9
        i64.store offset=72
        i32.const 0
        local.set 4
        i64.const 2
        local.set 8
        loop ;; label = @3
          local.get 8
          local.set 10
          local.get 4
          i32.const 1
          i32.and
          local.get 9
          local.set 8
          i32.const 1
          local.set 4
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 6
        local.get 10
        i64.store offset=16
        local.get 6
        i32.const 16
        i32.add
        local.tee 4
        local.get 12
        local.get 11
        local.get 4
        i32.const 1
        call 47
        call 65
      end
      local.get 6
      i32.load offset=16
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 6
        i64.load offset=40
        local.set 8
        local.get 6
        i64.load offset=32
        local.set 9
        local.get 6
        i64.load offset=48
        local.set 10
        call 59
        local.tee 11
        local.get 10
        i64.sub
        local.tee 10
        i64.const 0
        local.get 10
        local.get 11
        i64.le_u
        select
        local.get 1
        i64.load offset=48
        local.tee 10
        local.get 5
        local.get 5
        local.get 10
        i64.gt_u
        select
        i64.le_u
        if ;; label = @3
          local.get 6
          i32.const 8
          i32.add
          local.get 1
          i64.load offset=24
          local.get 12
          call 66
          local.get 6
          i32.const 16
          i32.add
          local.get 2
          local.get 3
          local.get 9
          local.get 8
          local.get 1
          i32.load offset=56
          local.get 6
          i32.load offset=12
          local.get 6
          i32.load offset=8
          call 67
          local.get 6
          i32.load offset=16
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            i64.load offset=40
            local.set 2
            local.get 6
            i64.load offset=32
            local.set 8
            br 3 (;@1;)
          end
          i32.const 1048800
          i32.load8_u
          drop
          i64.const 25799868547075
          call 49
          unreachable
        end
        i32.const 1048800
        i32.load8_u
        drop
        i64.const 25786983645187
        call 49
        unreachable
      end
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25791278612483
      call 49
      unreachable
    end
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 6
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;56;) (type 5) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    call 75
    local.get 1
    i32.const 112
    i32.add
    call 39
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=112
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i64.load offset=144
            local.set 5
            local.get 1
            i64.load offset=152
            local.set 2
            local.get 1
            i64.load offset=136
            local.set 4
            local.get 1
            i64.load offset=128
            local.set 3
            local.get 1
            i64.load offset=160
            local.set 8
            call 59
            local.set 6
            local.get 2
            local.get 5
            i64.gt_u
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          br 1 (;@2;)
        end
        i64.const 0
        local.get 2
        local.get 6
        i64.le_u
        br_if 1 (;@1;)
        drop
        local.get 4
        i64.const 0
        i64.lt_s
        if ;; label = @3
          i64.const 0
          local.get 1
          i64.load offset=88
          local.get 1
          i64.load offset=48
          local.get 1
          i64.load offset=56
          call 79
          local.get 8
          i64.ne
          br_if 2 (;@1;)
          drop
        end
        local.get 1
        i32.const 0
        i32.store offset=44
        local.get 1
        i32.const 16
        i32.add
        local.get 3
        local.get 4
        local.get 2
        local.get 6
        i64.sub
        i64.const 0
        local.get 1
        i32.const 44
        i32.add
        call 152
        local.get 3
        local.set 7
        local.get 4
        local.get 1
        i32.load offset=44
        br_if 1 (;@1;)
        drop
        local.get 1
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 2
        local.get 5
        i64.sub
        i64.const 0
        call 155
        local.get 1
        i64.load
        local.set 7
        local.get 1
        i64.load offset=8
        br 1 (;@1;)
      end
      i64.const 0
    end
    local.set 3
    local.get 0
    local.get 7
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;57;) (type 27) (param i32 i32 i64 i64 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 1
    i64.load offset=48
    call 55
  )
  (func (;58;) (type 5) (param i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i64.const 8
            call 59
            local.tee 6
            call 34
            local.tee 5
            i64.const 2
            call 35
            if ;; label = @5
              local.get 5
              i64.const 2
              call 0
              local.tee 5
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              loop ;; label = @6
                local.get 2
                i32.const 40
                i32.ne
                if ;; label = @7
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
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 1
              i32.const 8
              i32.add
              i32.const 5
              call 40
              local.get 1
              i32.const 48
              i32.add
              local.tee 2
              local.get 1
              i64.load offset=8
              call 42
              local.get 1
              i32.load offset=48
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=56
              local.set 5
              local.get 2
              local.get 1
              i64.load offset=16
              call 41
              local.get 1
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=72
              local.set 8
              local.get 1
              i64.load offset=64
              local.set 9
              local.get 2
              local.get 1
              i64.load offset=24
              call 41
              local.get 1
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=72
              local.set 7
              local.get 1
              i64.load offset=64
              local.set 12
              local.get 2
              local.get 1
              i64.load offset=32
              call 41
              local.get 1
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=72
              local.set 10
              local.get 1
              i64.load offset=64
              local.set 11
              local.get 2
              local.get 1
              i64.load offset=40
              call 41
              local.get 1
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 6
              i64.const -1
              local.get 5
              i64.const 604800
              i64.add
              local.tee 13
              local.get 5
              local.get 13
              i64.gt_u
              select
              i64.lt_u
              br_if 1 (;@4;)
              local.get 6
              i64.const -1
              local.get 5
              i64.const 1209600
              i64.add
              local.tee 7
              local.get 5
              local.get 7
              i64.gt_u
              select
              i64.lt_u
              br_if 2 (;@3;)
            end
            local.get 0
            i64.const 0
            i64.store offset=72
            local.get 0
            i64.const 0
            i64.store offset=64
            local.get 0
            local.get 6
            i64.store offset=48
            block ;; label = @5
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
              br_if 0 (;@5;)
              local.get 3
              if ;; label = @6
                local.get 3
                local.set 4
                loop ;; label = @7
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
                  br_if 0 (;@7;)
                end
              end
              local.get 3
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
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
                br_if 0 (;@6;)
              end
            end
            local.get 2
            i32.const 48
            local.get 3
            i32.sub
            local.tee 3
            i32.const -4
            i32.and
            i32.add
            local.tee 0
            local.get 2
            i32.gt_u
            if ;; label = @5
              loop ;; label = @6
                local.get 2
                i32.const 0
                i32.store
                local.get 2
                i32.const 4
                i32.add
                local.tee 2
                local.get 0
                i32.lt_u
                br_if 0 (;@6;)
              end
            end
            block ;; label = @5
              local.get 0
              local.get 3
              i32.const 3
              i32.and
              local.tee 3
              local.get 0
              i32.add
              local.tee 4
              i32.ge_u
              br_if 0 (;@5;)
              local.get 3
              local.tee 2
              if ;; label = @6
                loop ;; label = @7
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
                  br_if 0 (;@7;)
                end
              end
              local.get 3
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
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
                local.get 4
                i32.ne
                br_if 0 (;@6;)
              end
            end
            br 2 (;@2;)
          end
          local.get 1
          i64.load offset=72
          local.set 6
          local.get 0
          local.get 1
          i64.load offset=64
          i64.store offset=64
          local.get 0
          local.get 11
          i64.store offset=32
          local.get 0
          local.get 12
          i64.store offset=16
          local.get 0
          local.get 9
          i64.store
          local.get 0
          local.get 5
          i64.store offset=48
          local.get 0
          local.get 6
          i64.store offset=72
          local.get 0
          local.get 10
          i64.store offset=40
          local.get 0
          local.get 7
          i64.store offset=24
          local.get 0
          local.get 8
          i64.store offset=8
          br 1 (;@2;)
        end
        local.get 0
        local.get 11
        i64.store offset=64
        local.get 0
        i64.const 0
        i64.store offset=40
        local.get 0
        i64.const 0
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 10
        i64.store offset=72
        local.get 0
        local.get 8
        i64.store offset=24
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 0) (result i64)
    (local i64 i32)
    call 23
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
        call 15
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;60;) (type 3) (param i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 54
    local.get 2
    i64.load
    local.set 5
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 2
    call 56
    local.get 1
    local.get 2
    i64.load offset=8
    local.tee 3
    i64.const 0
    local.get 3
    i64.const 0
    i64.gt_s
    select
    local.tee 4
    i64.xor
    local.get 1
    local.get 1
    local.get 4
    i64.sub
    local.get 5
    local.get 2
    i64.load
    i64.const 0
    local.get 3
    i64.const 0
    i64.ge_s
    select
    local.tee 4
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 3
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 3
      i64.const 0
      local.get 3
      i64.const 0
      i64.gt_s
      select
      i64.store offset=8
      local.get 0
      local.get 5
      local.get 4
      i64.sub
      i64.const 0
      local.get 3
      i64.const 0
      i64.ge_s
      select
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 18) (result i32)
    (local i64)
    block ;; label = @1
      i64.const 7
      i64.const 0
      call 34
      local.tee 0
      i64.const 2
      call 35
      if (result i32) ;; label = @2
        local.get 0
        i64.const 2
        call 0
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
      else
        i32.const 10
      end
      return
    end
    unreachable
  )
  (func (;62;) (type 10) (param i32 i64 i64 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    local.get 3
    call 64
    local.tee 2
    i64.store
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 7
      local.get 5
      local.get 2
      local.set 3
      i32.const 1
      local.set 5
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 4
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 3574607366150826510
    local.get 4
    i32.const 8
    i32.add
    i32.const 1
    call 47
    call 65
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 149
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
  (func (;64;) (type 2) (param i64 i64) (result i64)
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
        i32.const 1049843
        i32.const 5
        call 93
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049836
      i32.const 7
      call 93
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
        call 94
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
  (func (;65;) (type 10) (param i32 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 7
      local.tee 3
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        loop ;; label = @3
          local.get 5
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049864
        i32.const 2
        local.get 4
        i32.const 2
        call 97
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        local.get 4
        i64.load
        call 41
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=40
        local.set 2
        local.get 4
        i64.load offset=32
        local.set 3
        local.get 5
        local.get 4
        i64.load offset=8
        call 42
        local.get 4
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=24
        local.set 1
        i64.const 1
      end
      local.set 6
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 2
      i64.store offset=24
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;66;) (type 6) (param i32 i64 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 5
        local.get 2
        call 34
        local.tee 6
        i64.const 2
        call 35
        if ;; label = @3
          local.get 6
          i64.const 2
          call 0
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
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
          end
          local.get 1
          local.get 3
          i32.const 2
          call 40
          local.get 3
          i64.load
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=8
          local.tee 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 4
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          br 1 (;@2;)
        end
        local.get 1
        call 4
        call 78
        local.set 4
        local.get 2
        call 4
        call 78
        local.set 5
        i64.const 5
        local.get 2
        call 34
        local.get 3
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store
        local.get 3
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=8
        local.get 3
        i32.const 2
        call 47
        i64.const 2
        call 1
        drop
      end
      local.get 0
      local.get 5
      i32.store offset=4
      local.get 0
      local.get 4
      i32.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 28) (param i32 i64 i64 i64 i64 i32 i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i32.const 0
    i32.store offset=108
    local.get 8
    i32.const 80
    i32.add
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 8
    i32.const 108
    i32.add
    call 152
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 8
        i32.load offset=108
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=88
        local.set 1
        local.get 8
        i64.load offset=80
        local.set 2
        local.get 8
        i32.const 112
        i32.add
        local.tee 9
        local.get 7
        call 148
        local.get 8
        i32.load offset=112
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=136
        local.set 3
        local.get 8
        i64.load offset=128
        local.set 4
        local.get 8
        i32.const 0
        i32.store offset=76
        local.get 8
        i32.const 48
        i32.add
        local.get 2
        local.get 1
        local.get 4
        local.get 3
        local.get 8
        i32.const 76
        i32.add
        call 152
        local.get 8
        i32.load offset=76
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 1
        local.get 8
        i64.load offset=48
        local.set 2
        local.get 9
        local.get 5
        call 148
        local.get 8
        i32.load offset=112
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=136
        local.set 3
        local.get 8
        i64.load offset=128
        local.set 4
        local.get 9
        local.get 6
        call 148
        local.get 8
        i32.load offset=112
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=136
        local.set 10
        local.get 8
        i64.load offset=128
        local.set 11
        local.get 8
        i32.const 0
        i32.store offset=44
        local.get 8
        i32.const 16
        i32.add
        local.get 4
        local.get 3
        local.get 11
        local.get 10
        local.get 8
        i32.const 44
        i32.add
        call 152
        local.get 8
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=16
        local.tee 3
        local.get 8
        i64.load offset=24
        local.tee 4
        i64.or
        i64.eqz
        local.get 2
        local.get 1
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 3
        local.get 4
        i64.and
        i64.const -1
        i64.eq
        i32.and
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 8
          local.get 2
          local.get 1
          local.get 3
          local.get 4
          call 155
          local.get 0
          local.get 8
          i64.load offset=8
          i64.store offset=24
          local.get 0
          local.get 8
          i64.load
          i64.store offset=16
          i64.const 1
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 8
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;68;) (type 16) (param i64)
    local.get 0
    call 69
    call 70
    i32.eqz
    if ;; label = @1
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25821343383555
      call 49
      unreachable
    end
  )
  (func (;69;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 256014842126
    call 4
    call 7
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;70;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 14735689558286
    call 4
    call 88
  )
  (func (;71;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 2
    call 34
    local.get 1
    local.get 2
    call 46
    i64.const 2
    call 1
    drop
    call 72
  )
  (func (;72;) (type 29)
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 2
    drop
  )
  (func (;73;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 3
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 47
    call 77
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 7) (param i32 i32)
    local.get 0
    local.get 1
    local.get 1
    i64.load offset=48
    call 52
  )
  (func (;75;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 1
      i64.const 0
      call 34
      local.tee 2
      i64.const 2
      call 35
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 0
        call 76
        local.get 1
        i64.load
        local.tee 2
        i64.const 2
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i32.const 8
    i32.add
    local.get 1
    i32.const 8
    i32.add
    i32.const 56
    call 153
    drop
    local.get 0
    local.get 2
    i64.store
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;76;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 64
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 1049580
          i32.const 8
          local.get 2
          i32.const 8
          call 97
          local.get 2
          i64.load
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=8
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 2
            i64.load offset=16
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            call 8
            local.set 6
            local.get 2
            i32.const 0
            i32.store offset=72
            local.get 2
            local.get 1
            i64.store offset=64
            local.get 2
            local.get 6
            i64.const 32
            i64.shr_u
            i64.store32 offset=76
            local.get 2
            i32.const 80
            i32.add
            local.tee 3
            local.get 2
            i32.const -64
            i32.sub
            local.tee 4
            call 98
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.tee 1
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
            local.get 1
            i32.const 1048928
            call 99
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 1
            i64.gt_u
            br_if 0 (;@4;)
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 2
              i32.load offset=72
              local.get 2
              i32.load offset=76
              call 100
              i32.const 1
              i32.gt_u
              br_if 1 (;@4;)
              local.get 3
              local.get 4
              call 98
              i64.const 0
              local.set 1
              local.get 2
              i64.load offset=80
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=88
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=72
            local.get 2
            i32.load offset=76
            call 100
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 80
            i32.add
            local.get 2
            i32.const -64
            i32.sub
            call 98
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            i64.const 1
            local.set 1
            local.get 2
            i64.load offset=88
            local.tee 6
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 14
            i32.eq
            local.get 3
            i32.const 74
            i32.eq
            i32.or
            br_if 2 (;@2;)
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
      local.get 2
      i32.const 80
      i32.add
      local.get 2
      i64.load offset=24
      call 42
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=32
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=48
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=56
      local.tee 12
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=88
      local.set 13
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=60
      local.get 0
      local.get 13
      i64.store offset=48
      local.get 0
      local.get 11
      i64.store offset=40
      local.get 0
      local.get 10
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      local.get 0
      local.get 12
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;77;) (type 10) (param i32 i64 i64 i64)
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
    call 7
    call 41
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
  (func (;78;) (type 8) (param i64 i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    local.get 1
    call 7
    local.tee 0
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
  )
  (func (;79;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049791
    i32.const 10
    call 63
    local.set 6
    local.get 3
    local.get 1
    local.get 2
    call 64
    local.tee 1
    i64.store
    i64.const 2
    local.set 2
    loop ;; label = @1
      local.get 2
      local.set 7
      local.get 4
      local.get 1
      local.set 2
      i32.const 1
      local.set 4
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 6
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 47
    call 84
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 30) (param i64 i64)
    local.get 0
    i64.eqz
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048800
    i32.load8_u
    drop
    i64.const 25769803776003
    call 49
    unreachable
  )
  (func (;81;) (type 6) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      local.get 2
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 1
        local.set 3
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      i64.const -9223372036854775808
      i64.xor
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        i64.const 0
        local.get 1
        i64.sub
        local.set 3
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.set 2
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;82;) (type 3) (param i32 i64)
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
      call 16
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;83;) (type 6) (param i32 i64 i64)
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
  (func (;84;) (type 4) (param i64 i64 i64) (result i64)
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
    call 7
    call 42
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
  (func (;85;) (type 31) (param i64 i32)
    local.get 1
    i32.const 501
    i32.lt_u
    local.get 0
    i64.const 1296001
    i64.sub
    i64.const -1296000
    i64.ge_u
    i32.and
    i32.eqz
    if ;; label = @1
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25804163514371
      call 49
      unreachable
    end
  )
  (func (;86;) (type 1) (param i64) (result i64)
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
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;87;) (type 19) (param i32 i32 i32 i32) (result i64)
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
  (func (;88;) (type 32) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 1
          local.get 2
          call 7
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 3
    end
    local.get 3
  )
  (func (;89;) (type 5) (param i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    call 75
    local.get 0
    local.get 1
    call 74
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;90;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i32.const 8
        i32.add
        call 91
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
  (func (;91;) (type 7) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i64.store offset=40
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load32_u offset=24
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load32_u offset=20
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049712
    i32.const 5
    local.get 2
    i32.const 8
    i32.add
    i32.const 5
    call 95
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
  (func (;92;) (type 2) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;93;) (type 20) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 149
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
  (func (;94;) (type 6) (param i32 i64 i64)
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
    call 47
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
  (func (;95;) (type 19) (param i32 i32 i32 i32) (result i64)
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
  (func (;96;) (type 3) (param i32 i64)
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
    call 47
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
  (func (;97;) (type 33) (param i64 i32 i32 i32 i32)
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
  (func (;98;) (type 7) (param i32 i32)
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
      call 11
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
  (func (;99;) (type 34) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 29
  )
  (func (;100;) (type 35) (param i32 i32) (result i32)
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
  (func (;101;) (type 3) (param i32 i64)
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
  (func (;102;) (type 2) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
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
        i32.const 1049752
        i32.load8_u
        drop
        i32.const 1048814
        i32.load8_u
        drop
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 1
        call 76
        local.get 2
        i64.load offset=64
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i32.const 64
        call 153
        local.tee 2
        i64.load offset=48
        local.get 2
        i32.load offset=60
        call 85
        i32.const 0
        call 103
        i64.const 2
        call 35
        br_if 1 (;@1;)
        i32.const 0
        call 103
        local.get 0
        i64.const 2
        call 1
        drop
        local.get 2
        call 43
        call 72
        local.get 2
        i32.const 128
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049880
    i32.load8_u
    drop
    i64.const 9028021256195
    call 49
    unreachable
  )
  (func (;103;) (type 9) (param i32) (result i64)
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
        i32.const 1049981
        i32.const 12
        call 93
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049976
      i32.const 5
      call 93
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 96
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
  (func (;104;) (type 0) (result i64)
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
    call 105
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
        call 106
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 9
        drop
        i32.const 1
        call 103
        i64.const 0
        call 5
        drop
        i32.const 0
        call 103
        local.get 3
        i64.const 2
        call 1
        drop
        i32.const 1049894
        i32.load8_u
        drop
        i32.const 1050012
        i32.const 28
        call 63
        call 86
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1050004
        i32.const 1
        local.get 1
        i32.const 1
        call 87
        call 6
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1049908
      i32.load8_u
      drop
      i64.const 9448928051203
      call 49
      unreachable
    end
    i32.const 1049908
    i32.load8_u
    drop
    i64.const 9461812953091
    call 49
    unreachable
  )
  (func (;105;) (type 5) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 103
      local.tee 1
      i64.const 0
      call 35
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
        i32.const 1049960
        i32.const 2
        local.get 3
        i32.const 2
        call 97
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
  (func (;106;) (type 18) (result i32)
    call 22
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;107;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 75
    local.get 0
    i64.load offset=24
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;108;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    call 75
    local.get 0
    local.get 0
    i64.load offset=40
    call 60
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;109;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.set 0
            local.get 2
            i64.load offset=16
            local.set 4
            local.get 2
            local.get 1
            call 41
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.set 1
            local.get 2
            i64.load offset=16
            local.set 5
            local.get 2
            call 75
            local.get 2
            i64.load offset=32
            call 9
            drop
            local.get 4
            local.get 0
            call 80
            local.get 5
            local.get 1
            call 80
            local.get 2
            i32.const -64
            i32.sub
            local.tee 3
            i64.const 3
            call 53
            local.get 4
            local.get 2
            i64.load offset=64
            local.tee 8
            i64.gt_u
            local.get 0
            local.get 2
            i64.load offset=72
            local.tee 6
            i64.gt_s
            local.get 0
            local.get 6
            i64.eq
            select
            br_if 1 (;@3;)
            local.get 3
            i64.const 6
            call 53
            local.get 5
            local.get 2
            i64.load offset=64
            local.tee 9
            i64.gt_u
            local.get 1
            local.get 2
            i64.load offset=72
            local.tee 7
            i64.gt_s
            local.get 1
            local.get 7
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 2
            local.get 5
            local.get 1
            local.get 4
            local.get 0
            i32.const 1
            call 50
            local.get 1
            local.get 7
            i64.xor
            local.get 7
            local.get 7
            local.get 1
            i64.sub
            local.get 5
            local.get 9
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            i64.const 6
            local.get 9
            local.get 5
            i64.sub
            local.get 10
            call 71
            local.get 0
            local.get 6
            i64.xor
            local.get 6
            local.get 6
            local.get 0
            i64.sub
            local.get 4
            local.get 8
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            i64.const 3
            local.get 8
            local.get 4
            i64.sub
            local.get 7
            call 71
            i32.const 1048716
            i32.load8_u
            drop
            i32.const 1049364
            i32.const 15
            call 63
            call 86
            local.get 4
            local.get 0
            call 46
            local.set 0
            local.get 2
            local.get 5
            local.get 1
            call 46
            i64.store offset=72
            local.get 2
            local.get 0
            i64.store offset=64
            i32.const 1049348
            i32.const 2
            local.get 3
            i32.const 2
            call 87
            call 6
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
        i32.const 1048800
        i32.load8_u
        drop
        i64.const 25782688677891
        call 49
        unreachable
      end
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25834228285443
      call 49
      unreachable
    end
    unreachable
  )
  (func (;110;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 36
    i32.const 1048828
    i32.load8_u
    drop
    local.get 1
    call 90
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;111;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 1
          call 75
          local.get 1
          i64.load offset=32
          local.tee 5
          call 9
          drop
          local.get 3
          local.get 0
          call 80
          local.get 1
          i32.const -64
          i32.sub
          local.tee 2
          i64.const 2
          call 53
          local.get 3
          local.get 1
          i64.load offset=64
          local.tee 6
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=72
          local.tee 4
          i64.gt_s
          local.get 0
          local.get 4
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.get 5
          call 3
          local.get 3
          local.get 0
          call 45
          local.get 0
          local.get 4
          i64.xor
          local.get 4
          local.get 4
          local.get 0
          i64.sub
          local.get 3
          local.get 6
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 2
          local.get 6
          local.get 3
          i64.sub
          local.get 5
          call 71
          i32.const 1048730
          i32.load8_u
          drop
          i32.const 1049379
          i32.const 17
          call 63
          call 86
          local.get 1
          local.get 3
          local.get 0
          call 46
          i64.store offset=64
          i32.const 1049100
          i32.const 1
          local.get 2
          i32.const 1
          call 87
          call 6
          drop
          local.get 1
          i32.const 80
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25778393710595
      call 49
      unreachable
    end
    unreachable
  )
  (func (;112;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 75
    i32.const 1049752
    i32.load8_u
    drop
    i32.const 1048814
    i32.load8_u
    drop
    local.get 0
    call 44
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;113;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 41
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 0
      local.get 3
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      call 41
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 2
      call 101
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 3
      call 75
      local.get 3
      i64.load offset=32
      call 9
      drop
      local.get 6
      local.get 0
      call 80
      local.get 8
      local.get 1
      call 80
      local.get 2
      call 33
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.const 80
        i32.add
        local.tee 4
        i64.const 2
        call 53
        local.get 6
        local.get 3
        i64.load offset=80
        local.tee 7
        i64.gt_u
        local.get 0
        local.get 3
        i64.load offset=88
        local.tee 5
        i64.gt_s
        local.get 0
        local.get 5
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 6
          local.get 0
          local.get 8
          local.get 1
          i32.const 0
          call 50
          block ;; label = @4
            local.get 0
            local.get 5
            i64.xor
            local.get 5
            local.get 5
            local.get 0
            i64.sub
            local.get 6
            local.get 7
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 9
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            i64.const 2
            local.get 7
            local.get 6
            i64.sub
            local.get 9
            call 71
            local.get 4
            i64.const 3
            call 53
            local.get 3
            i64.load offset=88
            local.tee 5
            local.get 1
            i64.xor
            i64.const -1
            i64.xor
            local.get 5
            local.get 3
            i64.load offset=80
            local.tee 7
            local.get 8
            i64.add
            local.tee 9
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 5
            i64.add
            i64.add
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            i64.const 3
            local.get 9
            local.get 7
            call 71
            i64.const 10
            local.get 2
            call 34
            i64.const 1
            i64.const 1
            call 1
            drop
            i64.const 10
            local.get 2
            call 34
            i64.const 1
            i64.const 2226511046246404
            i64.const 4453022092492804
            call 10
            drop
            i32.const 0
            local.set 4
            i32.const 1048744
            i32.load8_u
            drop
            i32.const 1049396
            i32.const 22
            call 63
            local.set 5
            local.get 3
            local.get 2
            i64.store offset=72
            local.get 3
            local.get 5
            i64.store offset=64
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 80
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const -64
                    i32.sub
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 80
                i32.add
                local.tee 4
                i32.const 2
                call 47
                local.get 8
                local.get 1
                call 46
                local.set 1
                local.get 3
                local.get 6
                local.get 0
                call 46
                i64.store offset=88
                local.get 3
                local.get 1
                i64.store offset=80
                i32.const 1049348
                i32.const 2
                local.get 4
                i32.const 2
                call 87
                call 6
                drop
                local.get 3
                i32.const 96
                i32.add
                global.set 0
                i64.const 2
                return
              else
                local.get 3
                i32.const 80
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        i32.const 1048800
        i32.load8_u
        drop
        i64.const 25778393710595
        call 49
        unreachable
      end
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25847113187331
      call 49
      unreachable
    end
    unreachable
  )
  (func (;114;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 56
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;115;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    local.get 1
    i64.load offset=16
    local.get 1
    call 75
    local.get 1
    i64.load offset=16
    call 9
    drop
    local.get 0
    call 80
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;116;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 272
    i32.add
    local.tee 2
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load offset=272
            i64.const 1
            i64.ne
            if ;; label = @5
              local.get 1
              i64.load offset=296
              local.set 6
              local.get 1
              i64.load offset=288
              local.set 8
              local.get 1
              i32.const 80
              i32.add
              call 75
              local.get 1
              i64.load offset=112
              local.tee 16
              call 9
              drop
              local.get 8
              local.get 6
              call 80
              local.get 1
              i64.load offset=96
              local.tee 12
              call 69
              call 70
              br_if 1 (;@4;)
              local.get 2
              local.get 1
              i64.load offset=104
              local.tee 11
              call 54
              local.get 8
              local.get 1
              i64.load offset=272
              i64.gt_u
              local.get 6
              local.get 1
              i64.load offset=280
              local.tee 0
              i64.gt_s
              local.get 0
              local.get 6
              i64.eq
              select
              br_if 2 (;@3;)
              call 3
              local.set 13
              local.get 1
              i32.const 144
              i32.add
              call 89
              local.get 12
              i64.const 43516152951732238
              call 4
              call 7
              local.tee 14
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              local.get 14
              call 8
              i64.const 32
              i64.shr_u
              local.set 0
              i64.const 4
              local.set 9
              local.get 1
              i64.load offset=144
              local.set 10
              local.get 1
              i64.load offset=152
              local.tee 7
              local.set 5
              loop ;; label = @6
                block ;; label = @7
                  local.get 0
                  i64.eqz
                  if ;; label = @8
                    local.get 12
                    call 69
                    local.set 9
                    i32.const 1048905
                    i32.const 21
                    call 63
                    local.set 12
                    local.get 1
                    local.get 10
                    local.get 7
                    call 46
                    local.tee 5
                    i64.store offset=208
                    i32.const 0
                    local.set 2
                    i64.const 2
                    local.set 0
                    loop ;; label = @9
                      local.get 0
                      local.set 7
                      local.get 2
                      i32.const 1
                      i32.and
                      local.get 5
                      local.set 0
                      i32.const 1
                      local.set 2
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    local.get 1
                    local.get 7
                    i64.store offset=272
                    local.get 1
                    i32.const 272
                    i32.add
                    local.tee 2
                    local.get 9
                    local.get 12
                    local.get 2
                    i32.const 1
                    call 47
                    call 77
                    local.get 1
                    i64.load offset=272
                    local.tee 10
                    i64.const 0
                    i64.ne
                    local.get 1
                    i64.load offset=280
                    local.tee 0
                    i64.const 0
                    i64.gt_s
                    local.get 0
                    i64.eqz
                    select
                    br_if 1 (;@7;)
                    br 6 (;@2;)
                  end
                  local.get 14
                  local.get 9
                  call 11
                  local.tee 15
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 15
                  local.get 13
                  call 117
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    i32.const 272
                    i32.add
                    local.get 15
                    i32.const 1049780
                    i32.const 11
                    call 63
                    call 4
                    call 77
                    local.get 5
                    local.get 1
                    i64.load offset=280
                    local.tee 7
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 5
                    local.get 10
                    local.get 10
                    local.get 1
                    i64.load offset=272
                    i64.add
                    local.tee 10
                    i64.gt_u
                    i64.extend_i32_u
                    local.get 5
                    local.get 7
                    i64.add
                    i64.add
                    local.tee 7
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    local.get 7
                    local.set 5
                  end
                  local.get 0
                  i64.const 1
                  i64.sub
                  local.set 0
                  local.get 9
                  i64.const 4294967296
                  i64.add
                  local.set 9
                  br 1 (;@6;)
                end
              end
              local.get 1
              i32.const 272
              i32.add
              local.get 11
              call 60
              local.get 1
              i64.load offset=280
              local.tee 5
              local.get 6
              i64.xor
              local.get 5
              local.get 5
              local.get 6
              i64.sub
              local.get 1
              i64.load offset=272
              local.tee 9
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 9
              local.get 8
              i64.sub
              local.get 10
              i64.lt_u
              local.get 0
              local.get 7
              i64.gt_s
              local.get 0
              local.get 7
              i64.eq
              select
              i32.eqz
              br_if 3 (;@2;)
              i32.const 1048800
              i32.load8_u
              drop
              i64.const 25812753448963
              call 49
              unreachable
            end
            unreachable
          end
          i32.const 1048800
          i32.load8_u
          drop
          i64.const 25842818220035
          call 49
          unreachable
        end
        i32.const 1048800
        i32.load8_u
        drop
        i64.const 25774098743299
        call 49
        unreachable
      end
      local.get 1
      i32.const 168
      i32.add
      call 36
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load offset=168
            if ;; label = @5
              global.get 0
              i32.const 32
              i32.sub
              local.tee 2
              global.set 0
              local.get 2
              i64.const 0
              local.get 8
              i64.sub
              local.get 8
              local.get 6
              i64.const 0
              i64.lt_s
              local.tee 3
              select
              i64.const 0
              local.get 6
              local.get 8
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 6
              local.get 3
              select
              i64.const 10
              i64.const 0
              call 151
              local.get 2
              i64.load offset=24
              local.set 0
              local.get 1
              i32.const -64
              i32.sub
              local.tee 4
              i64.const 0
              local.get 2
              i64.load offset=16
              local.tee 5
              i64.sub
              local.get 5
              local.get 3
              select
              i64.store
              local.get 4
              i64.const 0
              local.get 0
              local.get 5
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 0
              local.get 3
              select
              i64.store offset=8
              local.get 2
              i32.const 32
              i32.add
              global.set 0
              local.get 1
              i64.load offset=64
              local.get 1
              i64.load offset=72
              i64.or
              i64.eqz
              i32.eqz
              br_if 1 (;@4;)
              local.get 1
              i64.load32_u offset=200
              local.set 9
              local.get 1
              i64.load32_u offset=192
              local.set 12
              local.get 1
              i64.load offset=184
              local.set 7
              local.get 1
              i64.load offset=176
              local.set 10
              local.get 1
              i32.const 0
              i32.store offset=60
              local.get 1
              i32.const 32
              i32.add
              local.get 8
              local.get 6
              local.get 1
              i64.load32_u offset=196
              i64.const 0
              local.get 1
              i32.const 60
              i32.add
              call 152
              local.get 1
              i32.load offset=60
              br_if 4 (;@1;)
              local.get 1
              i32.const 16
              i32.add
              local.get 1
              i64.load offset=32
              local.get 1
              i64.load offset=40
              i64.const 100000
              i64.const 0
              call 155
              local.get 1
              local.get 1
              i64.load offset=16
              local.get 1
              i64.load offset=24
              i64.const 10
              i64.const 0
              call 150
              call 106
              local.tee 2
              i32.const -101
              i32.gt_u
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=8
              local.set 0
              local.get 1
              i64.load
              local.set 5
              local.get 1
              local.get 8
              local.get 6
              call 46
              i64.store offset=224
              local.get 1
              local.get 10
              i64.store offset=216
              local.get 1
              local.get 13
              i64.store offset=208
              local.get 1
              local.get 2
              i32.const 100
              i32.add
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=232
              i32.const 0
              local.set 2
              br 2 (;@3;)
            end
            local.get 11
            local.get 13
            local.get 16
            local.get 8
            local.get 6
            call 45
            local.get 6
            local.set 0
            local.get 8
            br 2 (;@2;)
          end
          i32.const 1048800
          i32.load8_u
          drop
          i64.const 25808458481667
          call 49
          unreachable
        end
        loop ;; label = @3
          local.get 2
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 272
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
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 272
            i32.add
            local.get 2
            i32.add
            local.get 1
            i32.const 208
            i32.add
            local.get 2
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
        local.get 11
        i64.const 683302978513422
        local.get 1
        i32.const 272
        i32.add
        i32.const 4
        call 47
        call 48
        call 118
        local.set 14
        i32.const 1048874
        i32.const 16
        call 63
        local.set 15
        local.get 8
        local.get 6
        call 46
        local.set 16
        local.get 5
        local.get 0
        call 46
        local.set 17
        local.get 1
        local.get 9
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=264
        local.get 1
        local.get 17
        i64.store offset=256
        local.get 1
        local.get 14
        i64.store offset=248
        local.get 1
        local.get 11
        i64.store offset=240
        local.get 1
        local.get 7
        i64.store offset=232
        local.get 1
        local.get 12
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 11
        i64.store offset=224
        local.get 1
        local.get 16
        i64.store offset=216
        local.get 1
        local.get 13
        i64.store offset=208
        i32.const 0
        local.set 2
        loop (result i64) ;; label = @3
          local.get 2
          i32.const 64
          i32.eq
          if (result i64) ;; label = @4
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 272
                i32.add
                local.get 2
                i32.add
                local.get 1
                i32.const 208
                i32.add
                local.get 2
                i32.add
                i64.load
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 10
            local.get 15
            local.get 1
            i32.const 272
            i32.add
            local.tee 2
            i32.const 8
            call 47
            call 48
            i32.const 1048646
            i32.load8_u
            drop
            i64.const 701413907409166
            call 86
            local.get 8
            local.get 6
            call 46
            local.set 10
            local.get 5
            local.get 0
            call 46
            local.set 9
            local.get 1
            local.get 7
            i64.store offset=296
            local.get 1
            local.get 9
            i64.store offset=288
            local.get 1
            local.get 11
            i64.store offset=280
            local.get 1
            local.get 10
            i64.store offset=272
            i32.const 1049148
            i32.const 4
            local.get 2
            i32.const 4
            call 87
            call 6
            drop
            local.get 0
            local.get 6
            i64.xor
            local.get 6
            local.get 6
            local.get 0
            i64.sub
            local.get 5
            local.get 8
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 0
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 8
            local.get 5
            i64.sub
          else
            local.get 1
            i32.const 272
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
      end
      local.set 7
      local.get 1
      i32.const 272
      i32.add
      local.tee 2
      i64.const 2
      call 53
      local.get 1
      i64.load offset=280
      local.tee 5
      local.get 0
      i64.xor
      i64.const -1
      i64.xor
      local.get 5
      local.get 7
      local.get 1
      i64.load offset=272
      local.tee 11
      i64.add
      local.tee 7
      local.get 11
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
      br_if 0 (;@1;)
      i64.const 2
      local.get 7
      local.get 0
      call 71
      i32.const 1048632
      i32.load8_u
      drop
      i32.const 1049108
      i32.const 10
      call 63
      call 86
      local.get 1
      local.get 8
      local.get 6
      call 46
      i64.store offset=272
      i32.const 1049100
      i32.const 1
      local.get 2
      i32.const 1
      call 87
      call 6
      drop
      local.get 1
      i32.const 336
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;117;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 13
    i64.eqz
  )
  (func (;118;) (type 0) (result i64)
    i64.const 4504742088671236
    i64.const 137438953476
    call 28
  )
  (func (;119;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 120
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 92
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;120;) (type 5) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 103
      local.tee 1
      i64.const 2
      call 35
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
  (func (;121;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 4
          call 122
          drop
          local.get 1
          call 75
          local.get 4
          local.get 0
          call 80
          local.get 1
          i64.load offset=16
          call 68
          local.get 1
          i32.const -64
          i32.sub
          local.tee 2
          local.get 1
          i64.load offset=24
          call 54
          local.get 4
          local.get 1
          i64.load offset=64
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=72
          local.tee 3
          i64.gt_s
          local.get 0
          local.get 3
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 2
          i64.const 6
          call 53
          local.get 1
          i64.load offset=72
          local.tee 3
          local.get 0
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 1
          i64.load offset=64
          local.tee 5
          local.get 4
          i64.add
          local.tee 6
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 3
          i64.add
          i64.add
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 6
          local.get 6
          local.get 5
          call 71
          i32.const 1048772
          i32.load8_u
          drop
          i32.const 1049436
          i32.const 13
          call 63
          call 86
          local.get 1
          local.get 4
          local.get 0
          call 46
          i64.store offset=64
          i32.const 1049320
          i32.const 1
          local.get 2
          i32.const 1
          call 87
          call 6
          drop
          local.get 1
          i32.const 80
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25834228285443
      call 49
      unreachable
    end
    unreachable
  )
  (func (;122;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 120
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
    i32.const 1049880
    i32.load8_u
    drop
    i64.const 9019431321603
    call 49
    unreachable
  )
  (func (;123;) (type 0) (result i64)
    i64.const 2
    call 158
  )
  (func (;124;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 46
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;125;) (type 0) (result i64)
    call 61
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;126;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 46
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;127;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    local.get 0
    i64.load offset=64
    local.get 0
    i64.load offset=72
    call 46
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;128;) (type 0) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i64.load
    local.set 2
    local.get 0
    local.get 0
    i64.load offset=48
    call 82
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=8
        local.set 3
        local.get 0
        local.get 2
        local.get 1
        call 83
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store offset=88
    local.get 0
    local.get 3
    i64.store offset=80
    local.get 0
    i32.const 80
    i32.add
    i32.const 2
    call 47
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;129;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 101
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 33
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;130;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 0
    call 41
    block ;; label = @1
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=40
        local.set 0
        local.get 3
        i64.load offset=32
        local.set 6
        local.get 4
        call 75
        local.get 3
        i64.load offset=48
        call 9
        drop
        local.get 6
        local.get 0
        call 80
        local.get 3
        i32.const 112
        i32.add
        local.tee 4
        i64.const 3
        call 53
        local.get 6
        local.get 3
        i64.load offset=112
        local.tee 8
        i64.gt_u
        local.get 0
        local.get 3
        i64.load offset=120
        local.tee 7
        i64.gt_s
        local.get 0
        local.get 7
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 4
        call 38
        local.get 3
        i32.load offset=112
        if ;; label = @3
          local.get 3
          i64.load offset=120
          local.set 13
          local.get 1
          call 12
          local.set 15
          local.get 4
          local.get 3
          i64.load offset=40
          local.tee 9
          call 73
          local.get 3
          i64.load offset=120
          local.set 10
          local.get 3
          i64.load offset=112
          local.set 12
          call 3
          local.set 11
          i32.const 1048890
          i32.const 15
          call 63
          local.set 14
          local.get 3
          local.get 2
          i64.store offset=96
          local.get 3
          local.get 1
          i64.store offset=88
          local.get 3
          local.get 11
          i64.store offset=80
          i32.const 0
          local.set 4
          block ;; label = @4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 112
                      i32.add
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                  end
                  local.get 13
                  local.get 14
                  local.get 3
                  i32.const 112
                  i32.add
                  local.tee 4
                  i32.const 3
                  call 47
                  call 88
                  drop
                  local.get 4
                  local.get 9
                  call 73
                  local.get 3
                  i64.load offset=120
                  local.tee 2
                  local.get 10
                  i64.xor
                  local.get 2
                  local.get 2
                  local.get 10
                  i64.sub
                  local.get 3
                  i64.load offset=112
                  local.tee 10
                  local.get 12
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 1
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 10
                  local.get 12
                  i64.sub
                  local.tee 2
                  i64.eqz
                  local.get 1
                  i64.const 0
                  i64.lt_s
                  local.get 1
                  i64.eqz
                  select
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 3
                  i64.load offset=56
                  local.tee 10
                  local.get 3
                  i64.load offset=16
                  local.get 3
                  i64.load offset=24
                  call 62
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i32.load offset=112
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 3
                      i64.load offset=136
                      local.set 12
                      local.get 3
                      i64.load offset=128
                      local.set 13
                      local.get 3
                      i64.load offset=144
                      local.set 11
                      call 59
                      local.tee 14
                      local.get 11
                      i64.sub
                      local.tee 11
                      i64.const 0
                      local.get 11
                      local.get 14
                      i64.le_u
                      select
                      local.get 3
                      i64.load offset=64
                      i64.gt_u
                      br_if 0 (;@9;)
                      local.get 3
                      i32.const 8
                      i32.add
                      local.get 9
                      local.get 10
                      call 66
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 6
                      local.get 0
                      local.get 13
                      local.get 12
                      local.get 3
                      i32.load offset=72
                      local.get 3
                      i32.load offset=12
                      local.get 3
                      i32.load offset=8
                      call 67
                      local.get 3
                      i64.load offset=80
                      local.get 3
                      i64.load offset=88
                      i64.or
                      i64.eqz
                      br_if 0 (;@9;)
                      local.get 3
                      i32.const 16
                      i32.add
                      local.get 2
                      local.get 1
                      local.get 6
                      local.get 0
                      i32.const 1
                      local.get 2
                      local.get 1
                      call 51
                      i32.const 5999
                      i32.ne
                      br_if 0 (;@9;)
                      local.get 0
                      local.get 7
                      i64.xor
                      local.get 7
                      local.get 7
                      local.get 0
                      i64.sub
                      local.get 6
                      local.get 8
                      i64.gt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 9
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 2 (;@7;)
                      i64.const 3
                      local.get 8
                      local.get 6
                      i64.sub
                      local.get 9
                      call 71
                      local.get 3
                      local.get 1
                      i64.store offset=136
                      local.get 3
                      local.get 2
                      i64.store offset=128
                      local.get 3
                      local.get 0
                      i64.store offset=120
                      local.get 3
                      local.get 6
                      i64.store offset=112
                      local.get 3
                      i32.const 1
                      i32.store8 offset=152
                      br 1 (;@8;)
                    end
                    local.get 3
                    i32.const 112
                    i32.add
                    local.tee 4
                    i64.const 6
                    call 53
                    local.get 3
                    i64.load offset=120
                    local.tee 7
                    local.get 1
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 7
                    local.get 3
                    i64.load offset=112
                    local.tee 8
                    local.get 2
                    i64.add
                    local.tee 9
                    local.get 8
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 1
                    local.get 7
                    i64.add
                    i64.add
                    local.tee 8
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 1 (;@7;)
                    i64.const 6
                    local.get 9
                    local.get 8
                    call 71
                    local.get 3
                    local.get 1
                    i64.store offset=136
                    local.get 3
                    local.get 2
                    i64.store offset=128
                    local.get 3
                    local.get 0
                    i64.store offset=120
                    local.get 3
                    local.get 6
                    i64.store offset=112
                    local.get 3
                    i32.const 0
                    i32.store8 offset=152
                  end
                  local.get 3
                  local.get 15
                  i64.store offset=144
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 5
                  global.set 0
                  i32.const 1048688
                  i32.load8_u
                  drop
                  i32.const 1049300
                  i32.const 19
                  call 63
                  call 86
                  local.get 4
                  i64.load8_u offset=40
                  local.set 1
                  local.get 4
                  i64.load offset=32
                  local.set 2
                  local.get 4
                  i64.load
                  local.get 4
                  i64.load offset=8
                  call 46
                  local.set 6
                  local.get 5
                  local.get 4
                  i64.load offset=16
                  local.get 4
                  i64.load offset=24
                  call 46
                  i64.store offset=24
                  local.get 5
                  local.get 6
                  i64.store offset=16
                  local.get 5
                  local.get 2
                  i64.store offset=8
                  local.get 5
                  local.get 1
                  i64.store
                  i32.const 1049268
                  i32.const 4
                  local.get 5
                  i32.const 4
                  call 87
                  call 6
                  drop
                  local.get 5
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 3
                  i32.const 160
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
              else
                local.get 3
                i32.const 112
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            unreachable
          end
          i32.const 1048800
          i32.load8_u
          drop
          i64.const 25829933318147
          call 49
          unreachable
        end
        i32.const 1048800
        i32.load8_u
        drop
        i64.const 25825638350851
        call 49
        unreachable
      end
      unreachable
    end
    i32.const 1048800
    i32.load8_u
    drop
    i64.const 25782688677891
    call 49
    unreachable
  )
  (func (;131;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 4
          call 122
          drop
          local.get 1
          call 75
          local.get 4
          local.get 0
          call 80
          local.get 1
          i64.load offset=16
          call 68
          local.get 1
          i32.const -64
          i32.sub
          local.tee 2
          i64.const 6
          call 53
          local.get 4
          local.get 1
          i64.load offset=64
          local.tee 5
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=72
          local.tee 3
          i64.gt_s
          local.get 0
          local.get 3
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 0
          local.get 3
          i64.xor
          local.get 3
          local.get 3
          local.get 0
          i64.sub
          local.get 4
          local.get 5
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 6
          local.get 5
          local.get 4
          i64.sub
          local.get 6
          call 71
          i32.const 1048702
          i32.load8_u
          drop
          i32.const 1049328
          i32.const 17
          call 63
          call 86
          local.get 1
          local.get 4
          local.get 0
          call 46
          i64.store offset=64
          i32.const 1049320
          i32.const 1
          local.get 2
          i32.const 1
          call 87
          call 6
          drop
          local.get 1
          i32.const 80
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25834228285443
      call 49
      unreachable
    end
    unreachable
  )
  (func (;132;) (type 0) (result i64)
    i32.const 1048800
    i32.load8_u
    drop
    i64.const 25817048416259
    call 49
    unreachable
  )
  (func (;133;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048828
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          call 37
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=64
          i64.store offset=24
          local.get 1
          local.get 1
          i64.load offset=56
          i64.store offset=16
          local.get 1
          local.get 1
          i64.load offset=48
          i64.store offset=8
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store
          i64.const 1
          local.set 3
        end
        local.get 1
        local.get 1
        i64.load
        i64.store offset=80
        local.get 1
        local.get 1
        i64.load offset=8
        i64.store offset=88
        local.get 1
        local.get 1
        i64.load offset=16
        i64.store offset=96
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=104
        local.get 1
        local.get 3
        i64.store offset=72
        call 122
        drop
        block ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.load offset=100
            br_if 1 (;@3;)
            local.get 1
            i32.load offset=104
            local.tee 2
            i32.const 2000
            i32.ne
            local.get 2
            i32.const 1000
            i32.ne
            i32.and
            br_if 1 (;@3;)
            call 118
            local.set 0
            local.get 1
            i64.load offset=88
            local.get 0
            call 13
            i64.eqz
            br_if 1 (;@3;)
            i64.const 0
            local.get 0
            call 34
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i32.const 80
            i32.add
            call 91
            local.get 1
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=40
            i64.const 2
            call 1
            drop
            br 3 (;@1;)
          end
          i64.const 0
          local.get 3
          call 34
          i64.const 2
          call 5
          drop
          br 2 (;@1;)
        end
        i32.const 1048800
        i32.load8_u
        drop
        i64.const 25804163514371
        call 49
      end
      unreachable
    end
    call 72
    i32.const 1048828
    i32.load8_u
    drop
    i32.const 1048618
    i32.load8_u
    drop
    i32.const 1049084
    i32.const 10
    call 63
    call 86
    local.get 1
    local.get 1
    i32.const 72
    i32.add
    call 90
    i64.store offset=32
    i32.const 1049076
    i32.const 1
    local.get 1
    i32.const 32
    i32.add
    i32.const 1
    call 87
    call 6
    drop
    local.get 1
    i32.const 112
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;134;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      call 122
      drop
      local.get 2
      call 75
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      i32.store offset=60
      local.get 2
      local.get 0
      i64.store offset=48
      local.get 0
      local.get 3
      call 85
      local.get 2
      call 43
      call 72
      i32.const 1048590
      i32.load8_u
      drop
      i32.const 1049016
      i32.const 10
      call 63
      call 86
      local.get 2
      i32.const -64
      i32.sub
      local.tee 3
      local.get 0
      call 82
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=72
      i64.store offset=64
      local.get 2
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=72
      i32.const 1049000
      i32.const 2
      local.get 3
      i32.const 2
      call 87
      call 6
      drop
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;135;) (type 1) (param i64) (result i64)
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
      i64.const 4
      i64.eq
      if ;; label = @2
        call 122
        drop
        local.get 0
        i64.const 433791696896
        i64.ge_u
        br_if 1 (;@1;)
        i64.const 7
        local.get 0
        call 34
        local.get 0
        i64.const 545460846596
        i64.and
        local.tee 0
        i64.const 2
        call 1
        drop
        call 72
        i32.const 1048604
        i32.load8_u
        drop
        i32.const 1049052
        i32.const 15
        call 63
        call 86
        local.get 1
        local.get 0
        i64.store offset=8
        i32.const 1049044
        i32.const 1
        local.get 1
        i32.const 8
        i32.add
        i32.const 1
        call 87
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
    i32.const 1048800
    i32.load8_u
    drop
    i64.const 25804163514371
    call 49
    unreachable
  )
  (func (;136;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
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
    call 122
    drop
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 75
    local.get 1
    local.get 0
    i64.store offset=40
    local.get 2
    call 43
    call 72
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049196
    i32.const 12
    call 63
    call 86
    local.get 1
    local.get 0
    i64.store offset=72
    i32.const 1049188
    i32.const 1
    local.get 1
    i32.const 72
    i32.add
    i32.const 1
    call 87
    call 6
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;137;) (type 1) (param i64) (result i64)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
      end
      local.set 2
      call 122
      drop
      i64.const 4
      local.get 0
      call 34
      local.set 1
      block ;; label = @2
        local.get 2
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 0
          i64.const 2
          call 1
          drop
          br 1 (;@2;)
        end
        local.get 1
        i64.const 2
        call 5
        drop
      end
      call 72
      i32.const 1048674
      i32.load8_u
      drop
      i32.const 1049228
      i32.const 15
      call 63
      call 86
      local.get 3
      local.get 2
      local.get 0
      call 92
      i64.store offset=8
      i32.const 1049220
      i32.const 1
      local.get 3
      i32.const 8
      i32.add
      i32.const 1
      call 87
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
  (func (;138;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 0
          local.get 2
          i64.load offset=16
          local.set 4
          local.get 2
          local.get 1
          call 41
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 1
          local.get 2
          i64.load offset=16
          local.set 6
          local.get 2
          call 75
          local.get 2
          i64.load offset=32
          local.tee 7
          call 9
          drop
          local.get 4
          local.get 0
          call 80
          local.get 6
          local.get 1
          call 80
          local.get 2
          i32.const -64
          i32.sub
          local.tee 3
          i64.const 3
          call 53
          local.get 4
          local.get 2
          i64.load offset=64
          local.tee 8
          i64.gt_u
          local.get 0
          local.get 2
          i64.load offset=72
          local.tee 5
          i64.gt_s
          local.get 0
          local.get 5
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 2
          local.get 6
          local.get 1
          local.get 4
          local.get 0
          i32.const 1
          call 50
          local.get 2
          i64.load offset=24
          local.get 7
          call 3
          local.get 6
          local.get 1
          call 45
          local.get 0
          local.get 5
          i64.xor
          local.get 5
          local.get 5
          local.get 0
          i64.sub
          local.get 4
          local.get 8
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 3
          local.get 8
          local.get 4
          i64.sub
          local.get 7
          call 71
          i32.const 1048758
          i32.load8_u
          drop
          i32.const 1049418
          i32.const 18
          call 63
          call 86
          local.get 4
          local.get 0
          call 46
          local.set 0
          local.get 2
          local.get 6
          local.get 1
          call 46
          i64.store offset=72
          local.get 2
          local.get 0
          i64.store offset=64
          i32.const 1049348
          i32.const 2
          local.get 3
          i32.const 2
          call 87
          call 6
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
      i32.const 1048800
      i32.load8_u
      drop
      i64.const 25782688677891
      call 49
      unreachable
    end
    unreachable
  )
  (func (;139;) (type 0) (result i64)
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
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;140;) (type 2) (param i64 i64) (result i64)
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
      call 122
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
                call 105
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 117
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 103
                i64.const 0
                call 5
                drop
                br 1 (;@5;)
              end
              call 106
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 14
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 103
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1049960
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 95
              i64.const 0
              call 1
              drop
              i32.const 1
              call 103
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
              call 10
              drop
            end
            i32.const 1049922
            i32.load8_u
            drop
            i32.const 1050076
            i32.const 18
            call 63
            call 86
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
            i32.const 1050052
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 87
            call 6
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 1049908
          i32.load8_u
          drop
          i64.const 9448928051203
          call 49
          unreachable
        end
        i32.const 1049908
        i32.load8_u
        drop
        i64.const 9457517985795
        call 49
        unreachable
      end
      i32.const 1049908
      i32.load8_u
      drop
      i64.const 9453223018499
      call 49
    end
    unreachable
  )
  (func (;141;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 38
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 92
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;142;) (type 0) (result i64)
    i64.const 6
    call 158
  )
  (func (;143;) (type 0) (result i64)
    i64.const 3
    call 158
  )
  (func (;144;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049766
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 8
        local.set 4
        local.get 2
        i32.const 0
        i32.store offset=72
        local.get 2
        local.get 0
        i64.store offset=64
        local.get 2
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=76
        local.get 2
        local.get 2
        i32.const -64
        i32.sub
        call 98
        local.get 2
        i64.load
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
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
        br_if 0 (;@2;)
        local.get 0
        i32.const 1049656
        call 99
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.const 1
        i64.gt_u
        br_if 0 (;@2;)
        block (result i32) ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=72
            local.get 2
            i32.load offset=76
            call 100
            br_if 2 (;@2;)
            i32.const 0
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=72
          local.get 2
          i32.load offset=76
          call 100
          br_if 1 (;@2;)
          i32.const 1
        end
        local.set 3
        local.get 2
        local.get 1
        call 42
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        call 75
        block (result i64) ;; label = @3
          local.get 3
          if ;; label = @4
            local.get 2
            i32.const -64
            i32.sub
            local.tee 3
            i64.const 3
            call 53
            local.get 2
            i64.load offset=72
            local.set 5
            local.get 2
            i64.load offset=64
            local.set 7
            local.get 3
            local.get 2
            i64.load offset=24
            call 54
            local.get 2
            i64.load offset=64
            local.set 4
            local.get 2
            i64.load offset=72
            local.set 1
            local.get 3
            i64.const 2
            call 53
            local.get 1
            local.get 2
            i64.load offset=72
            local.tee 8
            i64.xor
            i64.const -1
            i64.xor
            local.get 1
            local.get 4
            local.get 2
            i64.load offset=64
            i64.add
            local.tee 6
            local.get 4
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 8
            i64.add
            i64.add
            local.tee 4
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            local.get 7
            local.get 5
            i32.const 2
            local.get 0
            call 55
            local.get 4
            local.get 2
            i64.load offset=72
            local.tee 1
            i64.xor
            i64.const -1
            i64.xor
            local.get 4
            local.get 6
            local.get 6
            local.get 2
            i64.load offset=64
            i64.add
            local.tee 5
            i64.gt_u
            i64.extend_i32_u
            local.get 1
            local.get 4
            i64.add
            i64.add
            local.tee 1
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            local.get 0
            call 52
            local.get 2
            i64.load offset=72
            local.tee 0
            local.get 1
            local.get 2
            i64.load offset=64
            local.tee 4
            local.get 5
            i64.gt_u
            local.get 0
            local.get 1
            i64.gt_s
            local.get 0
            local.get 1
            i64.eq
            select
            local.tee 3
            select
            local.set 0
            local.get 4
            local.get 5
            local.get 3
            select
            br 1 (;@3;)
          end
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          local.get 0
          call 52
          local.get 2
          i64.load offset=72
          local.set 0
          local.get 2
          i64.load offset=64
        end
        local.get 0
        call 46
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;145;) (type 2) (param i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 41
    block ;; label = @1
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
      if ;; label = @2
        local.get 2
        i64.load offset=24
        local.set 0
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 2
        call 75
        local.get 2
        i64.load offset=16
        call 9
        drop
        local.get 3
        local.get 0
        call 80
        local.get 2
        i32.const -64
        i32.sub
        local.get 2
        i64.load offset=24
        local.tee 4
        call 60
        local.get 3
        local.get 2
        i64.load offset=64
        i64.le_u
        local.get 0
        local.get 2
        i64.load offset=72
        local.tee 5
        i64.le_s
        local.get 0
        local.get 5
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        call 3
        local.get 1
        local.get 3
        local.get 0
        call 45
        local.get 3
        local.get 0
        call 46
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1048800
    i32.load8_u
    drop
    i64.const 25774098743299
    call 49
    unreachable
  )
  (func (;146;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 25778393710595
    i32.const 1049100
    i32.const 11
    i32.const 1049535
    i32.const 1048786
    i64.const 2
    call 157
  )
  (func (;147;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 25782688677891
    i32.const 1048952
    i32.const 17
    i32.const 1048960
    i32.const 1048576
    i64.const 3
    call 157
  )
  (func (;148;) (type 7) (param i32 i32)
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
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        i64.const 1
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      i64.const 10
      local.set 3
      i64.const 1
      local.set 4
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 0
            i32.store offset=60
            local.get 2
            i32.const 32
            i32.add
            local.get 4
            local.get 6
            local.get 3
            local.get 5
            local.get 2
            i32.const 60
            i32.add
            call 152
            local.get 2
            i32.load offset=60
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.set 6
            local.get 2
            i64.load offset=32
            local.set 4
            local.get 1
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            local.get 4
            i64.store offset=16
            local.get 0
            local.get 6
            i64.store offset=24
            br 3 (;@1;)
          end
          local.get 2
          i32.const 0
          i32.store offset=28
          local.get 2
          local.get 3
          local.get 5
          local.get 3
          local.get 5
          local.get 2
          i32.const 28
          i32.add
          call 152
          local.get 2
          i32.load offset=28
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load offset=8
            local.set 5
            local.get 2
            i64.load
            local.set 3
            local.get 1
            i32.const 1
            i32.shr_u
            local.set 1
            br 1 (;@3;)
          end
        end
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
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;149;) (type 20) (param i32 i32 i32)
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
  (func (;150;) (type 11) (param i32 i64 i64 i64 i64)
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
  (func (;151;) (type 11) (param i32 i64 i64 i64 i64)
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
                    call 156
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
            call 156
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 156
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
            call 150
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 150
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
                call 156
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
                  call 156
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
                  call 150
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
                call 154
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 150
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 154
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
  (func (;152;) (type 17) (param i32 i64 i64 i64 i64 i32)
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
            call 150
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
          call 150
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 150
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
          call 150
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 150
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
        call 150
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
  (func (;153;) (type 36) (param i32 i32 i32) (result i32)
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
  (func (;154;) (type 21) (param i32 i64 i64 i32)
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
  (func (;155;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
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
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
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
    local.get 5
    select
    call 151
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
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
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;156;) (type 21) (param i32 i64 i64 i32)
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
  (func (;157;) (type 37) (param i64 i64 i32 i32 i32 i32 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    local.get 7
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 7
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 7
          i64.load offset=24
          local.set 0
          local.get 7
          i64.load offset=16
          local.set 8
          call 122
          drop
          local.get 8
          local.get 0
          call 80
          local.get 7
          call 75
          local.get 7
          i64.load offset=16
          call 68
          local.get 7
          local.get 6
          call 53
          local.get 8
          local.get 7
          i64.load
          local.tee 10
          i64.gt_u
          local.get 0
          local.get 7
          i64.load offset=8
          local.tee 9
          i64.gt_s
          local.get 0
          local.get 9
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 0
          local.get 9
          i64.xor
          local.get 9
          local.get 9
          local.get 0
          i64.sub
          local.get 8
          local.get 10
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 6
          local.get 10
          local.get 8
          i64.sub
          local.get 1
          call 71
          local.get 5
          i32.load8_u
          drop
          local.get 4
          local.get 3
          call 63
          call 86
          local.get 7
          local.get 8
          local.get 0
          call 46
          i64.store
          local.get 2
          i32.const 1
          local.get 7
          i32.const 1
          call 87
          call 6
          drop
          local.get 7
          i32.const -64
          i32.sub
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048800
      i32.load8_u
      drop
      local.get 1
      call 49
      unreachable
    end
    unreachable
  )
  (func (;158;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 53
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 46
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\86\12\f5_\a3($ASpEcV1\ceH\f5I\d5\01R\c8SpEcV1\c89:\0f\ebxG\a2SpEcV1d\87\d0\82|\139\eeSpEcV1o\7f$s\d7LP\a8SpEcV1 \ee\c8`q\14\ad\08SpEcV1s\1dI\a9Z\f9j:SpEcV1:\b5O:\19\1fEeSpEcV1\94wI\17bl\1d\d0SpEcV1\fbc\16\d2\cb,\03\05SpEcV1\96b\08q\f84\8b\e8SpEcV1\dc|\03\f6\dfI\e6\07SpEcV1f\aa\8d!\89\053\edSpEcV1\db\16Kh\d1G|\eaSpEcV1\19\8ck\f6\d6-HbSpEcV1~\b1\e0\f7\f5\1eY\9aSpEcV1\e4L\8f\ee\b8m\eauSpEcV1\a0\18\ed\cc\176\dc\b1SpEcV1\fb\13JN\cfR\1a\b1")
  (data (;1;) (i32.const 1048874) "deposit_for_burnreceive_messagequeue_shortfall_given\00\00\ec\04\10\00\07\00\00\00\f3\04\10\00\05\00\00\00units\00\00\00p\01\10\00\05\00\00\00units_written_offmax_agemax_slippage_bps\91\01\10\00\07\00\00\00\98\01\10\00\10\00\00\00limits_setloss_budget_bps\00\00\00\c2\01\10\00\0f\00\00\00loss_budget_setbridge\00\00\00\eb\01\10\00\06\00\00\00bridge_setamount\06\02\10\00\06\00\00\00dispatcheddomainmax_feemint_recipient\00\00\00\06\02\10\00\06\00\00\00\1e\02\10\00\06\00\00\00$\02\10\00\07\00\00\00+\02\10\00\0e\00\00\00operator\5c\02\10\00\08\00\00\00operator_settransmitter\00x\02\10\00\0b\00\00\00transmitter_setbookedmessage_hashusdc\00\00\00\9b\02\10\00\06\00\00\00\a1\02\10\00\0c\00\00\00p\01\10\00\05\00\00\00\ad\02\10\00\04\00\00\00redemption_received\00\ad\02\10\00\04\00\00\00unbooked_released\00\00\00p\01\10\00\05\00\00\00\ad\02\10\00\04\00\00\00received_bookedtransit_cancelledsubscription_confirmedredemption_settledreceived_heldBridgeConfigInTransitUnitsTransmitterDecimalsUnbookedLossBudgetLossWindowDeferredOrderwritten_offassetenginefeedoracleunit_decimals\ca\03\10\00\05\00\00\00\cf\03\10\00\06\00\00\00\d5\03\10\00\04\00\00\00\91\01\10\00\07\00\00\00\98\01\10\00\10\00\00\00\5c\02\10\00\08\00\00\00\d9\03\10\00\06\00\00\00\df\03\10\00\0d\00\00\00ExitEntry\00\00\00,\04\10\00\04\00\00\000\04\10\00\05\00\00\00max_fee_bpsmin_finalitytoken_messenger\00\00\1e\02\10\00\06\00\00\00H\04\10\00\0b\00\00\00S\04\10\00\0c\00\00\00+\02\10\00\0e\00\00\00_\04\10\00\0f\00\00\00SpEcV1\8d\06u\c9\a9l\b3\b9SpEcV1\e4\93\ae\ab\92l\bfOtotal_valuefall_countunlock_endunlocked_priceentry_priceStellarOtherpricetimestamp\00\00\f8\04\10\00\05\00\00\00\fd\04\10\00\09\00\00\00SpEcV1\d7Fpw\e8\124\e2SpEcV1\ae\87M@T\ed\be5SpEcV1dR\e8\81\b4&^\ecSpEcV1\e7\81\b0\0a:\ce\89Daddresslive_until_ledgerP\05\10\00\07\00\00\00W\05\10\00\11\00\00\00OwnerPendingOwnernew_owner\00\00\89\05\10\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00W\05\10\00\11\00\00\00\89\05\10\00\09\00\00\00\b8\05\10\00\09\00\00\00ownership_transfer")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00KWhere `dispatch` sends USDC: Circle CCTP V2 to an account on another chain.\00\00\00\00\00\00\00\00\06Bridge\00\00\00\00\00\05\00\00\003CCTP domain of the destination chain (Ethereum: 0).\00\00\00\00\06domain\00\00\00\00\00\04\00\00\009Most of each burn Circle may keep as a fast-transfer fee.\00\00\00\00\00\00\0bmax_fee_bps\00\00\00\00\04\00\00\00&1000 = fast transfer, 2000 = standard.\00\00\00\00\00\0cmin_finality\00\00\00\04\00\00\00VThe account that receives the USDC there (the treasury Safe), left-padded to 32 bytes.\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00)Circle's TokenMessengerMinter on Stellar.\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\08\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06engine\00\00\00\00\00\13\00\00\008SEP-40 feed of one unit's price, e.g. `Other(\22FSHARE\22)`.\00\00\00\04feed\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00~Oldest acceptable price, in seconds. The partner publishes weekly and\0atreats a NAV as stale after one missed week, so 14 days.\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00?Tolerance between operator-reported fills and the oracle price.\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00&Decimals of the units (fund share: 6).\00\00\00\00\00\0dunit_decimals\00\00\00\00\00\00\04\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Bridged\00\00\00\00\01\00\00\00\07bridged\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06domain\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09BridgeSet\00\00\00\00\00\00\01\00\00\00\0abridge_set\00\00\00\00\00\01\00\00\00\00\00\00\00\06bridge\00\00\00\00\03\e8\00\00\07\d0\00\00\00\06Bridge\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09LimitsSet\00\00\00\00\00\00\01\00\00\00\0alimits_set\00\00\00\00\00\02\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aDispatched\00\00\00\00\00\01\00\00\00\0adispatched\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aWrittenOff\00\00\00\00\00\01\00\00\00\0bwritten_off\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bOperatorSet\00\00\00\00\01\00\00\00\0coperator_set\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cAdapterError\00\00\00\13\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\17p\00\00\00\00\00\00\00\10InsufficientIdle\00\00\17q\00\00\00\00\00\00\00\10ExceedsInTransit\00\00\17r\00\00\00\00\00\00\00\0cExceedsUnits\00\00\17s\00\00\00\00\00\00\00\0aStalePrice\00\00\00\00\17t\00\00\00\00\00\00\00\07NoPrice\00\00\00\17u\00\00\00\00\00\00\00\0fSlippageTooHigh\00\00\00\17v\00\00\00\00\00\00\00\08Overflow\00\00\17w\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\17x\00\00\00GCCTP moves 6-decimal USDC: a burn must be a whole number of 10 stroops.\00\00\00\00\0dNotBridgeable\00\00\00\00\00\17y\00\00\00?Redemptions are queued: idle USDC goes back to the vault first.\00\00\00\00\0cQueueWaiting\00\00\17z\00\00\00\00\00\00\00\10RenounceDisabled\00\00\17{\00\00\00\00\00\00\00\0eVaultNotPaused\00\00\00\00\17|\00\00\00B`receive_redemption` needs Circle's MessageTransmitter configured.\00\00\00\00\00\0dNoTransmitter\00\00\00\00\00\17}\00\00\00FThe CCTP message minted nothing to the adapter (wrong mint recipient).\00\00\00\00\00\0fNothingReceived\00\00\00\17~\00\00\00@More than the USDC held unbooked, or than the idle USDC to hold.\00\00\00\0fExceedsUnbooked\00\00\00\17\7f\00\00\00cThe fill would take the window's realised fill loss past\0a`loss_budget_bps` of the position's value.\00\00\00\00\12LossBudgetExceeded\00\00\00\00\17\80\00\00\00-`dispatch` refused while the vault is paused.\00\00\00\00\00\00\0bVaultPaused\00\00\00\17\81\00\00\003`confirm_subscription` for an order already booked.\00\00\00\00\0bOrderBooked\00\00\00\17\82\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cReceivedHeld\00\00\00\01\00\00\00\0dreceived_held\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dLossBudgetSet\00\00\00\00\00\00\01\00\00\00\0floss_budget_set\00\00\00\00\01\00\00\00\00\00\00\00\0floss_budget_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\005Unbooked USDC booked against units (`book_received`).\00\00\00\00\00\00\00\00\00\00\0eReceivedBooked\00\00\00\00\00\01\00\00\00\0freceived_booked\00\00\00\00\02\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eTransmitterSet\00\00\00\00\00\01\00\00\00\0ftransmitter_set\00\00\00\00\01\00\00\00\00\00\00\00\0btransmitter\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fUnitsWrittenOff\00\00\00\00\01\00\00\00\11units_written_off\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10TransitCancelled\00\00\00\01\00\00\00\11transit_cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00AUnbooked USDC released to idle by the owner (`release_unbooked`).\00\00\00\00\00\00\00\00\00\00\10UnbookedReleased\00\00\00\01\00\00\00\11unbooked_released\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11RedemptionSettled\00\00\00\00\00\00\01\00\00\00\12redemption_settled\00\00\00\00\00\02\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\01\0cProceeds minted to the adapter through CCTP (`receive_redemption`).\0a`booked` is false when the price could not be read: the USDC is held\0aunbooked until `book_received`. `message_hash` is the SHA-256 of the CCTP\0amessage, to match each booking with its burn on Ethereum.\00\00\00\00\00\00\00\12RedemptionReceived\00\00\00\00\00\01\00\00\00\13redemption_received\00\00\00\00\04\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06booked\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cmessage_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15SubscriptionConfirmed\00\00\00\00\00\00\01\00\00\00\16subscription_confirmed\00\00\00\00\00\03\00\00\00\00\00\00\00\05order\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06bridge\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Bridge\00\00\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00cUSDC is already on the adapter (sent by the vault); it stays idle\0auntil the operator dispatches it.\00\00\00\00\07deposit\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\009Fill differences still being released into `total_value`.\00\00\00\00\00\00\08deferred\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\cbSends idle USDC on its way to the fund: burned through CCTP to the\0aconfigured account when a bridge is set, else to the operator. Either\0away it is in transit until `confirm_subscription` books the units.\00\00\00\00\08dispatch\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08unbooked\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09available\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00BValue the counted losses are measured on (0 when none is counted).\00\00\00\00\00\09loss_base\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09value_for\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ain_transit\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\a7Sets or clears the CCTP route `dispatch` burns to. Owner only: the\0arecipient decides where the vault's capital goes, so production puts\0athis behind the owner multisig.\00\00\00\00\0aset_bridge\00\00\00\00\00\01\00\00\00\00\00\00\00\06bridge\00\00\00\00\03\e8\00\00\07\d0\00\00\00\06Bridge\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_limits\00\00\00\00\00\02\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\00\00\00\00\00\00\00\00\009The current fill-loss window: (start, loss booked in it).\00\00\00\00\00\00\0bloss_window\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\06\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0btotal_value\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0btransmitter\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00_Loss of the previous window, still charged against the budget until\0ait ended a full window ago.\00\00\00\00\0closs_carried\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\005Whether `order` was booked by `confirm_subscription`.\00\00\00\00\00\00\0corder_booked\00\00\00\01\00\00\00\00\00\00\00\05order\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00qBooks unbooked USDC against the `units` it paid for, within the fill\0abound: units go down, the USDC becomes idle.\00\00\00\00\00\00\0dbook_received\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01\0cOwner, vault paused: sets idle USDC aside as unbooked. For proceeds\0athat reached the adapter outside `receive_redemption` (a burn relayed\0aby a third party) while their units are still booked: counted twice\0auntil then. The operator then books them with `book_received`.\00\00\00\0dhold_received\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00<Returns USDC that could not be invested back to the adapter.\00\00\00\0ecancel_transit\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00BBase the carried loss was measured on (0 when nothing is carried).\00\00\00\00\00\0eloss_prev_base\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0floss_budget_bps\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00|Most the fills may lose against the oracle in a 7-day window, in bps\0aof the position's value, at most `MAX_LOSS_BUDGET_BPS`.\00\00\00\0fset_loss_budget\00\00\00\00\01\00\00\00\00\00\00\00\0floss_budget_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\81Sets or clears Circle's MessageTransmitter, which `receive_redemption`\0acalls to mint redemption proceeds straight to the adapter.\00\00\00\00\00\00\0fset_transmitter\00\00\00\00\01\00\00\00\00\00\00\00\0btransmitter\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\1aRemoves booked units the Safe does not hold (a fill booked by a\0astolen operator key, a reconciliation gap): `total_value` falls at\0aonce, shared by every holder, instead of the fills' 1% band and the\0aloss budget taking weeks to undo it. Vault paused only, like every\0aother write-off.\00\00\00\00\00\0fwrite_off_units\00\00\00\00\01\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\14Owner, vault paused: turns unbooked USDC back into idle USDC, for\0aproceeds that cannot be booked (no units left, or a written-off\0arecovery). Value moves up by `usdc` at once, hence the pause. Without\0ait, unbooked USDC is outside the books and `remove_adapter` would\0astrand it.\00\00\00\10release_unbooked\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00_Pays `usdc` from the operator into the adapter and removes the `units`\0ait redeemed, atomically.\00\00\00\00\11settle_redemption\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\c9Recognises a loss on USDC sent to the operator that will not come\0aback (failed bridge, lost order): removes it from `total_value` so the\0aloss is shared by every holder now instead of the last ones out.\00\00\00\00\00\00\11write_off_transit\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\02]Completes the CCTP transfer of redemption proceeds and removes the\0a`units` they paid for, atomically. The burn on Ethereum names the\0aadapter (its 32-byte contract id) as both `mintRecipient` and\0a`destinationCaller`: the USDC can only be minted by this call, never\0arelayed by a third party, so it is never on the adapter while the units\0ait replaces are still booked, and never on an operator account.\0a\0aWhat is booked is the adapter's balance change across the mint (net of\0aany CCTP fee, already in 7 decimals), not a reported amount, and it must\0abe within `max_slippage_bps` of the oracle value of `units`.\00\00\00\00\00\00\12receive_redemption\00\00\00\00\00\03\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07message\00\00\00\00\0e\00\00\00\00\00\00\00\0battestation\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00hDisabled: every contract needs its owner (pause, configuration,\0awrite-offs); renouncing would freeze it.\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\e2Books `units` received for `usdc` of the in-transit amount, for the\0afund order `order` (its hash on Ethereum). An order is booked once:\0aa retried booking after a crash cannot add units with nothing behind\0athem (`OrderBooked`).\00\00\00\00\00\14confirm_subscription\00\00\00\03\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\05units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05order\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\b9Which side of the vault a valuation is for: deposits are valued high\0a(`Entry`), exits low (`Exit`), so a wrong price cannot move value from the\0aholders who stay to those who come or go.\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Exit\00\00\00\00\00\00\00\00\00\00\00\05Entry\00\00\00\00\00\00\02\00\00\00\18SEP-40 asset identifier.\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cOwnableError\00\00\00\03\00\00\00\00\00\00\00\0bOwnerNotSet\00\00\00\084\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\085\00\00\00\00\00\00\00\0fOwnerAlreadySet\00\00\00\086\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02")
)
