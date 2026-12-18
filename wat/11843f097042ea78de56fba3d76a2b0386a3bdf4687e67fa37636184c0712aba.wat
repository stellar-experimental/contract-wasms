(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i32)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i64 i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (result i32)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i64 i64 i32)))
  (type (;20;) (func (param i64 i64 i32 i64)))
  (type (;21;) (func (param i64 i64 i64 i64)))
  (type (;22;) (func (param i32 i64 i64 i64)))
  (type (;23;) (func))
  (type (;24;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;25;) (func (param i64 i32 i32) (result i64)))
  (type (;26;) (func (param i32 i32) (result i32)))
  (type (;27;) (func (param i32) (result i32)))
  (type (;28;) (func (param i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "v" "h" (func (;2;) (type 3)))
  (import "d" "_" (func (;3;) (type 3)))
  (import "a" "0" (func (;4;) (type 0)))
  (import "x" "7" (func (;5;) (type 4)))
  (import "x" "1" (func (;6;) (type 1)))
  (import "l" "8" (func (;7;) (type 1)))
  (import "l" "7" (func (;8;) (type 8)))
  (import "b" "_" (func (;9;) (type 0)))
  (import "i" "0" (func (;10;) (type 0)))
  (import "i" "_" (func (;11;) (type 0)))
  (import "x" "0" (func (;12;) (type 1)))
  (import "b" "8" (func (;13;) (type 0)))
  (import "b" "e" (func (;14;) (type 1)))
  (import "c" "_" (func (;15;) (type 0)))
  (import "c" "0" (func (;16;) (type 3)))
  (import "v" "3" (func (;17;) (type 0)))
  (import "v" "1" (func (;18;) (type 1)))
  (import "b" "4" (func (;19;) (type 4)))
  (import "v" "g" (func (;20;) (type 1)))
  (import "b" "m" (func (;21;) (type 3)))
  (import "m" "c" (func (;22;) (type 8)))
  (import "l" "0" (func (;23;) (type 1)))
  (import "i" "8" (func (;24;) (type 0)))
  (import "i" "7" (func (;25;) (type 0)))
  (import "x" "3" (func (;26;) (type 4)))
  (import "x" "4" (func (;27;) (type 4)))
  (import "i" "6" (func (;28;) (type 1)))
  (import "b" "j" (func (;29;) (type 1)))
  (import "b" "1" (func (;30;) (type 8)))
  (import "m" "9" (func (;31;) (type 3)))
  (import "b" "3" (func (;32;) (type 1)))
  (import "l" "2" (func (;33;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049196)
  (export "memory" (memory 0))
  (export "__check_auth" (func 87))
  (export "__constructor" (func 95))
  (export "add_merchant" (func 96))
  (export "add_merchant_with_cap" (func 97))
  (export "bump_ttl" (func 99))
  (export "cancel_invoice" (func 100))
  (export "clear_agent_signer" (func 101))
  (export "deposit" (func 102))
  (export "get_agent_signer" (func 103))
  (export "get_invoice" (func 104))
  (export "get_mandate" (func 105))
  (export "get_merchant_cap" (func 106))
  (export "get_merchant_spent_today" (func 107))
  (export "get_state" (func 108))
  (export "is_allowed" (func 109))
  (export "is_cancelled" (func 110))
  (export "is_invoice_only" (func 111))
  (export "is_refunded" (func 112))
  (export "refund_invoice" (func 113))
  (export "register_invoice" (func 114))
  (export "register_mandate" (func 115))
  (export "remove_merchant" (func 116))
  (export "revoke_mandate" (func 117))
  (export "set_agent" (func 118))
  (export "set_agent_signer" (func 119))
  (export "set_allowance" (func 120))
  (export "set_invoice_only" (func 121))
  (export "set_merchant_cap" (func 122))
  (export "set_paused" (func 123))
  (export "spend" (func 124))
  (export "spend_invoice" (func 125))
  (export "withdraw" (func 126))
  (export "_" (global 1))
  (func (;34;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      i64.const 10
      local.get 1
      call 35
      local.tee 1
      i64.const 1
      call 36
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 56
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1048900
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 37
        local.get 2
        i32.const -64
        i32.sub
        local.tee 4
        local.get 2
        i64.load offset=8
        call 38
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=16
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 5
        local.get 2
        i64.load offset=80
        local.set 6
        local.get 4
        local.get 2
        i64.load offset=32
        call 39
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 4
        local.get 2
        i64.load offset=48
        call 39
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=56
        local.tee 4
        select
        local.get 4
        i32.const 1
        i32.eq
        select
        local.tee 4
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 9
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 4
        i32.store8 offset=44
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i32.store8 offset=45
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;35;) (type 1) (param i64 i64) (result i64)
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
                                      i32.const 1048608
                                      i32.const 5
                                      call 79
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 72
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1048613
                                    i32.const 5
                                    call 79
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 72
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1048618
                                  i32.const 5
                                  call 79
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 72
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1048623
                                i32.const 8
                                call 79
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 72
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1048631
                              i32.const 8
                              call 79
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 72
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1048639
                            i32.const 6
                            call 79
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 72
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1048645
                          i32.const 5
                          call 79
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 72
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048650
                        i32.const 8
                        call 79
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        local.get 1
                        call 80
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048658
                      i32.const 11
                      call 79
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      local.get 1
                      call 80
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048669
                    i32.const 13
                    call 79
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    local.get 1
                    call 80
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048682
                  i32.const 7
                  call 79
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  local.get 1
                  call 80
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048689
                i32.const 11
                call 79
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 72
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048700
              i32.const 7
              call 79
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 80
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048707
            i32.const 8
            call 79
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 80
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048715
          i32.const 11
          call 79
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 72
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
  (func (;36;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;37;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 22
    drop
  )
  (func (;38;) (type 2) (param i32 i64)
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
          call 24
          local.set 3
          local.get 1
          call 25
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
  (func (;39;) (type 2) (param i32 i64)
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
      call 13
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
  (func (;40;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      i64.const 12
      local.get 1
      call 35
      local.tee 1
      i64.const 1
      call 36
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 48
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
        i32.const 1048980
        i32.const 6
        local.get 2
        i32.const 6
        call 37
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        local.get 2
        i64.load offset=8
        call 38
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 2
        i64.load offset=64
        local.set 7
        local.get 4
        local.get 2
        i64.load offset=24
        call 39
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=32
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 4
        local.get 2
        i64.load offset=40
        call 38
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.set 9
        local.get 0
        local.get 2
        i64.load offset=72
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 7
        i64.store
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=48
        local.get 0
        local.get 8
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
      end
      local.get 0
      local.get 3
      i32.store8 offset=52
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    i64.const 1
    call 36
  )
  (func (;42;) (type 9) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 10
    local.get 0
    call 35
    local.get 2
    local.get 1
    call 43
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
    call 1
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 10) (param i32 i32)
    (local i32 i32)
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
    call 56
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load8_u offset=44
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=48
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load8_u offset=45
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=40
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 0
      i32.const 1048900
      i32.const 7
      local.get 3
      i32.const 7
      call 85
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;44;) (type 9) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 12
    local.get 0
    call 35
    local.get 2
    local.get 1
    call 45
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
    call 1
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 10) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=48
    local.set 4
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 56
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
      i64.load8_u offset=52
      local.set 6
      local.get 1
      i64.load offset=40
      local.set 7
      local.get 1
      i64.load offset=32
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 56
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=40
      local.get 2
      local.get 6
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 8
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store
      local.get 0
      i32.const 1048980
      i32.const 6
      local.get 2
      i32.const 6
      call 85
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;46;) (type 11) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 14
      i64.const 0
      call 35
      local.tee 2
      i64.const 2
      call 36
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 0
        call 39
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;47;) (type 2) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 35
      local.tee 1
      i64.const 2
      call 36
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
  (func (;48;) (type 6) (param i32 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      call 35
      local.tee 1
      i64.const 2
      call 36
      if ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
        call 2
        drop
        local.get 3
        i32.const 16
        i32.add
        local.tee 4
        local.get 3
        i64.load
        call 49
        local.get 3
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 1
        local.get 4
        local.get 3
        i64.load offset=8
        call 38
        i64.const 1
        local.set 5
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
        local.set 2
        local.get 0
        local.get 3
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 2
        i64.store offset=32
        local.get 0
        local.get 1
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;49;) (type 2) (param i32 i64)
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
      call 10
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;50;) (type 5) (param i64 i64) (result i32)
    (local i32)
    i32.const 2
    local.set 2
    block ;; label = @1
      local.get 0
      local.get 1
      call 35
      local.tee 0
      i64.const 2
      call 36
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      block ;; label = @2
        block ;; label = @3
          local.get 0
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
      local.set 2
    end
    local.get 2
  )
  (func (;51;) (type 6) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      call 35
      local.tee 1
      i64.const 2
      call 36
      if ;; label = @2
        local.get 3
        local.get 1
        i64.const 2
        call 0
        call 38
        i64.const 1
        local.set 4
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    i64.const 2
    call 36
  )
  (func (;53;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    call 35
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;54;) (type 13) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 0
    local.get 1
    call 35
    local.get 5
    i32.const 16
    i32.add
    local.tee 6
    local.get 2
    call 55
    block ;; label = @1
      local.get 5
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=24
        local.set 1
        local.get 6
        local.get 3
        local.get 4
        call 56
        local.get 5
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    local.get 5
    i64.load offset=24
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    local.get 5
    i32.const 2
    call 57
    i64.const 2
    call 1
    drop
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;55;) (type 2) (param i32 i64)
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
      call 11
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;56;) (type 6) (param i32 i64 i64)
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
      call 28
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
  (func (;57;) (type 14) (param i32 i32) (result i64)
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
  (func (;58;) (type 19) (param i64 i64 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 59
  )
  (func (;59;) (type 20) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 35
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 1
    drop
  )
  (func (;60;) (type 21) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 35
    local.get 2
    local.get 3
    call 61
    i64.const 2
    call 1
    drop
  )
  (func (;61;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 56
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
  (func (;62;) (type 13) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 61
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
          call 57
          call 3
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
  (func (;63;) (type 22) (param i32 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 64
          local.tee 5
          if ;; label = @4
            local.get 0
            local.get 5
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 4
          i64.const 1
          call 47
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i32.load
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=8
              local.tee 18
              call 4
              drop
              i64.const 5
              local.get 3
              call 50
              i32.const 253
              i32.and
              br_if 1 (;@4;)
              local.get 2
              i64.eqz
              local.get 3
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                i64.const 7
                local.get 1
                call 50
                i32.const 253
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 0
                  i32.const 5
                  i32.store offset=4
                  br 4 (;@3;)
                end
                local.get 4
                i64.const 3
                local.get 3
                call 51
                local.get 4
                i32.load
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 2
                local.get 4
                i64.load offset=16
                i64.gt_u
                local.get 3
                local.get 4
                i64.load offset=24
                local.tee 8
                i64.gt_s
                local.get 3
                local.get 8
                i64.eq
                select
                i32.eqz
                if ;; label = @7
                  local.get 4
                  i64.const 4
                  local.get 3
                  call 51
                  local.get 4
                  i32.load
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 4
                  i64.load offset=24
                  local.set 12
                  local.get 4
                  i64.load offset=16
                  local.set 14
                  call 65
                  local.set 8
                  local.get 4
                  i64.const 6
                  local.get 3
                  call 48
                  local.get 4
                  i64.load offset=40
                  i64.const 0
                  local.get 4
                  i32.load
                  i32.const 1
                  i32.and
                  local.tee 5
                  local.get 8
                  i64.const 86400
                  i64.div_u
                  local.tee 10
                  local.get 4
                  i64.load offset=16
                  i64.const 0
                  local.get 5
                  select
                  i64.eq
                  i32.and
                  local.tee 5
                  select
                  local.tee 9
                  local.get 3
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 9
                  local.get 4
                  i64.load offset=32
                  i64.const 0
                  local.get 5
                  select
                  local.tee 8
                  local.get 2
                  i64.add
                  local.tee 13
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 3
                  local.get 9
                  i64.add
                  i64.add
                  local.tee 8
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  if ;; label = @8
                    local.get 0
                    i32.const 7
                    i32.store offset=4
                    br 5 (;@3;)
                  end
                  local.get 13
                  local.get 14
                  i64.gt_u
                  local.get 8
                  local.get 12
                  i64.gt_s
                  local.get 8
                  local.get 12
                  i64.eq
                  local.tee 7
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 4
                    i64.const 8
                    local.get 1
                    call 51
                    local.get 4
                    i64.load offset=24
                    local.set 15
                    local.get 4
                    i64.load offset=16
                    local.get 4
                    i64.load
                    local.set 19
                    local.get 4
                    i64.const 9
                    local.get 1
                    call 48
                    i32.const 1
                    local.set 5
                    local.get 4
                    i64.load offset=40
                    i64.const 0
                    local.get 4
                    i32.load
                    i32.const 1
                    i32.and
                    local.tee 6
                    local.get 4
                    i64.load offset=16
                    i64.const 0
                    local.get 6
                    select
                    local.get 10
                    i64.eq
                    i32.and
                    local.tee 6
                    select
                    local.tee 11
                    local.get 3
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 11
                    local.get 4
                    i64.load offset=32
                    i64.const 0
                    local.get 6
                    select
                    local.tee 9
                    local.get 2
                    i64.add
                    local.tee 17
                    local.get 9
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 3
                    local.get 11
                    i64.add
                    i64.add
                    local.tee 9
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    if ;; label = @9
                      local.get 0
                      i32.const 9
                      i32.store offset=4
                      br 7 (;@2;)
                    end
                    i64.const 0
                    local.get 19
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    local.tee 5
                    select
                    local.tee 16
                    i64.eqz
                    local.get 15
                    i64.const 0
                    local.get 5
                    select
                    local.tee 11
                    i64.const 0
                    i64.lt_s
                    local.get 11
                    i64.eqz
                    select
                    i32.const 1
                    local.get 16
                    local.get 17
                    i64.lt_u
                    local.get 9
                    local.get 11
                    i64.gt_s
                    local.get 9
                    local.get 11
                    i64.eq
                    select
                    select
                    if ;; label = @9
                      local.get 4
                      i64.const 2
                      call 47
                      local.get 4
                      i32.load
                      i32.eqz
                      br_if 4 (;@5;)
                      local.get 4
                      local.get 4
                      i64.load offset=8
                      local.tee 11
                      call 5
                      call 66
                      local.get 4
                      i64.load
                      local.get 2
                      i64.lt_u
                      local.get 4
                      i64.load offset=8
                      local.tee 15
                      local.get 3
                      i64.lt_s
                      local.get 3
                      local.get 15
                      i64.eq
                      select
                      i32.eqz
                      if ;; label = @10
                        i64.const 6
                        local.get 3
                        local.get 10
                        local.get 13
                        local.get 8
                        call 54
                        i64.const 9
                        local.get 1
                        local.get 10
                        local.get 17
                        local.get 9
                        call 54
                        local.get 11
                        call 5
                        local.get 1
                        local.get 2
                        local.get 3
                        call 62
                        call 67
                        i64.const 0
                        local.set 10
                        i64.const 0
                        local.set 9
                        local.get 13
                        local.get 14
                        i64.lt_u
                        local.get 8
                        local.get 12
                        i64.lt_s
                        local.get 7
                        select
                        if ;; label = @11
                          local.get 8
                          local.get 12
                          i64.xor
                          local.get 12
                          local.get 12
                          local.get 8
                          i64.sub
                          local.get 13
                          local.get 14
                          i64.gt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 9
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 10 (;@1;)
                          local.get 14
                          local.get 13
                          i64.sub
                          local.set 10
                        end
                        local.get 4
                        local.get 1
                        i64.store offset=72
                        local.get 4
                        local.get 18
                        i64.store offset=64
                        local.get 4
                        i64.const 244119824654
                        i64.store offset=56
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.eq
                          if ;; label = @12
                            block ;; label = @13
                              i32.const 0
                              local.set 5
                              loop ;; label = @14
                                local.get 5
                                i32.const 24
                                i32.ne
                                if ;; label = @15
                                  local.get 4
                                  local.get 5
                                  i32.add
                                  local.get 4
                                  i32.const 56
                                  i32.add
                                  local.get 5
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 5
                                  i32.const 8
                                  i32.add
                                  local.set 5
                                  br 1 (;@14;)
                                end
                              end
                              local.get 4
                              i32.const 3
                              call 57
                              local.get 4
                              i32.const 56
                              i32.add
                              local.tee 5
                              local.get 2
                              local.get 3
                              call 56
                              local.get 4
                              i32.load offset=56
                              br_if 0 (;@13;)
                              local.get 4
                              i64.load offset=64
                              local.set 2
                              local.get 5
                              local.get 13
                              local.get 8
                              call 56
                              local.get 4
                              i32.load offset=56
                              br_if 0 (;@13;)
                              local.get 4
                              i64.load offset=64
                              local.set 3
                              local.get 5
                              local.get 10
                              local.get 9
                              call 56
                              local.get 4
                              i64.load offset=56
                              i64.const 1
                              i64.eq
                              br_if 0 (;@13;)
                              local.get 4
                              local.get 4
                              i64.load offset=64
                              i64.store offset=16
                              local.get 4
                              local.get 3
                              i64.store offset=8
                              local.get 4
                              local.get 2
                              i64.store
                              local.get 4
                              i32.const 3
                              call 57
                              call 6
                              drop
                              local.get 0
                              local.get 9
                              i64.store offset=24
                              local.get 0
                              local.get 10
                              i64.store offset=16
                              i32.const 0
                              local.set 5
                              br 11 (;@2;)
                            end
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
                            br 1 (;@11;)
                          end
                        end
                        unreachable
                      end
                      local.get 0
                      i32.const 8
                      i32.store offset=4
                      br 6 (;@3;)
                    end
                    local.get 0
                    i32.const 9
                    i32.store offset=4
                    br 5 (;@3;)
                  end
                  local.get 0
                  i32.const 7
                  i32.store offset=4
                  br 4 (;@3;)
                end
                local.get 0
                i32.const 6
                i32.store offset=4
                br 3 (;@3;)
              end
              local.get 0
              i32.const 4
              i32.store offset=4
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 0
          i32.const 3
          i32.store offset=4
        end
        i32.const 1
        local.set 5
      end
      local.get 0
      local.get 5
      i32.store
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;64;) (type 15) (result i32)
    i32.const 0
    i32.const 2
    i64.const 0
    i64.const 0
    call 52
    select
  )
  (func (;65;) (type 4) (result i64)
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
        call 10
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;66;) (type 6) (param i32 i64 i64)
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
    call 57
    call 3
    call 38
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
  (func (;67;) (type 23)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 7
    drop
  )
  (func (;68;) (type 11) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        call 64
        local.tee 2
        if ;; label = @3
          local.get 0
          local.get 2
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 1
        i64.const 0
        call 47
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 3
        call 4
        drop
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 0
      end
      i32.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 40
    block ;; label = @1
      local.get 2
      i32.load8_u offset=52
      local.tee 3
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=52
        local.get 0
        i32.const 15
        i32.store
        br 1 (;@1;)
      end
      local.get 2
      i32.load
      local.set 4
      local.get 2
      i32.const 84
      i32.add
      local.tee 5
      local.get 2
      i32.const 4
      i32.or
      i32.const 44
      call 127
      local.get 2
      local.get 2
      i64.load offset=53 align=1
      i64.store offset=72
      local.get 2
      local.get 2
      i32.load offset=60 align=1
      i32.store offset=79 align=1
      local.get 3
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 2
        i32.load offset=48
        local.set 3
        call 70
        local.get 3
        i32.le_u
        if ;; label = @3
          local.get 0
          local.get 4
          i32.store
          local.get 0
          i32.const 4
          i32.add
          local.get 5
          i32.const 44
          call 127
          local.get 0
          i32.const 0
          i32.store8 offset=52
          local.get 0
          local.get 3
          i32.store offset=48
          local.get 0
          local.get 2
          i64.load offset=72
          i64.store offset=53 align=1
          local.get 0
          local.get 2
          i32.load offset=79 align=1
          i32.store offset=60 align=1
          br 2 (;@1;)
        end
        local.get 0
        i32.const 2
        i32.store8 offset=52
        local.get 0
        i32.const 17
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store8 offset=52
      local.get 0
      i32.const 19
      i32.store
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;70;) (type 15) (result i32)
    call 26
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;71;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    call 35
    i64.const 1
    i64.const 74217034874884
    i64.const 2226511046246404
    call 8
    drop
  )
  (func (;72;) (type 2) (param i32 i64)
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
  (func (;73;) (type 7) (param i32) (result i64)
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
  (func (;74;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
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
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 56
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
  (func (;75;) (type 7) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 9
  )
  (func (;76;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 61
    call 9
  )
  (func (;77;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 55
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 9
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;78;) (type 2) (param i32 i64)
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
        call 39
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
  (func (;79;) (type 16) (param i32 i32 i32)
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
      call 29
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;80;) (type 6) (param i32 i64 i64)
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
  (func (;81;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    call 56
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 2
    call 57
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;82;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 56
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
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=24
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 57
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;83;) (type 0) (param i64) (result i64)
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
  (func (;84;) (type 1) (param i64 i64) (result i64)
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
        call 57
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
  (func (;85;) (type 24) (param i32 i32 i32 i32) (result i64)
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
    call 31
  )
  (func (;86;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.const 0
    i64.ne
  )
  (func (;87;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 112
    i32.add
    local.get 0
    call 39
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i64.load offset=112
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=120
                local.set 0
                loop ;; label = @7
                  local.get 5
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 1
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 1
                i32.const 1048820
                i32.const 2
                local.get 3
                i32.const 48
                i32.add
                i32.const 2
                call 37
                local.get 3
                i32.const 112
                i32.add
                local.tee 4
                local.get 3
                i64.load offset=48
                call 39
                local.get 3
                i32.load offset=112
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=56
                local.tee 7
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=120
                local.set 11
                local.get 7
                call 13
                i64.const -4294967296
                i64.and
                i64.const 274877906944
                i64.ne
                local.get 2
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                i32.or
                br_if 0 (;@6;)
                call 64
                local.tee 5
                br_if 5 (;@1;)
                i64.const 5
                local.get 7
                call 50
                i32.const 253
                i32.and
                br_if 4 (;@2;)
                local.get 4
                call 46
                local.get 3
                i64.load offset=112
                i64.const 1
                i64.ne
                if ;; label = @7
                  i32.const 24
                  local.set 5
                  br 6 (;@1;)
                end
                local.get 3
                i64.load offset=120
                i32.const 1048592
                i32.const 16
                call 88
                local.get 0
                call 14
                local.get 3
                i64.const 0
                i64.store offset=136
                local.get 3
                i64.const 0
                i64.store offset=128
                local.get 3
                i64.const 0
                i64.store offset=120
                local.get 3
                i64.const 0
                i64.store offset=112
                local.get 11
                local.get 3
                i32.const 112
                i32.add
                local.tee 4
                call 89
                local.get 3
                local.get 3
                i64.load offset=136
                i64.store offset=72
                local.get 3
                local.get 3
                i64.load offset=128
                i64.store offset=64
                local.get 3
                local.get 3
                i64.load offset=120
                i64.store offset=56
                local.get 3
                local.get 3
                i64.load offset=112
                i64.store offset=48
                local.get 3
                i32.const 48
                i32.add
                i32.const 32
                call 88
                call 14
                call 15
                local.get 7
                call 16
                drop
                i32.const 25
                local.set 5
                local.get 2
                call 17
                i64.const -4294967296
                i64.and
                i64.const 4294967296
                i64.ne
                br_if 5 (;@1;)
                local.get 4
                i64.const 2
                call 47
                local.get 3
                i64.load offset=112
                i64.const 1
                i64.ne
                if ;; label = @7
                  i32.const 2
                  local.set 5
                  br 6 (;@1;)
                end
                local.get 3
                i64.load offset=120
                local.set 1
                local.get 2
                call 17
                i64.const 4294967296
                i64.lt_u
                br_if 3 (;@3;)
                local.get 2
                i64.const 4
                call 18
                local.tee 2
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                call 17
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
                local.get 3
                i32.const 112
                i32.add
                local.get 3
                call 90
                local.get 3
                i64.load offset=112
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=120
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
                br_if 0 (;@6;)
                local.get 0
                i32.const 1048776
                i32.const 3
                call 91
                i64.const 32
                i64.shr_u
                local.tee 0
                i64.const 2
                i64.gt_u
                br_if 0 (;@6;)
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 0 (;@9;)
                    end
                    local.get 3
                    i32.load offset=8
                    local.get 3
                    i32.load offset=12
                    call 92
                    i32.const 1
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 3
                    i32.const 112
                    i32.add
                    local.get 3
                    call 90
                    local.get 3
                    i64.load offset=112
                    i64.const 0
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 3
                    i64.load offset=120
                    local.set 0
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 24
                      i32.ne
                      if ;; label = @10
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
                        br 1 (;@9;)
                      end
                    end
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 0
                    i32.const 1049272
                    i32.const 3
                    local.get 3
                    i32.const 112
                    i32.add
                    i32.const 3
                    call 37
                    local.get 3
                    i64.load offset=112
                    local.tee 7
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 3
                    i64.load offset=120
                    local.tee 0
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 3
                    i64.load offset=128
                    local.tee 2
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 4
                    i32.const 14
                    i32.ne
                    local.get 4
                    i32.const 74
                    i32.ne
                    i32.and
                    br_if 2 (;@6;)
                    local.get 0
                    local.get 1
                    call 86
                    br_if 7 (;@1;)
                    local.get 2
                    i64.const 78
                    i64.and
                    i64.const 14
                    i64.eq
                    br_if 3 (;@5;)
                    local.get 2
                    i64.const 65154533130155790
                    call 12
                    i64.eqz
                    br_if 4 (;@4;)
                    br 7 (;@1;)
                  end
                  local.get 3
                  i32.load offset=8
                  local.get 3
                  i32.load offset=12
                  call 92
                  i32.const 1
                  i32.gt_u
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 112
                  i32.add
                  local.get 3
                  call 90
                  local.get 3
                  i64.load offset=112
                  i64.const 0
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 3
                  i64.load offset=120
                  local.set 0
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 48
                      i32.add
                      local.get 4
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 0
                  i32.const 1049312
                  i32.const 2
                  local.get 3
                  i32.const 48
                  i32.add
                  i32.const 2
                  call 37
                  local.get 3
                  i32.const 112
                  i32.add
                  local.tee 4
                  local.get 3
                  i64.load offset=48
                  call 93
                  local.get 3
                  i64.load offset=112
                  i64.const 2
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 4
                  local.get 3
                  i64.load offset=56
                  call 39
                  local.get 3
                  i64.load offset=112
                  i64.const 1
                  i64.eq
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
                local.get 3
                i32.load offset=8
                local.get 3
                i32.load offset=12
                call 92
                i32.const 1
                i32.gt_u
                br_if 0 (;@6;)
                local.get 3
                i32.const 112
                i32.add
                local.get 3
                call 90
                local.get 3
                i64.load offset=112
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=120
                local.set 0
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 0
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 0
                i32.const 1049344
                i32.const 3
                local.get 3
                i32.const 48
                i32.add
                i32.const 3
                call 37
                local.get 3
                i64.load8_u offset=48
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i32.const 112
                i32.add
                local.tee 4
                local.get 3
                i64.load offset=56
                call 93
                local.get 3
                i64.load offset=112
                i64.const 2
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                local.get 3
                i64.load offset=64
                call 39
                local.get 3
                i64.load offset=112
                i64.const 1
                i64.ne
                br_if 5 (;@1;)
              end
              unreachable
            end
            local.get 3
            i64.const 254509895039671
            i64.store offset=112
            local.get 3
            local.get 2
            i64.const 8
            i64.shr_u
            i64.store offset=48
            loop ;; label = @5
              block ;; label = @6
                local.get 3
                i32.const 48
                i32.add
                call 94
                local.set 6
                local.get 3
                i32.const 112
                i32.add
                call 94
                local.set 4
                local.get 6
                i32.const -1
                i32.eq
                br_if 0 (;@6;)
                local.get 4
                local.get 6
                i32.eq
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
            end
            local.get 4
            i32.const -1
            i32.ne
            br_if 3 (;@1;)
          end
          local.get 7
          call 17
          i64.const -4294967296
          i64.and
          i64.const 12884901888
          i64.ne
          br_if 2 (;@1;)
          local.get 7
          call 17
          i64.const 4294967295
          i64.le_u
          br_if 0 (;@3;)
          local.get 7
          i64.const 4
          call 18
          local.tee 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          call 5
          call 86
          br_if 2 (;@1;)
          local.get 7
          call 17
          i64.const 8589934591
          i64.le_u
          br_if 0 (;@3;)
          local.get 7
          i64.const 4294967300
          call 18
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 7
          call 17
          i64.const 12884901887
          i64.le_u
          br_if 0 (;@3;)
          local.get 3
          i32.const 112
          i32.add
          local.get 7
          i64.const 8589934596
          call 18
          call 38
          local.get 3
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=136
          local.set 8
          local.get 3
          i64.load offset=128
          local.set 10
          i64.const 5
          local.get 9
          call 50
          i32.const 253
          i32.and
          br_if 1 (;@2;)
          local.get 10
          i64.eqz
          local.get 8
          i64.const 0
          i64.lt_s
          local.get 8
          i64.eqz
          select
          if ;; label = @4
            i32.const 4
            local.set 5
            br 3 (;@1;)
          end
          local.get 3
          i32.const 112
          i32.add
          local.get 11
          call 34
          local.get 3
          i32.load8_u offset=157
          local.tee 6
          i32.const 2
          i32.eq
          if ;; label = @4
            i32.const 14
            local.set 5
            br 3 (;@1;)
          end
          local.get 3
          i32.load offset=112
          local.set 4
          local.get 3
          i32.const 4
          i32.or
          local.get 3
          i32.const 112
          i32.add
          i32.const 4
          i32.or
          i32.const 41
          call 127
          local.get 3
          local.get 6
          i32.store8 offset=45
          local.get 3
          local.get 4
          i32.store
          local.get 3
          local.get 3
          i32.load16_u offset=158
          i32.store16 offset=46
          local.get 3
          i32.load8_u offset=44
          if ;; label = @4
            i32.const 10
            local.set 5
            br 3 (;@1;)
          end
          local.get 6
          i32.const 1
          i32.and
          if ;; label = @4
            i32.const 26
            local.set 5
            br 3 (;@1;)
          end
          call 70
          local.get 3
          i32.load offset=40
          i32.gt_u
          if ;; label = @4
            i32.const 11
            local.set 5
            br 3 (;@1;)
          end
          i32.const 12
          local.set 5
          local.get 3
          i64.load offset=16
          local.get 9
          call 86
          br_if 2 (;@1;)
          local.get 3
          i64.load
          local.get 10
          i64.xor
          local.get 3
          i64.load offset=8
          local.get 8
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 112
          i32.add
          local.tee 6
          local.get 3
          i64.load offset=32
          local.tee 18
          call 69
          local.get 3
          i32.load offset=112
          local.set 5
          local.get 3
          i32.load8_u offset=164
          local.tee 4
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          i32.const 48
          i32.add
          i32.const 4
          i32.or
          local.get 6
          i32.const 4
          i32.or
          i32.const 48
          call 127
          local.get 3
          local.get 3
          i32.load offset=172 align=1
          i32.store offset=108 align=1
          local.get 3
          local.get 3
          i64.load offset=165 align=1
          i64.store offset=101 align=1
          local.get 3
          local.get 4
          i32.store8 offset=100
          local.get 3
          local.get 5
          i32.store offset=48
          i32.const 16
          local.set 5
          local.get 3
          i64.load offset=80
          local.get 9
          call 86
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=88
          local.get 3
          i64.load offset=24
          call 86
          br_if 2 (;@1;)
          i32.const 18
          local.set 5
          local.get 3
          i64.load offset=72
          local.tee 1
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 1
          local.get 3
          i64.load offset=64
          local.tee 0
          local.get 10
          i64.add
          local.tee 15
          local.get 0
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 8
          i64.add
          i64.add
          local.tee 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 15
          local.get 3
          i64.load offset=48
          i64.gt_u
          local.get 12
          local.get 3
          i64.load offset=56
          local.tee 0
          i64.gt_s
          local.get 0
          local.get 12
          i64.eq
          select
          br_if 2 (;@1;)
          i64.const 7
          local.get 9
          call 50
          i32.const 253
          i32.and
          i32.eqz
          if ;; label = @4
            i32.const 5
            local.set 5
            br 3 (;@1;)
          end
          local.get 3
          i32.const 112
          i32.add
          i64.const 3
          local.get 9
          call 51
          i32.const 2
          local.set 5
          local.get 3
          i32.load offset=112
          i32.const 1
          i32.and
          i32.eqz
          br_if 2 (;@1;)
          local.get 10
          local.get 3
          i64.load offset=128
          i64.gt_u
          local.get 8
          local.get 3
          i64.load offset=136
          local.tee 0
          i64.gt_s
          local.get 0
          local.get 8
          i64.eq
          select
          if ;; label = @4
            i32.const 6
            local.set 5
            br 3 (;@1;)
          end
          local.get 3
          i32.const 112
          i32.add
          local.tee 6
          i64.const 4
          local.get 9
          call 51
          local.get 3
          i32.load offset=112
          i32.const 1
          i32.and
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=136
          local.set 7
          local.get 3
          i64.load offset=128
          local.set 1
          call 65
          local.set 0
          local.get 6
          i64.const 6
          local.get 9
          call 48
          i32.const 7
          local.set 5
          local.get 3
          i64.load offset=152
          i64.const 0
          local.get 3
          i32.load offset=112
          i32.const 1
          i32.and
          local.tee 4
          local.get 0
          i64.const 86400
          i64.div_u
          local.tee 13
          local.get 3
          i64.load offset=128
          i64.const 0
          local.get 4
          select
          i64.eq
          i32.and
          local.tee 4
          select
          local.tee 2
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
          local.get 3
          i64.load offset=144
          i64.const 0
          local.get 4
          select
          local.tee 0
          local.get 10
          i64.add
          local.tee 16
          local.get 0
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 8
          i64.add
          i64.add
          local.tee 14
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.get 1
          local.get 16
          i64.lt_u
          local.get 7
          local.get 14
          i64.lt_s
          local.get 7
          local.get 14
          i64.eq
          select
          i32.or
          br_if 2 (;@1;)
          local.get 6
          i64.const 8
          local.get 9
          call 51
          local.get 3
          i64.load offset=136
          local.set 7
          local.get 3
          i64.load offset=128
          local.get 3
          i64.load offset=112
          local.set 1
          local.get 6
          i64.const 9
          local.get 9
          call 48
          i32.const 9
          local.set 5
          local.get 3
          i64.load offset=152
          i64.const 0
          local.get 3
          i32.load offset=112
          i32.const 1
          i32.and
          local.tee 4
          local.get 3
          i64.load offset=128
          i64.const 0
          local.get 4
          select
          local.get 13
          i64.eq
          i32.and
          local.tee 4
          select
          local.tee 17
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 17
          local.get 10
          local.get 3
          i64.load offset=144
          i64.const 0
          local.get 4
          select
          local.tee 0
          i64.add
          local.tee 10
          local.get 0
          i64.lt_u
          i64.extend_i32_u
          local.get 8
          local.get 17
          i64.add
          i64.add
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 0
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          local.tee 4
          select
          local.tee 0
          i64.eqz
          local.get 7
          i64.const 0
          local.get 4
          select
          local.tee 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          i32.const 1
          local.get 0
          local.get 10
          i64.lt_u
          local.get 1
          local.get 8
          i64.lt_s
          local.get 1
          local.get 8
          i64.eq
          select
          select
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          i32.const 1
          i32.store8 offset=44
          local.get 11
          local.get 3
          call 42
          local.get 3
          local.get 12
          i64.store offset=72
          local.get 3
          local.get 15
          i64.store offset=64
          local.get 18
          local.get 3
          i32.const 48
          i32.add
          call 44
          i64.const 6
          local.get 9
          local.get 13
          local.get 16
          local.get 14
          call 54
          i64.const 9
          local.get 9
          local.get 13
          local.get 10
          local.get 8
          call 54
          i32.const 0
          local.set 5
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 3
      local.set 5
    end
    local.get 3
    i32.const 176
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
  )
  (func (;88;) (type 14) (param i32 i32) (result i64)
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
    call 32
  )
  (func (;89;) (type 9) (param i64 i32)
    local.get 0
    i64.const 4
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 30
    drop
  )
  (func (;90;) (type 10) (param i32 i32)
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
      call 18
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
  (func (;91;) (type 25) (param i64 i32 i32) (result i64)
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
    call 21
  )
  (func (;92;) (type 26) (param i32 i32) (result i32)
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
  (func (;93;) (type 2) (param i32 i64)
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
      call 17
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
      call 90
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
              local.get 1
              i32.const 1049212
              i32.const 2
              call 91
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 92
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 92
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 90
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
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
              i32.const 1049236
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 37
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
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
          call 90
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 39
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 4
        end
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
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
  (func (;94;) (type 27) (param i32) (result i32)
    (local i64 i32 i32)
    local.get 0
    i64.load
    local.set 1
    i32.const -1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i64.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i64.const 48
          i64.shr_u
          i32.wrap_i64
          i32.const 63
          i32.and
          local.tee 2
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 95
            local.set 3
            br 1 (;@3;)
          end
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 46
              local.get 2
              i32.const 1
              i32.sub
              i32.const 11
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 53
              local.get 2
              i32.const 12
              i32.sub
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 2
              i32.const 37
              i32.le_u
              br_if 1 (;@4;)
              i32.const 59
            end
            local.get 2
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.const 6
          i64.shl
          local.tee 1
          i64.store
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.const 6
      i64.shl
      i64.store
    end
    local.get 3
  )
  (func (;95;) (type 17) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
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
          i64.const 77
          i64.ne
          i32.or
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          local.get 3
          call 38
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=24
          local.set 3
          local.get 6
          i64.load offset=16
          local.set 8
          local.get 6
          local.get 4
          call 38
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 5
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          select
          local.get 7
          i32.const 1
          i32.eq
          select
          local.tee 7
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 8
          i64.eqz
          local.get 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 6
          i64.load offset=16
          local.tee 5
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=24
          local.tee 4
          i64.const 0
          i64.gt_s
          local.get 4
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          i64.const 0
          local.get 0
          call 53
          i64.const 1
          local.get 1
          call 53
          i64.const 2
          local.get 2
          call 53
          i64.const 3
          local.get 3
          local.get 8
          local.get 3
          call 60
          i64.const 4
          local.get 3
          local.get 5
          local.get 4
          call 60
          i64.const 5
          local.get 3
          i32.const 0
          call 58
          i64.const 11
          local.get 3
          local.get 7
          call 58
          i64.const 6
          local.get 3
          i64.const 0
          i64.const 0
          i64.const 0
          call 54
          call 67
          i64.const 3141253390
          local.get 0
          call 84
          local.set 0
          local.get 6
          i32.const 32
          i32.add
          local.tee 7
          local.get 8
          local.get 3
          call 56
          local.get 6
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=40
          local.set 2
          local.get 7
          local.get 5
          local.get 4
          call 56
          local.get 6
          i64.load offset=32
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 6
    local.get 6
    i64.load offset=40
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    local.get 0
    local.get 6
    i32.const 3
    call 57
    call 6
    drop
    local.get 6
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;96;) (type 0) (param i64) (result i64)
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
      local.get 1
      call 68
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        i64.const 7
        local.get 0
        i32.const 1
        call 58
        i64.const 9
        local.get 0
        call 52
        i32.eqz
        if ;; label = @3
          i64.const 9
          local.get 0
          i64.const 0
          i64.const 0
          i64.const 0
          call 54
        end
        call 67
        i64.const 166549339150
        call 83
        local.get 0
        call 6
        drop
        i32.const 0
      end
      local.set 2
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
  (func (;97;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
      local.get 2
      local.get 1
      call 38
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
      local.get 2
      call 68
      block (result i32) ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          br 1 (;@2;)
        end
        i32.const 4
        local.get 1
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        drop
        i64.const 7
        local.get 0
        i32.const 1
        call 58
        i64.const 9
        local.get 0
        call 52
        i32.eqz
        if ;; label = @3
          i64.const 9
          local.get 0
          i64.const 0
          i64.const 0
          i64.const 0
          call 54
        end
        block ;; label = @3
          local.get 1
          local.get 4
          i64.or
          i64.eqz
          if ;; label = @4
            i64.const 8
            local.get 0
            call 35
            call 98
            br 1 (;@3;)
          end
          i64.const 8
          local.get 0
          local.get 4
          local.get 1
          call 60
        end
        call 67
        i64.const 166549339150
        call 83
        local.get 0
        call 6
        drop
        i64.const 3398022414
        local.get 0
        call 84
        local.get 4
        local.get 1
        call 61
        call 6
        drop
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 32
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
  (func (;98;) (type 28) (param i64)
    local.get 0
    i64.const 2
    call 33
    drop
  )
  (func (;99;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 78
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 5
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      call 78
      local.get 2
      i64.load
      local.tee 1
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      block ;; label = @2
        call 64
        local.tee 3
        br_if 0 (;@2;)
        call 67
        local.get 5
        i64.const 1
        i64.eq
        if ;; label = @3
          i64.const 12
          local.get 4
          call 41
          i32.eqz
          if ;; label = @4
            i32.const 15
            local.set 3
            br 2 (;@2;)
          end
          i64.const 12
          local.get 4
          call 71
        end
        i32.const 0
        local.set 3
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        i64.const 10
        local.get 0
        call 41
        i32.eqz
        if ;; label = @3
          i32.const 14
          local.set 3
          br 1 (;@2;)
        end
        i64.const 10
        local.get 0
        call 71
        i64.const 13
        local.get 0
        call 41
        i32.eqz
        br_if 0 (;@2;)
        i64.const 13
        local.get 0
        call 71
      end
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
      return
    end
    unreachable
  )
  (func (;100;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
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
      i32.const 48
      i32.add
      local.tee 4
      local.get 1
      call 39
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 1
      block ;; label = @2
        call 64
        local.tee 3
        br_if 0 (;@2;)
        local.get 0
        call 4
        drop
        local.get 4
        i64.const 0
        call 47
        i32.const 2
        local.set 3
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 4
        local.get 1
        call 34
        local.get 2
        i32.load8_u offset=93
        local.tee 3
        i32.const 2
        i32.eq
        if ;; label = @3
          i32.const 14
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=48
        local.set 4
        local.get 2
        i32.const 4
        i32.or
        local.get 2
        i32.const 48
        i32.add
        i32.const 4
        i32.or
        i32.const 41
        call 127
        local.get 2
        local.get 4
        i32.store
        local.get 2
        local.get 2
        i32.load16_u offset=94
        i32.store16 offset=46
        block ;; label = @3
          local.get 0
          local.get 5
          call 86
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          local.get 2
          i64.load offset=16
          call 86
          i32.eqz
          br_if 0 (;@3;)
          i32.const 27
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.load8_u offset=44
        if ;; label = @3
          i32.const 10
          local.set 3
          br 1 (;@2;)
        end
        local.get 3
        i32.const 1
        i32.and
        if ;; label = @3
          i32.const 26
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1
        i32.store8 offset=45
        local.get 1
        local.get 2
        call 42
        i64.const 10
        local.get 1
        call 71
        call 67
        i64.const 52704822033002766
        local.get 0
        call 84
        local.get 1
        call 6
        drop
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 96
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
  (func (;101;) (type 4) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 68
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
      i64.const 14
      i64.const 0
      call 35
      call 98
      call 67
      i64.const 719281180030734
      call 83
      i64.const 1
      call 6
      drop
      i32.const 0
    end
    local.set 1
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
  (func (;102;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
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
        call 38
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
        local.set 4
        block ;; label = @3
          call 64
          local.tee 3
          br_if 0 (;@3;)
          local.get 4
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          if ;; label = @4
            i32.const 4
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          call 4
          drop
          local.get 2
          i64.const 2
          call 47
          local.get 2
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.get 0
          call 5
          local.get 4
          local.get 1
          call 62
          call 67
          i64.const 733055682328846
          local.get 0
          call 84
          local.get 4
          local.get 1
          call 61
          call 6
          drop
          i32.const 0
          local.set 3
        end
        local.get 2
        i32.const 32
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
    end
    unreachable
  )
  (func (;103;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 46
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
  (func (;104;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 39
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 34
      local.get 1
      i32.load8_u offset=45
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        call 43
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;105;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 39
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 40
      local.get 1
      i32.load8_u offset=52
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        call 45
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;106;) (type 0) (param i64) (result i64)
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
    i64.const 8
    local.get 0
    call 51
    local.get 1
    i64.load offset=16
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 2
    select
    call 61
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;107;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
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
    call 65
    local.set 3
    local.get 1
    i64.const 9
    local.get 0
    call 48
    local.get 1
    i64.load offset=32
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    local.get 3
    i64.const 86400
    i64.div_u
    local.get 1
    i64.load offset=16
    i64.const 0
    local.get 2
    select
    i64.eq
    i32.and
    local.tee 2
    select
    local.get 1
    i64.load offset=40
    i64.const 0
    local.get 2
    select
    call 61
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;108;) (type 4) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          call 64
          local.tee 1
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 2
            call 47
            local.get 0
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            local.get 0
            i64.load offset=8
            local.set 9
            local.get 0
            i64.const 4
            i64.const 0
            call 51
            local.get 0
            i32.load
            i32.const 1
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            local.get 0
            i64.load offset=24
            local.set 4
            local.get 0
            i64.load offset=16
            local.set 6
            call 65
            local.set 5
            local.get 0
            i64.const 6
            local.get 4
            call 48
            local.get 6
            local.get 0
            i64.load offset=32
            i64.const 0
            local.get 0
            i32.load
            i32.const 1
            i32.and
            local.tee 1
            local.get 5
            i64.const 86400
            i64.div_u
            local.get 0
            i64.load offset=16
            i64.const 0
            local.get 1
            select
            i64.eq
            i32.and
            local.tee 1
            select
            local.tee 7
            i64.le_u
            local.get 4
            local.get 0
            i64.load offset=40
            i64.const 0
            local.get 1
            select
            local.tee 5
            i64.le_s
            local.get 4
            local.get 5
            i64.eq
            select
            i32.eqz
            if ;; label = @5
              local.get 4
              local.get 5
              i64.xor
              local.get 4
              local.get 4
              local.get 5
              i64.sub
              local.get 6
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 8
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 6
              local.get 7
              i64.sub
              local.set 10
            end
            local.get 0
            i64.const 0
            call 47
            local.get 0
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            local.get 0
            i64.load offset=8
            local.set 11
            local.get 0
            i64.const 1
            call 47
            local.get 0
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            local.get 0
            i64.load offset=8
            local.set 12
            local.get 0
            i64.const 3
            local.get 4
            call 51
            local.get 0
            i32.load
            i32.const 1
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            local.get 0
            i64.load offset=24
            local.set 13
            local.get 0
            i64.load offset=16
            local.set 14
            local.get 0
            i32.const -64
            i32.sub
            local.get 9
            call 5
            call 66
            i64.const 5
            local.get 4
            call 50
            local.set 2
            i64.const 11
            local.get 4
            call 50
            local.set 3
            local.get 0
            i32.const 192
            i32.add
            local.tee 1
            local.get 0
            i64.load offset=64
            local.get 0
            i64.load offset=72
            call 56
            block ;; label = @5
              local.get 0
              i32.load offset=192
              br_if 0 (;@5;)
              local.get 0
              i64.load offset=200
              local.set 15
              local.get 1
              local.get 6
              local.get 4
              call 56
              local.get 0
              i32.load offset=192
              br_if 0 (;@5;)
              local.get 0
              i64.load offset=200
              local.set 4
              local.get 1
              local.get 14
              local.get 13
              call 56
              local.get 0
              i32.load offset=192
              br_if 0 (;@5;)
              local.get 0
              i64.load offset=200
              local.set 6
              local.get 1
              local.get 10
              local.get 8
              call 56
              local.get 0
              i32.load offset=192
              br_if 0 (;@5;)
              local.get 0
              i64.load offset=200
              local.set 8
              local.get 1
              local.get 7
              local.get 5
              call 56
              local.get 0
              i32.load offset=192
              br_if 0 (;@5;)
              local.get 0
              i64.load offset=200
              local.set 5
              local.get 0
              local.get 9
              i64.store offset=184
              local.get 0
              local.get 5
              i64.store offset=176
              local.get 0
              local.get 8
              i64.store offset=168
              local.get 0
              local.get 6
              i64.store offset=160
              local.get 0
              local.get 2
              i32.const 253
              i32.and
              i64.extend_i32_u
              i64.store offset=152
              local.get 0
              local.get 11
              i64.store offset=144
              local.get 0
              local.get 3
              i32.const 255
              i32.and
              local.tee 1
              i32.const 1
              i32.and
              local.get 1
              i32.const 2
              i32.eq
              i32.or
              i64.extend_i32_u
              i64.store offset=136
              local.get 0
              local.get 4
              i64.store offset=128
              local.get 0
              local.get 15
              i64.store offset=120
              local.get 0
              local.get 12
              i64.store offset=112
              i32.const 1049108
              i32.const 10
              local.get 0
              i32.const 112
              i32.add
              i32.const 10
              call 85
              br 2 (;@3;)
            end
            unreachable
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
        i32.const 208
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;109;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 7
    local.get 0
    call 50
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;110;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 39
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    call 34
    local.get 1
    i64.load8_u offset=45
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 1
    i64.and
  )
  (func (;111;) (type 4) (result i64)
    (local i32)
    i64.const 11
    i64.const 0
    call 50
    i32.const 255
    i32.and
    local.tee 0
    i32.const 1
    i32.and
    local.get 0
    i32.const 2
    i32.eq
    i32.or
    i64.extend_i32_u
  )
  (func (;112;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 39
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    i64.const 13
    local.get 1
    i64.load offset=8
    call 41
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;113;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    call 39
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=40
          local.set 0
          call 64
          local.tee 2
          if ;; label = @4
            local.get 1
            local.get 2
            i32.store offset=4
            i32.const 1
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          call 34
          local.get 1
          i32.load8_u offset=77
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 1
            i32.const 14
            i32.store offset=4
            i32.const 1
            local.set 2
            br 3 (;@1;)
          end
          i32.const 1
          local.set 2
          local.get 1
          i32.load8_u offset=76
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 22
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 1
          i64.load offset=40
          local.set 3
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 1
          i64.load offset=48
          local.set 5
          local.get 1
          i64.const 13
          local.get 0
          call 41
          if (result i32) ;; label = @4
            i32.const 23
          else
            local.get 5
            call 4
            drop
            local.get 1
            i32.const 32
            i32.add
            i64.const 2
            call 47
            local.get 1
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            i32.const 2
          end
          i32.store offset=4
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i64.load offset=40
      i64.const 13
      local.get 0
      i32.const 1
      i64.const 1
      call 59
      i64.const 13
      local.get 0
      call 71
      i64.const 10
      local.get 0
      call 71
      call 67
      local.get 5
      call 5
      local.get 4
      local.get 3
      call 62
      i64.const 15301620853006
      local.get 5
      call 84
      local.get 0
      local.get 4
      local.get 3
      call 81
      call 6
      drop
      local.get 1
      local.get 3
      i64.store offset=24
      local.get 1
      local.get 4
      i64.store offset=16
      i32.const 0
      local.set 2
    end
    local.get 1
    local.get 2
    i32.store
    local.get 1
    call 74
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;114;) (type 17) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    block (result i32) ;; label = @1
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
                  local.get 6
                  local.get 1
                  call 38
                  local.get 6
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=24
                  local.set 1
                  local.get 6
                  i64.load offset=16
                  local.set 9
                  local.get 6
                  local.get 2
                  call 39
                  local.get 6
                  i64.load
                  i64.const 1
                  i64.eq
                  local.get 3
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  i32.or
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=8
                  local.set 10
                  local.get 6
                  local.get 4
                  call 49
                  local.get 6
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=8
                  local.set 12
                  local.get 6
                  local.get 5
                  call 39
                  local.get 6
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=8
                  local.set 2
                  call 64
                  local.tee 7
                  if ;; label = @8
                    local.get 6
                    local.get 7
                    i32.store offset=68
                    br 6 (;@2;)
                  end
                  local.get 0
                  call 4
                  drop
                  local.get 9
                  i64.eqz
                  local.get 1
                  i64.const 0
                  i64.lt_s
                  local.get 1
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                  i64.const 7
                  local.get 0
                  call 50
                  i32.const 253
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 6
                    i32.const 5
                    i32.store offset=68
                    br 6 (;@2;)
                  end
                  call 70
                  local.get 3
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 7
                  i32.ge_u
                  br_if 2 (;@5;)
                  local.get 6
                  local.get 2
                  call 69
                  local.get 6
                  i32.load8_u offset=52
                  i32.const 2
                  i32.eq
                  if ;; label = @8
                    local.get 6
                    local.get 6
                    i32.load
                    i32.store offset=68
                    br 6 (;@2;)
                  end
                  local.get 6
                  i64.load offset=24
                  local.set 3
                  local.get 6
                  i64.load offset=16
                  local.set 4
                  local.get 6
                  i64.load offset=8
                  local.set 5
                  local.get 6
                  i64.load
                  local.set 13
                  local.get 6
                  i32.load offset=48
                  local.set 8
                  local.get 6
                  i64.load offset=40
                  local.set 11
                  block ;; label = @8
                    local.get 6
                    i64.load offset=32
                    local.get 0
                    call 86
                    br_if 0 (;@8;)
                    local.get 11
                    local.get 10
                    call 86
                    br_if 0 (;@8;)
                    local.get 7
                    local.get 8
                    i32.gt_u
                    br_if 4 (;@4;)
                    local.get 1
                    local.get 3
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 3
                    local.get 4
                    local.get 9
                    i64.add
                    local.tee 11
                    local.get 4
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 1
                    local.get 3
                    i64.add
                    i64.add
                    local.tee 4
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    if ;; label = @9
                      local.get 6
                      i32.const 18
                      i32.store offset=68
                      br 7 (;@2;)
                    end
                    local.get 11
                    local.get 13
                    i64.gt_u
                    local.get 4
                    local.get 5
                    i64.gt_s
                    local.get 4
                    local.get 5
                    i64.eq
                    select
                    br_if 5 (;@3;)
                    call 19
                    local.get 0
                    call 9
                    call 14
                    local.get 9
                    local.get 1
                    call 76
                    call 14
                    local.get 6
                    i64.const 0
                    i64.store offset=24
                    local.get 6
                    i64.const 0
                    i64.store offset=16
                    local.get 6
                    i64.const 0
                    i64.store offset=8
                    local.get 6
                    i64.const 0
                    i64.store
                    local.get 10
                    local.get 6
                    call 89
                    local.get 6
                    local.get 6
                    i64.load offset=24
                    i64.store offset=88
                    local.get 6
                    local.get 6
                    i64.load offset=16
                    i64.store offset=80
                    local.get 6
                    local.get 6
                    i64.load offset=8
                    i64.store offset=72
                    local.get 6
                    local.get 6
                    i64.load
                    i64.store offset=64
                    local.get 6
                    i32.const -64
                    i32.sub
                    i32.const 32
                    call 88
                    call 14
                    local.get 7
                    call 75
                    call 14
                    local.get 12
                    call 77
                    call 14
                    local.set 3
                    local.get 6
                    i64.const 0
                    i64.store offset=24
                    local.get 6
                    i64.const 0
                    i64.store offset=16
                    local.get 6
                    i64.const 0
                    i64.store offset=8
                    local.get 6
                    i64.const 0
                    i64.store
                    local.get 2
                    local.get 6
                    call 89
                    local.get 6
                    local.get 6
                    i64.load offset=24
                    i64.store offset=88
                    local.get 6
                    local.get 6
                    i64.load offset=16
                    i64.store offset=80
                    local.get 6
                    local.get 6
                    i64.load offset=8
                    i64.store offset=72
                    local.get 6
                    local.get 6
                    i64.load
                    i64.store offset=64
                    i64.const 10
                    local.get 3
                    local.get 6
                    i32.const -64
                    i32.sub
                    i32.const 32
                    call 88
                    call 14
                    call 5
                    call 9
                    call 14
                    call 15
                    local.tee 3
                    call 41
                    i32.eqz
                    if ;; label = @9
                      local.get 6
                      local.get 9
                      i64.store
                      local.get 6
                      i32.const 0
                      i32.store16 offset=44
                      local.get 6
                      local.get 7
                      i32.store offset=40
                      local.get 6
                      local.get 10
                      i64.store offset=24
                      local.get 6
                      local.get 0
                      i64.store offset=16
                      local.get 6
                      local.get 2
                      i64.store offset=32
                      local.get 6
                      local.get 1
                      i64.store offset=8
                      local.get 3
                      local.get 6
                      call 42
                      i64.const 10
                      local.get 3
                      call 71
                      i64.const 12
                      local.get 2
                      call 71
                      call 67
                      local.get 6
                      local.get 1
                      i64.store offset=8
                      local.get 6
                      local.get 9
                      i64.store
                      local.get 6
                      local.get 7
                      i32.store offset=24
                      local.get 6
                      local.get 3
                      i64.store offset=16
                      i64.const 823516272929294
                      local.get 0
                      call 84
                      local.get 6
                      call 82
                      call 6
                      drop
                      local.get 6
                      local.get 3
                      i64.store offset=72
                      i32.const 0
                      br 8 (;@1;)
                    end
                    local.get 6
                    i32.const 13
                    i32.store offset=68
                    br 6 (;@2;)
                  end
                  local.get 6
                  i32.const 16
                  i32.store offset=68
                  br 5 (;@2;)
                end
                unreachable
              end
              local.get 6
              i32.const 4
              i32.store offset=68
              br 3 (;@2;)
            end
            local.get 6
            i32.const 11
            i32.store offset=68
            br 2 (;@2;)
          end
          local.get 6
          i32.const 16
          i32.store offset=68
          br 1 (;@2;)
        end
        local.get 6
        i32.const 18
        i32.store offset=68
      end
      i32.const 1
    end
    i32.store offset=64
    local.get 6
    i32.const -64
    i32.sub
    call 73
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;115;) (type 29) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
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
            local.get 5
            i32.const 32
            i32.add
            local.tee 6
            local.get 1
            call 39
            local.get 5
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=40
            local.set 9
            local.get 6
            local.get 2
            call 38
            local.get 5
            i64.load offset=32
            i64.const 1
            i64.eq
            local.get 3
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=56
            local.set 1
            local.get 5
            i64.load offset=48
            local.set 2
            local.get 6
            local.get 4
            call 49
            local.get 5
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=40
            local.set 4
            local.get 6
            call 68
            i32.const 1
            local.set 7
            local.get 5
            i32.load offset=32
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 5
              local.get 5
              i32.load offset=36
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 2
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=40
            local.set 10
            i64.const 7
            local.get 0
            call 50
            i32.const 253
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 5
              i32.const 5
              i32.store offset=4
              br 4 (;@1;)
            end
            call 70
            local.get 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 6
            i32.ge_u
            br_if 2 (;@2;)
            call 19
            i32.const 1048576
            i32.const 16
            call 88
            call 14
            local.get 10
            call 9
            call 14
            local.get 0
            call 9
            call 14
            local.set 3
            local.get 5
            i64.const 0
            i64.store offset=56
            local.get 5
            i64.const 0
            i64.store offset=48
            local.get 5
            i64.const 0
            i64.store offset=40
            local.get 5
            i64.const 0
            i64.store offset=32
            local.get 9
            local.get 5
            i32.const 32
            i32.add
            local.tee 8
            call 89
            local.get 5
            local.get 5
            i64.load offset=56
            i64.store offset=24
            local.get 5
            local.get 5
            i64.load offset=48
            i64.store offset=16
            local.get 5
            local.get 5
            i64.load offset=40
            i64.store offset=8
            local.get 5
            local.get 5
            i64.load offset=32
            i64.store
            i64.const 12
            local.get 3
            local.get 5
            i32.const 32
            call 88
            call 14
            local.get 2
            local.get 1
            call 76
            call 14
            local.get 6
            call 75
            call 14
            local.get 4
            call 77
            call 14
            call 5
            call 9
            call 14
            call 15
            local.tee 3
            call 41
            i32.eqz
            if ;; label = @5
              local.get 5
              i64.const 0
              i64.store offset=56
              local.get 5
              i64.const 0
              i64.store offset=48
              local.get 5
              local.get 2
              i64.store offset=32
              local.get 5
              local.get 9
              i64.store offset=72
              local.get 5
              local.get 0
              i64.store offset=64
              i32.const 0
              local.set 7
              local.get 5
              i32.const 0
              i32.store8 offset=84
              local.get 5
              local.get 6
              i32.store offset=80
              local.get 5
              local.get 1
              i64.store offset=40
              local.get 3
              local.get 8
              call 44
              i64.const 12
              local.get 3
              call 71
              call 67
              local.get 5
              local.get 1
              i64.store offset=40
              local.get 5
              local.get 2
              i64.store offset=32
              local.get 5
              local.get 6
              i32.store offset=56
              local.get 5
              local.get 3
              i64.store offset=48
              i64.const 890276498270734
              local.get 0
              call 84
              local.get 8
              call 82
              call 6
              drop
              local.get 5
              local.get 3
              i64.store offset=8
              br 4 (;@1;)
            end
            local.get 5
            i32.const 20
            i32.store offset=4
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 5
        i32.const 4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i32.const 17
      i32.store offset=4
    end
    local.get 5
    local.get 7
    i32.store
    local.get 5
    call 73
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;116;) (type 0) (param i64) (result i64)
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
      local.get 1
      call 68
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        i64.const 7
        local.get 0
        i32.const 0
        call 58
        call 67
        i64.const 2796355086
        call 83
        local.get 0
        call 6
        drop
        i32.const 0
      end
      local.set 2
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
  (func (;117;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    call 39
    local.get 1
    i64.load offset=64
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=72
      local.set 0
      local.get 2
      call 68
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=68
          br 1 (;@2;)
        end
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        local.get 0
        call 40
        i32.const 15
        local.get 1
        i32.load8_u offset=116
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.load offset=64
        local.set 3
        local.get 1
        i32.const 4
        i32.or
        local.get 2
        i32.const 4
        i32.or
        i32.const 48
        call 127
        local.get 1
        local.get 1
        i32.load offset=124 align=1
        i32.store offset=60 align=1
        local.get 1
        local.get 1
        i64.load offset=117 align=1
        i64.store offset=53 align=1
        local.get 1
        i32.const 1
        i32.store8 offset=52
        local.get 1
        local.get 3
        i32.store
        local.get 0
        local.get 1
        call 44
        i64.const 12
        local.get 0
        call 71
        call 67
        i64.const 894911990475278
        call 83
        local.get 0
        call 6
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 128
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
  (func (;118;) (type 0) (param i64) (result i64)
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
      local.get 1
      call 68
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        i64.const 1
        local.get 0
        call 53
        i64.const 14
        local.get 0
        call 35
        call 98
        call 67
        i64.const 166206437646
        call 83
        local.get 0
        call 6
        drop
        i32.const 0
      end
      local.set 2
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
  (func (;119;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 39
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      local.get 1
      call 68
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        i64.const 14
        local.get 0
        call 35
        local.get 0
        i64.const 2
        call 1
        drop
        call 67
        i64.const 684096807941902
        call 83
        local.get 0
        call 6
        drop
        i32.const 0
      end
      local.set 2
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
  (func (;120;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 38
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 0
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      local.get 1
      call 38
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
      local.set 5
      local.get 2
      call 68
      block (result i32) ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          br 1 (;@2;)
        end
        i32.const 4
        local.get 4
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        local.get 5
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        drop
        i64.const 3
        local.get 0
        local.get 4
        local.get 0
        call 60
        i64.const 4
        local.get 0
        local.get 5
        local.get 1
        call 60
        call 67
        i64.const 13669990561806
        call 83
        local.get 2
        local.get 4
        local.get 0
        call 56
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        local.get 5
        local.get 1
        call 56
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store offset=40
        local.get 2
        local.get 0
        i64.store offset=32
        local.get 2
        i32.const 32
        i32.add
        i32.const 2
        call 57
        call 6
        drop
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 48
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
  (func (;121;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 52704822838459918
    i64.const 11
    call 128
  )
  (func (;122;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
      local.get 2
      local.get 1
      call 38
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
      local.get 2
      call 68
      block (result i32) ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          br 1 (;@2;)
        end
        i32.const 4
        local.get 1
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        drop
        block ;; label = @3
          local.get 1
          local.get 4
          i64.or
          i64.eqz
          if ;; label = @4
            i64.const 8
            local.get 0
            call 35
            call 98
            br 1 (;@3;)
          end
          i64.const 8
          local.get 0
          local.get 4
          local.get 1
          call 60
        end
        call 67
        i64.const 3398022414
        local.get 0
        call 84
        local.get 4
        local.get 1
        call 61
        call 6
        drop
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 32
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
  (func (;123;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 14735689558286
    i64.const 5
    call 128
  )
  (func (;124;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
      local.get 2
      local.get 1
      call 38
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
      block ;; label = @2
        call 64
        local.tee 3
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.store
          local.get 2
          local.get 3
          i32.store offset=4
          br 1 (;@2;)
        end
        i64.const 11
        local.get 0
        call 50
        i32.const 255
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 0
          local.get 4
          local.get 1
          call 63
          br 1 (;@2;)
        end
        local.get 2
        i64.const 90194313217
        i64.store
      end
      local.get 2
      call 74
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;125;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 144
    i32.add
    local.tee 4
    local.get 0
    call 39
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i64.load offset=144
                i64.const 1
                i64.eq
                local.get 1
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=152
                local.set 11
                local.get 4
                local.get 2
                call 38
                local.get 3
                i64.load offset=144
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=168
                local.set 0
                local.get 3
                i64.load offset=160
                local.set 2
                call 64
                local.tee 4
                if ;; label = @7
                  local.get 3
                  i32.const 1
                  i32.store
                  local.get 3
                  local.get 4
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 3
                i32.const 144
                i32.add
                local.get 11
                call 34
                local.get 3
                i32.load8_u offset=189
                local.tee 4
                i32.const 2
                i32.eq
                if ;; label = @7
                  local.get 3
                  i64.const 60129542145
                  i64.store
                  br 6 (;@1;)
                end
                local.get 3
                i32.load offset=144
                local.set 5
                local.get 3
                i32.const 32
                i32.add
                local.tee 7
                i32.const 4
                i32.or
                local.get 3
                i32.const 144
                i32.add
                local.tee 6
                i32.const 4
                i32.or
                local.tee 8
                i32.const 41
                call 127
                local.get 3
                local.get 4
                i32.store8 offset=77
                local.get 3
                local.get 5
                i32.store offset=32
                local.get 3
                local.get 3
                i32.load16_u offset=190
                i32.store16 offset=78
                local.get 3
                i32.load8_u offset=76
                br_if 1 (;@5;)
                local.get 4
                i32.const 1
                i32.and
                br_if 2 (;@4;)
                call 70
                local.get 3
                i32.load offset=72
                i32.gt_u
                br_if 3 (;@3;)
                block ;; label = @7
                  local.get 3
                  i64.load offset=48
                  local.get 1
                  call 86
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=32
                  local.get 2
                  i64.xor
                  local.get 3
                  i64.load offset=40
                  local.get 0
                  i64.xor
                  i64.or
                  i64.const 0
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 6
                  local.get 3
                  i64.load offset=64
                  local.tee 12
                  call 69
                  local.get 3
                  i32.load offset=144
                  local.set 4
                  block ;; label = @8
                    local.get 3
                    i32.load8_u offset=196
                    local.tee 5
                    i32.const 2
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 80
                    i32.add
                    local.tee 9
                    i32.const 4
                    i32.or
                    local.get 8
                    i32.const 48
                    call 127
                    local.get 3
                    local.get 3
                    i32.load offset=204 align=1
                    i32.store offset=140 align=1
                    local.get 3
                    local.get 3
                    i64.load offset=197 align=1
                    i64.store offset=133 align=1
                    local.get 3
                    local.get 5
                    i32.store8 offset=132
                    local.get 3
                    local.get 4
                    i32.store offset=80
                    i32.const 16
                    local.set 4
                    local.get 3
                    i64.load offset=112
                    local.get 1
                    call 86
                    br_if 0 (;@8;)
                    local.get 3
                    i64.load offset=120
                    local.get 3
                    i64.load offset=56
                    call 86
                    br_if 0 (;@8;)
                    i32.const 18
                    local.set 4
                    local.get 3
                    i64.load offset=104
                    local.tee 13
                    local.get 0
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 13
                    local.get 3
                    i64.load offset=96
                    local.tee 10
                    local.get 2
                    i64.add
                    local.tee 14
                    local.get 10
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 0
                    local.get 13
                    i64.add
                    i64.add
                    local.tee 10
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 14
                    local.get 3
                    i64.load offset=80
                    i64.gt_u
                    local.get 10
                    local.get 3
                    i64.load offset=88
                    local.tee 13
                    i64.gt_s
                    local.get 10
                    local.get 13
                    i64.eq
                    select
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 1
                    i32.store8 offset=76
                    local.get 11
                    local.get 7
                    call 42
                    local.get 3
                    local.get 10
                    i64.store offset=104
                    local.get 3
                    local.get 14
                    i64.store offset=96
                    local.get 12
                    local.get 9
                    call 44
                    i64.const 10
                    local.get 11
                    call 71
                    i64.const 12
                    local.get 12
                    call 71
                    local.get 6
                    local.get 1
                    local.get 2
                    local.get 0
                    call 63
                    local.get 3
                    i32.load offset=144
                    i32.const 1
                    i32.ne
                    br_if 6 (;@2;)
                    local.get 3
                    i32.load offset=148
                    local.set 4
                  end
                  local.get 3
                  i32.const 1
                  i32.store
                  local.get 3
                  local.get 4
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 3
                i64.const 51539607553
                i64.store
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 3
            i64.const 42949672961
            i64.store
            br 3 (;@1;)
          end
          local.get 3
          i64.const 111669149697
          i64.store
          br 2 (;@1;)
        end
        local.get 3
        i64.const 47244640257
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=160
      local.set 10
      local.get 3
      i64.load offset=168
      local.set 12
      i64.const 52704822891882766
      local.get 1
      call 84
      local.get 11
      local.get 2
      local.get 0
      call 81
      call 6
      drop
      local.get 3
      local.get 12
      i64.store offset=24
      local.get 3
      local.get 10
      i64.store offset=16
      local.get 3
      i32.const 0
      i32.store
    end
    local.get 3
    call 74
    local.get 3
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;126;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
        call 38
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
        local.set 4
        local.get 2
        call 68
        block (result i32) ;; label = @3
          local.get 2
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=4
            br 1 (;@3;)
          end
          i32.const 4
          local.get 4
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 0 (;@3;)
          drop
          local.get 2
          i64.load offset=8
          local.set 5
          local.get 2
          i64.const 2
          call 47
          local.get 2
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          call 5
          local.get 0
          local.get 4
          local.get 1
          call 62
          call 67
          i64.const 68379099092597774
          local.get 5
          call 84
          local.get 2
          local.get 4
          local.get 1
          call 56
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          i64.store offset=40
          local.get 2
          local.get 0
          i64.store offset=32
          local.get 2
          i32.const 32
          i32.add
          i32.const 2
          call 57
          call 6
          drop
          i32.const 0
        end
        local.set 3
        local.get 2
        i32.const 48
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
    end
    unreachable
  )
  (func (;127;) (type 16) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
    i32.const 16
    i32.ge_u
    if ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.set 6
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 4
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 7
          loop ;; label = @4
            local.get 0
            local.get 2
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 7
            i32.const 1
            i32.sub
            local.tee 7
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
          local.get 0
          local.get 2
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.get 2
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          local.get 2
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          local.get 2
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          local.get 2
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          local.get 2
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 2
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 3
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 1
        i32.const 4
        local.get 4
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 3
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 2
          local.get 3
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 4
        i32.sub
        local.set 7
        local.get 4
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 9
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 3
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 9
            local.get 8
            i32.shr_u
            local.get 7
            i32.const 4
            i32.add
            local.tee 7
            i32.load
            local.tee 9
            local.get 3
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 3
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 7
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 7
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 12
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 4
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 4
          local.get 7
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        local.get 12
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 2
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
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
      local.get 3
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        local.get 1
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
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
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;128;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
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
    i32.ne
    if ;; label = @1
      local.get 4
      call 68
      block (result i32) ;; label = @2
        local.get 4
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 4
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 2
        local.get 0
        local.get 3
        call 58
        call 67
        local.get 1
        call 83
        local.get 3
        i64.extend_i32_u
        call 6
        drop
        i32.const 0
      end
      local.set 3
      local.get 4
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
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "agentpay-mandateagentpay-x402-v1OwnerAgentTokenPerTxCapDailyCapPausedSpentMerchantMerchantCapMerchantSpentInvoiceInvoiceOnlyMandateRefundedAgentSignerCreateContractHostFnCreateContractWithCtorHostFn\00\00d\02\10\00\08\00\00\00\96\00\10\00\14\00\00\00\aa\00\10\00\1c\00\00\00invoice_idsignature\00\e0\00\10\00\0a\00\00\00\ea\00\10\00\09\00\00\00amountcancelledexpiry_ledgermandate_idmerchantpurpose_hashused\00\00\04\01\10\00\06\00\00\00\0a\01\10\00\09\00\00\00\13\01\10\00\0d\00\00\00 \01\10\00\0a\00\00\00*\01\10\00\08\00\00\002\01\10\00\0c\00\00\00>\01\10\00\04\00\00\00max_amountrevokedspent\00\00\13\01\10\00\0d\00\00\00|\01\10\00\0a\00\00\00*\01\10\00\08\00\00\002\01\10\00\0c\00\00\00\86\01\10\00\07\00\00\00\8d\01\10\00\05\00\00\00agentbalancedaily_capinvoice_onlypausedper_tx_capremaining_todayspent_todaytoken\c4\01\10\00\05\00\00\00\c9\01\10\00\07\00\00\00\d0\01\10\00\09\00\00\00\d9\01\10\00\0c\00\00\00\8c\02\10\00\05\00\00\00\e5\01\10\00\06\00\00\00\eb\01\10\00\0a\00\00\00\f5\01\10\00\0f\00\00\00\04\02\10\00\0b\00\00\00\0f\02\10\00\05\00\00\00ContractWasmExternalRef\00l\02\10\00\04\00\00\00p\02\10\00\0b\00\00\00ownertag\8c\02\10\00\05\00\00\00\91\02\10\00\03\00\00\00argscontractfn_name\00\a4\02\10\00\04\00\00\00\a8\02\10\00\08\00\00\00\b0\02\10\00\07\00\00\00executablesalt\00\00\d0\02\10\00\0a\00\00\00\da\02\10\00\04\00\00\00constructor_args\f0\02\10\00\10\00\00\00\d0\02\10\00\0a\00\00\00\da\02\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\1b\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\03\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\04\00\00\00\00\00\00\00\12MerchantNotAllowed\00\00\00\00\00\05\00\00\00\00\00\00\00\10PerTxCapExceeded\00\00\00\06\00\00\00\00\00\00\00\10DailyCapExceeded\00\00\00\07\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\08\00\00\00\00\00\00\00\13MerchantCapExceeded\00\00\00\00\09\00\00\00\00\00\00\00\12InvoiceAlreadyUsed\00\00\00\00\00\0a\00\00\00\00\00\00\00\0eInvoiceExpired\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fInvoiceMismatch\00\00\00\00\0c\00\00\00\00\00\00\00\18InvoiceAlreadyRegistered\00\00\00\0d\00\00\00\00\00\00\00\0fInvoiceNotFound\00\00\00\00\0e\00\00\00\00\00\00\00\0fMandateNotFound\00\00\00\00\0f\00\00\00\00\00\00\00\0fMandateMismatch\00\00\00\00\10\00\00\00\00\00\00\00\0eMandateExpired\00\00\00\00\00\11\00\00\00\00\00\00\00\0fMandateExceeded\00\00\00\00\12\00\00\00\00\00\00\00\0eMandateRevoked\00\00\00\00\00\13\00\00\00\00\00\00\00\18MandateAlreadyRegistered\00\00\00\14\00\00\00\00\00\00\00\0fInvoiceOnlyMode\00\00\00\00\15\00\00\00\00\00\00\00\0dInvoiceUnpaid\00\00\00\00\00\00\16\00\00\00\00\00\00\00\16InvoiceAlreadyRefunded\00\00\00\00\00\17\00\00\00\00\00\00\00\11AgentSignerNotSet\00\00\00\00\00\00\18\00\00\00\00\00\00\00\16UnsupportedAuthContext\00\00\00\00\00\19\00\00\00\00\00\00\00\10InvoiceCancelled\00\00\00\1a\00\00\00\00\00\00\00\12UnauthorizedCancel\00\00\00\00\00\1b\00\00\00\01\00\00\00\c8A merchant-issued, intent-bound invoice. The agent may only pay\0aexactly this merchant, exactly this amount, before `expiry_ledger`,\0aand only once \e2\80\94 the contract stores the invoice and marks it used.\00\00\00\00\00\00\00\07Invoice\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dexpiry_ledger\00\00\00\00\00\00\04\00\00\00*Buyer mandate this invoice claims against.\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\0cpurpose_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04used\00\00\00\01\00\00\00\01\00\00\01BAn on-chain purchase mandate registered by the owner (buyer):\0athe agent may only pay invoices from `merchant`, for exactly this\0a`purpose_hash`, up to `max_amount` in total, before `expiry_ledger`.\0aThis binds purpose to buyer authority \e2\80\94 a merchant (or an injected\0aagent) cannot invent a purpose the buyer never approved.\00\00\00\00\00\00\00\00\00\07Mandate\00\00\00\00\06\00\00\00\00\00\00\00\0dexpiry_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0amax_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\0cpurpose_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07revoked\00\00\00\00\01\00\00\00\00\00\00\00\05spent\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aGuardState\00\00\00\00\00\0a\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07balance\00\00\00\00\0b\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cinvoice_only\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\0aper_tx_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fremaining_today\00\00\00\00\0b\00\00\00\00\00\00\00\0bspent_today\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\b3Custom-account (`__check_auth`) proof attached to `SorobanAddressCredentials.signature`\0awhen this vault settles a SEP-41 / x402 `token.transfer(vault, merchant, amount)` directly.\00\00\00\00\00\00\00\00\0dX402AuthProof\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\b2Direct agent payment. Rejected with `InvoiceOnlyMode` when the\0avault is invoice-only (v4 default): funds may then only move by\0apaying a mandate-bound invoice via `spend_invoice`.\00\00\00\00\00\05spend\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\006Owner (or anyone) tops up the agent's allowance vault.\00\00\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00mPermissionless TTL refresh for the vault instance and optional\0apersistent mandate / invoice / refund records.\00\00\00\00\00\00\08bump_ttl\00\00\00\02\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_state\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aGuardState\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\f9Rotate or revoke the agent (revoke = point it at a dead address\0aand/or pause). Only the stored agent can call `spend`.\0aAlso clears any registered Ed25519 `AgentSigner` so a rotated key\0acannot retain custom-account (`__check_auth`) signing authority.\00\00\00\00\00\00\09set_agent\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ais_allowed\00\00\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00/Read a registered invoice (None if unknown id).\00\00\00\00\0bget_invoice\00\00\00\00\01\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Invoice\00\00\00\00\00\00\00\00\00\00\00\00\0bget_mandate\00\00\00\00\01\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Mandate\00\00\00\00\00\00\00\00\00\00\00\00\0bis_refunded\00\00\00\00\01\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05proof\00\00\00\00\00\07\d0\00\00\00\0dX402AuthProof\00\00\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cadd_merchant\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cis_cancelled\00\00\00\01\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\b5Constructor: owner/agent/token/caps are set atomically at\0acontract creation, so there is no uninitialized window for a\0afront-runner to claim ownership between deploy and initialize.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0aper_tx_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cinvoice_only\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dset_allowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0aper_tx_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01\13Agent pays exactly one registered invoice. Merchant and amount\0amust match the registered intent, the invoice must be unexpired\0aand unused, and all allowance caps still apply. The invoice is\0amarked used on-chain before funds move, so replay is rejected\0aby the contract itself.\00\00\00\00\0dspend_invoice\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\fcSurgically cancel a single unpaid invoice (authorized by either the\0avault owner or the issuing merchant). Neutralizes a leaked or timed-out\0ax402 `X402AuthProof` signature before settlement without pausing the\0avault or revoking the entire buyer mandate.\00\00\00\0ecancel_invoice\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\8eReturn the full payment to this vault, authorized by the paid merchant.\0aGross spending caps stay consumed and the original invoice stays used.\00\00\00\00\00\0erefund_invoice\00\00\00\00\00\01\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00ROwner revokes a mandate: no further invoices against it can be\0aregistered or paid.\00\00\00\00\00\0erevoke_mandate\00\00\00\00\00\01\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fis_invoice_only\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fremove_merchant\00\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10get_agent_signer\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00<Merchant's daily sub-cap; 0 = no sub-cap (global caps only).\00\00\00\10get_merchant_cap\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01yMerchant issues an intent-bound invoice on-chain against an\0aowner-registered buyer mandate. Only an allowlisted merchant can\0aregister, it must authorize the call, and the invoice must match\0athe mandate's merchant + purpose, fit its remaining budget and\0aexpire no later than the mandate. A merchant cannot invent a\0apurpose or amount the buyer never mandated. Returns invoice id.\00\00\00\00\00\00\10register_invoice\00\00\00\06\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cpurpose_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dexpiry_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\b5Owner (buyer) registers a purchase mandate on-chain. Only\0ainvoices matching this merchant + purpose, within the remaining\0amandate budget and expiry, can ever be paid from the vault.\00\00\00\00\00\00\10register_mandate\00\00\00\05\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\0cpurpose_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0amax_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dexpiry_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\fcOwner registers the 32-byte Ed25519 public key allowed to sign\0aSoroban custom-account (`__check_auth`) SEP-41 / x402 transfer\0aauthorizations on behalf of this vault. Every such transfer still\0arequires a live buyer mandate and unused registered invoice.\00\00\00\10set_agent_signer\00\00\00\01\00\00\00\00\00\00\00\0cagent_pubkey\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00 Owner toggles invoice-only mode.\00\00\00\10set_invoice_only\00\00\00\01\00\00\00\00\00\00\00\0cinvoice_only\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\eeSet (or clear, with `cap == 0`) one merchant's daily sub-cap.\0aThe sub-cap sits inside the global caps: a spend must satisfy\0aper-tx, global daily, and this merchant's sub-cap. Clearing\0adoes not erase today's tracked spend for the merchant.\00\00\00\00\00\10set_merchant_cap\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\84Owner clears the custom-account Ed25519 signer, immediately disabling\0a`__check_auth` x402 transfers without pausing `spend_invoice`.\00\00\00\12clear_agent_signer\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00fAllowlist a merchant and set its daily sub-cap in one call\0a(`cap == 0` = allowlisted with no sub-cap).\00\00\00\00\00\15add_merchant_with_cap\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00=Amount already spent to this merchant in the current UTC day.\00\00\00\00\00\00\18get_merchant_spent_today\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
