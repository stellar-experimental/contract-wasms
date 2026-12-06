(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32) (result i32)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i64 i64 i64 i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i64 i64 i64)))
  (type (;14;) (func (param i64 i64) (result i32)))
  (type (;15;) (func (param i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i64 i64)))
  (type (;17;) (func (param i32 i64 i32)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i64 i64 i64 i64 i64)))
  (type (;20;) (func (param i32 i64 i32 i32)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i32 i64 i64)))
  (type (;23;) (func (result i32)))
  (type (;24;) (func (param i64)))
  (type (;25;) (func (param i32 i64) (result i64)))
  (type (;26;) (func (param i64 i32) (result i64)))
  (type (;27;) (func))
  (type (;28;) (func (param i64 i64)))
  (type (;29;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;30;) (func (param i32 i64 i64 i32)))
  (type (;31;) (func (param i32 i64 i64 i32 i32 i32)))
  (type (;32;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;33;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;34;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;35;) (func (param i64 i32)))
  (type (;36;) (func (param i64 i32 i64) (result i64)))
  (type (;37;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "i" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "7" (func (;2;) (type 9)))
  (import "l" "_" (func (;3;) (type 4)))
  (import "x" "1" (func (;4;) (type 1)))
  (import "a" "0" (func (;5;) (type 0)))
  (import "v" "3" (func (;6;) (type 0)))
  (import "l" "8" (func (;7;) (type 1)))
  (import "x" "7" (func (;8;) (type 2)))
  (import "i" "_" (func (;9;) (type 0)))
  (import "l" "2" (func (;10;) (type 1)))
  (import "v" "_" (func (;11;) (type 2)))
  (import "v" "1" (func (;12;) (type 1)))
  (import "v" "6" (func (;13;) (type 1)))
  (import "d" "0" (func (;14;) (type 4)))
  (import "l" "6" (func (;15;) (type 0)))
  (import "v" "g" (func (;16;) (type 1)))
  (import "i" "8" (func (;17;) (type 0)))
  (import "i" "7" (func (;18;) (type 0)))
  (import "i" "6" (func (;19;) (type 1)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "l" "0" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 0)))
  (import "d" "_" (func (;23;) (type 4)))
  (import "x" "3" (func (;24;) (type 2)))
  (import "x" "4" (func (;25;) (type 2)))
  (import "x" "0" (func (;26;) (type 1)))
  (import "x" "5" (func (;27;) (type 0)))
  (import "m" "9" (func (;28;) (type 4)))
  (import "v" "h" (func (;29;) (type 4)))
  (import "b" "m" (func (;30;) (type 4)))
  (import "m" "c" (func (;31;) (type 9)))
  (table (;0;) 4 4 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050056)
  (global (;2;) i32 i32.const 1050069)
  (global (;3;) i32 i32.const 1050080)
  (export "memory" (memory 0))
  (export "__constructor" (func 113))
  (export "authorize_recurring" (func 114))
  (export "cancel_upgrade" (func 116))
  (export "charge" (func 117))
  (export "charge_batch" (func 119))
  (export "charge_recurring_batch" (func 120))
  (export "deposit" (func 121))
  (export "exit" (func 122))
  (export "get_account" (func 123))
  (export "get_balance" (func 124))
  (export "get_cap" (func 125))
  (export "get_config" (func 126))
  (export "get_daily_limits" (func 127))
  (export "get_launch_limits" (func 128))
  (export "get_mandate" (func 129))
  (export "get_pending_upgrade" (func 130))
  (export "get_totals" (func 131))
  (export "pause" (func 132))
  (export "propose_upgrade" (func 133))
  (export "request_exit" (func 134))
  (export "revoke_recurring" (func 135))
  (export "set_admin" (func 136))
  (export "set_cap" (func 137))
  (export "set_daily_limits" (func 138))
  (export "set_launch_limits" (func 139))
  (export "set_limits" (func 140))
  (export "set_operator" (func 141))
  (export "set_seller" (func 142))
  (export "unpause" (func 143))
  (export "upgrade" (func 144))
  (export "withdraw" (func 145))
  (export "withdraw_revenue" (func 146))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (elem (;0;) (i32.const 1) func 106 105 104)
  (func (;32;) (type 5) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;33;) (type 18) (param i32 i32) (result i32)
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
  (func (;34;) (type 19) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 35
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
        call 36
        call 37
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
  (func (;35;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 86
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
  (func (;36;) (type 12) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;37;) (type 13) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 23
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;38;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 1
    local.get 1
    local.get 2
    call 39
  )
  (func (;39;) (type 20) (param i32 i64 i32 i32)
    local.get 0
    call 41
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
    call 2
    drop
  )
  (func (;40;) (type 6) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 41
      local.tee 3
      i64.const 1
      call 42
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 56
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.get 1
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
        i32.const 1049228
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 43
        local.get 2
        i32.const -64
        i32.sub
        local.tee 1
        local.get 2
        i64.load offset=8
        call 44
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 4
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
        local.get 1
        local.get 2
        i64.load offset=32
        call 45
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 1
        local.get 2
        i64.load offset=48
        call 32
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 9
        local.get 1
        local.get 2
        i64.load offset=56
        call 32
        i64.const 1
        local.set 10
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 11
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=64
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 11
        i64.store offset=48
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 5
        i64.store offset=24
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 10
      i64.store
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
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
                                        i32.load
                                        i32.const 1
                                        i32.sub
                                        br_table 1 (;@17;) 2 (;@16;) 3 (;@15;) 4 (;@14;) 5 (;@13;) 6 (;@12;) 7 (;@11;) 8 (;@10;) 9 (;@9;) 10 (;@8;) 11 (;@7;) 12 (;@6;) 0 (;@18;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1049696
                                      i32.const 6
                                      call 89
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 90
                                      br 12 (;@5;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 0
                                    i32.const 1049702
                                    i32.const 6
                                    call 89
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 1
                                    i64.load offset=16
                                    call 90
                                    br 11 (;@5;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 2
                                  i32.const 1049708
                                  i32.const 7
                                  call 89
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 1
                                  i64.load offset=16
                                  local.get 0
                                  i64.load offset=8
                                  call 91
                                  br 10 (;@5;)
                                end
                                local.get 1
                                i32.const 32
                                i32.add
                                local.tee 2
                                i32.const 1049715
                                i32.const 7
                                call 89
                                br 10 (;@4;)
                              end
                              local.get 1
                              i32.const 32
                              i32.add
                              local.tee 2
                              i32.const 1049722
                              i32.const 10
                              call 89
                              br 9 (;@4;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 2
                            i32.const 1049732
                            i32.const 17
                            call 89
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 1
                            i64.load offset=16
                            local.get 0
                            i64.load offset=8
                            call 91
                            br 7 (;@5;)
                          end
                          local.get 1
                          i32.const 32
                          i32.add
                          local.tee 2
                          i32.const 1049749
                          i32.const 6
                          call 89
                          br 7 (;@4;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 0
                        i32.const 1049755
                        i32.const 11
                        call 89
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 1
                        i64.load offset=16
                        call 90
                        br 5 (;@5;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049766
                      i32.const 9
                      call 89
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 90
                      br 4 (;@5;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049775
                    i32.const 7
                    call 89
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=16
                    local.get 0
                    i64.load offset=8
                    call 91
                    br 3 (;@5;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  i32.const 1049782
                  i32.const 9
                  call 89
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1049791
                i32.const 12
                call 89
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 90
                br 1 (;@5;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 0
              i32.const 1049803
              i32.const 14
              call 89
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 0
              local.get 1
              i64.load offset=16
              call 90
            end
            local.get 1
            i64.load offset=8
            local.set 3
            local.get 1
            i64.load offset=16
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=24
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=16
          local.get 2
          local.get 1
          i32.const 8
          i32.add
          call 59
          local.get 1
          i64.load offset=32
          local.set 3
          local.get 1
          i64.load offset=40
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;42;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.const 1
    i64.eq
  )
  (func (;43;) (type 21) (param i64 i32 i32 i32 i32)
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
  (func (;44;) (type 5) (param i32 i64)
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
          call 17
          local.set 3
          local.get 1
          call 18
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
  (func (;45;) (type 5) (param i32 i64)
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
      call 22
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
  (func (;46;) (type 8) (param i32) (result i32)
    local.get 0
    call 41
    i64.const 1
    call 42
  )
  (func (;47;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049624
      call 41
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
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
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049480
        i32.const 2
        local.get 1
        i32.const 2
        call 43
        local.get 1
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=8
        call 45
        i64.const 1
        local.set 4
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 5
        i64.store offset=8
      end
      local.get 0
      local.get 4
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 3) (param i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049648
      call 41
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 1
        local.get 3
        i64.const 2
        call 1
        call 49
        local.get 1
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        i64.load offset=32
        local.set 4
        local.get 0
        local.get 1
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 4
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        i64.const 1
        local.set 2
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;49;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 1049372
    call 150
  )
  (func (;50;) (type 3) (param i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049672
      call 41
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 1
        local.get 3
        i64.const 2
        call 1
        call 51
        local.get 1
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        i64.load offset=32
        local.set 4
        local.get 0
        local.get 1
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 4
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        i64.const 1
        local.set 2
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 1049452
    call 150
  )
  (func (;52;) (type 3) (param i32)
    i32.const 1049600
    call 41
    local.get 0
    call 53
    i64.const 2
    call 3
    drop
  )
  (func (;53;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=32
    local.set 2
    local.get 1
    i32.const 48
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 85
    local.get 1
    i64.load offset=48
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    local.get 0
    i64.load offset=56
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load8_u offset=64
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=16
    i32.const 1048924
    i32.const 6
    local.get 1
    i32.const 6
    call 87
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;54;) (type 15) (param i64 i64 i64 i64)
    i32.const 1049576
    call 41
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 55
    i64.const 2
    call 3
    drop
  )
  (func (;55;) (type 9) (param i64 i64 i64 i64) (result i64)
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
    call 86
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
        call 86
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
    i32.const 1049032
    i32.const 2
    local.get 4
    i32.const 2
    call 87
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;56;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    call 39
  )
  (func (;57;) (type 8) (param i32) (result i32)
    local.get 0
    call 41
    i64.const 0
    call 42
  )
  (func (;58;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64)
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
    block (result i64) ;; label = @1
      i64.const 1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 1
      i32.const 1048996
      i32.const 2
      local.get 2
      i32.const 2
      call 43
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 44
      i64.const 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 3
      local.get 2
      i64.load offset=8
      call 44
      i64.const 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 2
      i64.load offset=40
      local.set 6
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;59;) (type 6) (param i32 i32)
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
    call 36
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
  (func (;60;) (type 22) (param i64 i32 i64 i64)
    (local i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i64.const 0
                i64.ge_s
                if ;; label = @7
                  call 61
                  local.set 9
                  local.get 1
                  i64.const 0
                  i64.store offset=8
                  local.get 1
                  i32.load
                  local.get 1
                  i64.const 0
                  i64.store
                  i32.const 1
                  i32.and
                  br_if 1 (;@6;)
                  local.get 1
                  i64.load offset=120
                  local.set 4
                  local.get 1
                  i64.load offset=112
                  local.set 5
                  br 2 (;@5;)
                end
                i32.const 1048814
                i32.load8_u
                drop
                i64.const 519691042819
                call 62
                unreachable
              end
              local.get 1
              i64.load offset=24
              local.set 4
              local.get 1
              i64.load offset=16
              local.set 5
              local.get 9
              local.get 1
              i32.load offset=32
              local.tee 8
              i32.ge_u
              if ;; label = @6
                local.get 1
                local.get 5
                i64.store offset=112
                local.get 1
                local.get 4
                i64.store offset=120
                br 1 (;@5;)
              end
              local.get 2
              local.get 1
              i64.load offset=112
              i64.lt_u
              local.get 3
              local.get 1
              i64.load offset=120
              local.tee 6
              i64.lt_s
              local.get 3
              local.get 6
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              local.get 2
              local.get 5
              i64.lt_u
              local.get 3
              local.get 4
              i64.lt_s
              local.get 3
              local.get 4
              i64.eq
              select
              i32.eqz
              br_if 3 (;@2;)
              br 2 (;@3;)
            end
            local.get 2
            local.get 5
            i64.lt_u
            local.get 3
            local.get 4
            i64.lt_s
            local.get 3
            local.get 4
            i64.eq
            select
            br_if 1 (;@3;)
          end
          local.get 1
          local.get 2
          i64.store offset=112
          local.get 1
          local.get 3
          i64.store offset=120
          i32.const 1048576
          i32.load8_u
          drop
          local.get 7
          i32.const 1049864
          i32.const 10
          call 63
          i64.store offset=8
          local.get 7
          i32.const 8
          i32.add
          local.get 0
          call 64
          local.get 2
          local.get 3
          call 35
          call 4
          drop
          br 2 (;@1;)
        end
        i32.const 18720
        call 65
        local.set 8
      end
      local.get 1
      local.get 2
      i64.store offset=16
      local.get 1
      i64.const 0
      i64.store offset=8
      local.get 1
      i64.const 1
      i64.store
      local.get 1
      local.get 8
      i32.store offset=32
      local.get 1
      local.get 3
      i64.store offset=24
      i32.const 1048618
      i32.load8_u
      drop
      local.get 7
      i32.const 1049896
      i32.const 11
      call 63
      i64.store offset=8
      local.get 7
      i32.const 8
      i32.add
      local.get 0
      call 64
      local.get 2
      local.get 3
      call 35
      local.get 8
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 66
      call 4
      drop
    end
    local.get 7
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 23) (result i32)
    call 24
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;62;) (type 24) (param i64)
    local.get 0
    call 27
    drop
  )
  (func (;63;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 147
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
  (func (;64;) (type 25) (param i32 i64) (result i64)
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
        call 36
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
  (func (;65;) (type 8) (param i32) (result i32)
    (local i32)
    local.get 0
    call 61
    local.tee 1
    i32.add
    local.tee 0
    local.get 1
    i32.lt_u
    if ;; label = @1
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 498216206339
      call 62
      unreachable
    end
    local.get 0
  )
  (func (;66;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 91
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
  (func (;67;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 68
    local.get 1
    i64.load offset=32
    call 5
    drop
    local.get 1
    local.get 0
    i32.store8 offset=64
    local.get 1
    call 69
    i32.const 1048646
    i32.load8_u
    drop
    i32.const 1049920
    call 70
    local.get 0
    i64.extend_i32_u
    call 4
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;68;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049600
      call 41
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 48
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
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1048924
          i32.const 6
          local.get 1
          i32.const 6
          call 43
          local.get 1
          i64.load
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 48
          i32.add
          local.get 1
          i64.load offset=8
          call 58
          local.get 1
          i32.load offset=48
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=24
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=88
    local.set 7
    local.get 1
    i64.load offset=72
    local.set 8
    local.get 1
    i64.load offset=64
    local.set 9
    local.get 0
    local.get 1
    i64.load offset=80
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i32.store8 offset=64
    local.get 0
    local.get 6
    i64.store offset=56
    local.get 0
    local.get 5
    i64.store offset=48
    local.get 0
    local.get 4
    i64.store offset=40
    local.get 0
    local.get 3
    i64.store offset=32
    local.get 0
    local.get 7
    i64.store offset=24
    local.get 0
    local.get 8
    i64.store offset=8
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;69;) (type 3) (param i32)
    local.get 0
    call 52
    call 75
  )
  (func (;70;) (type 7) (param i32) (result i64)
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
    call 36
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 11) (param i32 i64 i64 i64 i64)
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
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 498216206339
      call 62
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;72;) (type 6) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 41
        local.tee 5
        i64.const 1
        call 42
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 5
        i64.const 1
        call 1
        local.set 5
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.get 1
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
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        i32.const 1049104
        i32.const 8
        local.get 2
        i32.const 8
        i32.add
        i32.const 8
        call 43
        local.get 2
        i32.const 112
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=8
        call 44
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 7
        local.get 2
        i64.load offset=128
        local.set 8
        local.get 1
        local.get 2
        i64.load offset=16
        call 44
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 9
        local.get 2
        i64.load offset=128
        local.set 10
        local.get 1
        local.get 2
        i64.load offset=24
        call 44
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 11
        local.get 2
        i64.load offset=128
        local.set 12
        local.get 1
        local.get 2
        i64.load offset=32
        call 32
        local.get 2
        i32.load offset=112
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.set 13
        local.get 5
        call 6
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=104
        local.get 2
        local.get 5
        i64.store offset=96
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=108
        local.get 1
        local.get 2
        i32.const 96
        i32.add
        call 73
        local.get 2
        i64.load offset=112
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.tee 5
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
        local.get 5
        i32.const 1048872
        call 74
        i64.const 32
        i64.shr_u
        local.tee 5
        i64.const 1
        i64.gt_u
        br_if 1 (;@1;)
        block (result i64) ;; label = @3
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=104
            local.get 2
            i32.load offset=108
            call 33
            br_if 3 (;@1;)
            i64.const 0
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=104
          local.get 2
          i32.load offset=108
          call 33
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 112
          i32.add
          local.get 2
          i32.const 96
          i32.add
          call 73
          local.get 2
          i64.load offset=112
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 5
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 72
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
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i32.const 1049408
          i32.const 3
          local.get 2
          i32.const 72
          i32.add
          i32.const 3
          call 43
          local.get 2
          i32.const 112
          i32.add
          local.get 2
          i64.load offset=72
          call 44
          local.get 2
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=80
          local.tee 14
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=88
          local.tee 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 15
          local.get 2
          i64.load offset=128
          local.set 16
          local.get 5
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 3
          i64.const 1
        end
        local.set 17
        local.get 2
        i64.load offset=48
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        call 6
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=104
        local.get 2
        local.get 6
        i64.store offset=96
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=108
        local.get 2
        i32.const 112
        i32.add
        local.get 2
        i32.const 96
        i32.add
        call 73
        local.get 2
        i64.load offset=112
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.tee 6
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
        local.get 6
        i32.const 1049308
        call 74
        i64.const 32
        i64.shr_u
        local.tee 6
        i64.const 1
        i64.gt_u
        br_if 1 (;@1;)
        block (result i64) ;; label = @3
          local.get 6
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=104
            local.get 2
            i32.load offset=108
            call 33
            br_if 3 (;@1;)
            i64.const 0
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=104
          local.get 2
          i32.load offset=108
          call 33
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 112
          i32.add
          local.get 2
          i32.const 96
          i32.add
          call 73
          local.get 2
          i64.load offset=112
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 5
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 72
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
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i32.const 1049336
          i32.const 2
          local.get 2
          i32.const 72
          i32.add
          i32.const 2
          call 43
          local.get 2
          i32.const 112
          i32.add
          local.get 2
          i64.load offset=72
          call 44
          local.get 2
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=80
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 18
          local.get 2
          i64.load offset=128
          local.set 5
          local.get 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 1
          i64.const 1
        end
        local.set 6
        local.get 2
        i32.const 112
        i32.add
        local.tee 4
        local.get 2
        i64.load offset=56
        call 44
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 19
        local.get 2
        i64.load offset=128
        local.set 20
        local.get 4
        local.get 2
        i64.load offset=64
        call 32
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.set 21
        local.get 0
        local.get 20
        i64.store offset=144
        local.get 0
        local.get 12
        i64.store offset=128
        local.get 0
        local.get 10
        i64.store offset=112
        local.get 0
        local.get 8
        i64.store offset=96
        local.get 0
        local.get 16
        i64.store offset=64
        local.get 0
        i64.const 0
        i64.store offset=56
        local.get 0
        local.get 17
        i64.store offset=48
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 21
        i64.store offset=168
        local.get 0
        local.get 13
        i64.store offset=160
        local.get 0
        local.get 3
        i32.store offset=88
        local.get 0
        local.get 14
        i64.store offset=80
        local.get 0
        local.get 1
        i32.store offset=32
        local.get 0
        local.get 19
        i64.store offset=152
        local.get 0
        local.get 11
        i64.store offset=136
        local.get 0
        local.get 9
        i64.store offset=120
        local.get 0
        local.get 7
        i64.store offset=104
        local.get 0
        local.get 15
        i64.store offset=72
        local.get 0
        local.get 18
        i64.store offset=24
      end
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;73;) (type 6) (param i32 i32)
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
      call 12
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
  (func (;74;) (type 26) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 30
  )
  (func (;75;) (type 27)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 7
    drop
  )
  (func (;76;) (type 3) (param i32)
    local.get 0
    call 68
    local.get 0
    i32.load8_u offset=64
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 438086664195
    call 62
    unreachable
  )
  (func (;77;) (type 6) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    call 61
    local.set 3
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      i32.load offset=32
      i32.lt_u
      br_if 0 (;@1;)
      local.get 1
      i64.const 0
      i64.store offset=8
      local.get 1
      i64.const 0
      i64.store
      local.get 1
      local.get 1
      i64.load offset=24
      i64.store offset=120
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=112
    end
    local.get 0
    call 41
    local.set 4
    local.get 2
    local.get 1
    call 78
    local.get 2
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 4
      local.get 2
      i64.load offset=8
      i64.const 1
      call 3
      drop
      local.get 0
      i32.const 120960
      i32.const 518400
      call 38
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 6) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=96
    local.get 1
    i64.load offset=104
    call 86
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=112
      local.get 1
      i64.load offset=120
      call 86
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=128
      local.get 1
      i64.load offset=136
      call 86
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=160
      call 88
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load offset=48
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 2
              i32.const 1048860
              i32.const 9
              call 89
              local.get 2
              i32.load
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=8
              local.set 3
              local.get 2
              i32.const -64
              i32.sub
              local.get 1
              i64.load offset=64
              local.get 1
              i64.load offset=72
              call 86
              local.get 2
              i64.load offset=64
              i64.const 1
              i64.ne
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 2
            i32.const 1048856
            i32.const 4
            call 89
            local.get 2
            i32.load
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 90
            br 1 (;@3;)
          end
          local.get 2
          local.get 2
          i64.load offset=72
          i64.store
          local.get 2
          local.get 1
          i64.load offset=80
          i64.store offset=8
          local.get 2
          local.get 1
          i64.load32_u offset=88
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=16
          local.get 2
          local.get 3
          i32.const 1049408
          i32.const 3
          local.get 2
          i32.const 3
          call 87
          call 91
        end
        local.get 2
        i64.load offset=8
        local.set 3
        local.get 2
        i64.load
        i32.wrap_i64
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.const 1049300
            i32.const 7
            call 89
            local.get 2
            i32.load
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=8
            local.set 4
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 1
            i64.load offset=24
            call 86
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store offset=64
            local.get 2
            local.get 1
            i64.load32_u offset=32
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=72
            local.get 2
            local.get 4
            i32.const 1049336
            i32.const 2
            local.get 2
            i32.const -64
            i32.sub
            i32.const 2
            call 87
            call 91
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048856
          i32.const 4
          call 89
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 90
        end
        local.get 2
        i64.load offset=8
        local.set 4
        local.get 2
        i64.load
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.load offset=144
        local.get 1
        i64.load offset=152
        call 86
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.set 10
        local.get 2
        local.get 1
        i64.load offset=168
        call 88
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store offset=56
        local.get 2
        local.get 10
        i64.store offset=48
        local.get 2
        local.get 4
        i64.store offset=40
        local.get 2
        local.get 3
        i64.store offset=32
        local.get 2
        local.get 9
        i64.store offset=24
        local.get 2
        local.get 8
        i64.store offset=16
        local.get 2
        local.get 7
        i64.store offset=8
        local.get 2
        local.get 6
        i64.store
        local.get 0
        i32.const 1049104
        i32.const 8
        local.get 2
        i32.const 8
        call 87
        i64.store offset=8
        i64.const 0
        local.set 5
      end
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;79;) (type 3) (param i32)
    local.get 0
    call 41
    i64.const 2
    i64.const 1
    call 3
    drop
    local.get 0
    i32.const 120960
    i32.const 518400
    call 38
  )
  (func (;80;) (type 6) (param i32 i32)
    local.get 0
    call 41
    local.get 1
    call 81
    i64.const 1
    call 3
    drop
    local.get 0
    i32.const 120960
    i32.const 518400
    call 38
  )
  (func (;81;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 92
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
  (func (;82;) (type 28) (param i64 i64)
    block ;; label = @1
      local.get 1
      call 8
      call 83
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      call 83
      br_if 0 (;@1;)
      return
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 541165879299
    call 62
    unreachable
  )
  (func (;83;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.eqz
  )
  (func (;84;) (type 15) (param i64 i64 i64 i64)
    local.get 0
    i64.eqz
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    local.get 2
    i64.eqz
    local.get 3
    i64.const 0
    i64.lt_s
    local.get 3
    i64.eqz
    select
    i32.or
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 433791696899
    call 62
    unreachable
  )
  (func (;85;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 86
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 3
      local.get 5
      local.get 1
      local.get 2
      call 86
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i64.load offset=8
      i64.store offset=8
      local.get 5
      local.get 3
      i64.store
      local.get 0
      i32.const 1048996
      i32.const 2
      local.get 5
      i32.const 2
      call 87
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;86;) (type 16) (param i32 i64 i64)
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
      call 19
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
  (func (;87;) (type 29) (param i32 i32 i32 i32) (result i64)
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
  (func (;88;) (type 5) (param i32 i64)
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
      call 9
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;89;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 147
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
  (func (;90;) (type 5) (param i32 i64)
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
    call 36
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
  (func (;91;) (type 16) (param i32 i64 i64)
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
    call 36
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
  (func (;92;) (type 6) (param i32 i32)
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
    call 86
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
      i64.load offset=16
      local.set 6
      local.get 1
      i64.load32_u offset=40
      local.set 7
      local.get 1
      i64.load32_u offset=44
      local.set 8
      local.get 1
      i64.load32_u offset=48
      local.set 9
      local.get 3
      local.get 1
      i64.load offset=24
      call 88
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 1
      i64.load offset=32
      call 88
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
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 6
      i64.store offset=32
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1049228
      i32.const 7
      local.get 3
      i32.const 7
      call 87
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
  (func (;93;) (type 11) (param i32 i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    i32.const 1049372
    call 151
  )
  (func (;94;) (type 11) (param i32 i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    i32.const 1049452
    call 151
  )
  (func (;95;) (type 17) (param i32 i64 i32)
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
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1049480
    i32.const 2
    local.get 3
    i32.const 2
    call 87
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
  (func (;96;) (type 3) (param i32)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 48
    i32.add
    i32.store offset=12
    local.get 1
    local.get 0
    i32.const 40
    i32.add
    i32.store offset=8
    local.get 1
    local.get 0
    i32.const 32
    i32.add
    i32.store offset=4
    local.get 1
    i32.const 8
    i32.add
    local.set 2
    i32.const 0
    local.set 0
    block ;; label = @1
      loop ;; label = @2
        local.get 0
        i32.const 12
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i32.const 4
        i32.add
        local.set 3
        local.get 1
        i32.const 4
        i32.add
        local.get 0
        i32.add
        i32.load
        local.set 4
        loop ;; label = @3
          local.get 0
          i32.const 8
          i32.eq
          if ;; label = @4
            local.get 3
            local.set 0
            br 2 (;@2;)
          end
          local.get 0
          local.get 2
          i32.add
          local.get 0
          i32.const 4
          i32.add
          local.set 0
          i32.load
          i64.load
          local.get 4
          i64.load
          call 83
          i32.eqz
          br_if 0 (;@3;)
        end
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 502511173635
      call 62
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;97;) (type 30) (param i32 i64 i64 i32)
    (local i64)
    local.get 0
    local.get 3
    call_indirect (type 8)
    i64.load
    local.get 2
    call 83
    i32.eqz
    if ;; label = @1
      local.get 2
      call 5
      drop
      local.get 0
      local.get 3
      call_indirect (type 8)
      local.tee 3
      i64.load
      local.set 4
      local.get 3
      local.get 2
      i64.store
      local.get 0
      call 96
      local.get 0
      call 69
      i32.const 1048632
      i32.load8_u
      drop
      i32.const 1049912
      local.get 1
      call 64
      local.get 4
      local.get 2
      call 66
      call 4
      drop
      return
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 502511173635
    call 62
    unreachable
  )
  (func (;98;) (type 31) (param i32 i64 i64 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i64.load
              local.tee 15
              i64.eqz
              local.get 5
              i64.load offset=8
              local.tee 13
              i64.const 0
              i64.lt_s
              local.get 13
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 5
                i64.load offset=32
                local.tee 14
                local.get 4
                i64.load offset=80
                local.tee 17
                i64.gt_u
                br_if 1 (;@5;)
                local.get 5
                i64.load offset=24
                local.set 22
                local.get 5
                i64.load offset=16
                local.set 19
                local.get 5
                i32.load offset=40
                local.tee 8
                i32.const -1
                call 61
                local.tee 7
                i32.const 17280
                i32.add
                local.tee 5
                local.get 5
                local.get 7
                i32.lt_u
                select
                i32.gt_u
                br_if 2 (;@4;)
                local.get 6
                local.get 22
                i64.store offset=16
                local.get 6
                local.get 19
                i64.store offset=8
                local.get 6
                i64.const 6
                i64.store
                i32.const 3
                local.set 5
                block ;; label = @7
                  local.get 6
                  call 57
                  br_if 0 (;@7;)
                  i32.const 4
                  local.set 5
                  local.get 7
                  local.get 8
                  i32.gt_u
                  br_if 0 (;@7;)
                  local.get 14
                  i64.const -1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 14
                  i64.const 1
                  i64.add
                  local.get 17
                  i64.lt_u
                  br_if 0 (;@7;)
                  local.get 6
                  local.get 19
                  i64.store offset=32
                  local.get 6
                  i64.const 2
                  i64.store offset=24
                  local.get 6
                  i32.const 48
                  i32.add
                  local.get 6
                  i32.const 24
                  i32.add
                  call 72
                  local.get 6
                  i64.load offset=56
                  local.tee 30
                  local.get 6
                  i64.load offset=48
                  local.tee 24
                  i64.const 2
                  i64.xor
                  i64.or
                  i64.eqz
                  if ;; label = @8
                    i32.const 5
                    local.set 5
                    br 5 (;@3;)
                  end
                  local.get 1
                  local.get 15
                  i64.ge_u
                  local.get 2
                  local.get 13
                  i64.ge_s
                  local.get 2
                  local.get 13
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    i32.const 2
                    local.set 5
                    br 5 (;@3;)
                  end
                  local.get 6
                  i64.load offset=144
                  local.tee 31
                  local.get 15
                  i64.lt_u
                  local.tee 11
                  local.get 6
                  i64.load offset=152
                  local.tee 25
                  local.get 13
                  i64.lt_s
                  local.get 13
                  local.get 25
                  i64.eq
                  select
                  if ;; label = @8
                    i32.const 1
                    local.set 5
                    br 5 (;@3;)
                  end
                  local.get 6
                  i64.load offset=160
                  local.set 26
                  local.get 6
                  i64.load offset=64
                  local.set 27
                  local.get 6
                  i64.load offset=168
                  local.set 28
                  local.get 6
                  i64.load offset=72
                  local.set 29
                  local.get 6
                  i32.load offset=80
                  local.set 9
                  local.get 6
                  i32.const 224
                  i32.add
                  local.get 6
                  i64.load offset=176
                  local.tee 20
                  local.get 6
                  i64.load offset=192
                  local.tee 23
                  i64.const 0
                  local.get 6
                  i64.load offset=216
                  local.tee 32
                  local.get 14
                  i64.eq
                  local.tee 5
                  select
                  local.get 6
                  i64.load offset=208
                  local.tee 17
                  local.get 14
                  i64.eq
                  local.tee 10
                  select
                  local.tee 2
                  local.get 6
                  i64.load offset=184
                  local.tee 21
                  local.get 6
                  i64.load offset=200
                  local.tee 33
                  i64.const 0
                  local.get 5
                  select
                  local.get 10
                  select
                  local.tee 16
                  local.get 15
                  local.get 13
                  call 71
                  local.get 6
                  i64.load offset=224
                  local.tee 18
                  local.get 27
                  local.get 26
                  local.get 24
                  i32.wrap_i64
                  local.get 7
                  local.get 9
                  i32.ge_u
                  i32.and
                  local.tee 5
                  select
                  i64.gt_u
                  local.get 6
                  i64.load offset=232
                  local.tee 1
                  local.get 29
                  local.get 28
                  local.get 5
                  select
                  local.tee 34
                  i64.gt_s
                  local.get 1
                  local.get 34
                  i64.eq
                  select
                  if ;; label = @8
                    i32.const 7
                    local.set 5
                    br 5 (;@3;)
                  end
                  local.get 4
                  i32.load
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 6
                    i32.const 224
                    i32.add
                    local.tee 12
                    local.get 2
                    local.get 16
                    local.get 15
                    local.get 13
                    call 71
                    i32.const 6
                    local.set 5
                    local.get 6
                    i64.load offset=224
                    local.get 4
                    i64.load offset=16
                    i64.gt_u
                    local.get 6
                    i64.load offset=232
                    local.tee 2
                    local.get 4
                    i64.load offset=24
                    local.tee 16
                    i64.gt_s
                    local.get 2
                    local.get 16
                    i64.eq
                    select
                    br_if 5 (;@3;)
                    local.get 12
                    local.get 4
                    i64.load offset=48
                    local.get 4
                    i64.load offset=56
                    local.get 15
                    local.get 13
                    call 71
                    local.get 6
                    i64.load offset=224
                    local.get 4
                    i64.load offset=32
                    i64.gt_u
                    local.get 6
                    i64.load offset=232
                    local.tee 2
                    local.get 4
                    i64.load offset=40
                    local.tee 16
                    i64.gt_s
                    local.get 2
                    local.get 16
                    i64.eq
                    select
                    br_if 5 (;@3;)
                  end
                  block ;; label = @8
                    local.get 10
                    if ;; label = @9
                      local.get 18
                      local.set 16
                      local.get 1
                      local.set 2
                      local.get 23
                      local.set 20
                      local.get 33
                      local.set 21
                      local.get 14
                      local.set 1
                      local.get 32
                      local.set 17
                      br 1 (;@8;)
                    end
                    local.get 14
                    local.get 17
                    i64.le_u
                    if ;; label = @9
                      local.get 20
                      local.set 16
                      local.get 21
                      local.set 2
                      local.get 18
                      local.set 20
                      local.get 1
                      local.set 21
                      local.get 17
                      local.set 1
                      local.get 14
                      local.set 17
                      br 1 (;@8;)
                    end
                    local.get 18
                    local.set 16
                    local.get 1
                    local.set 2
                    local.get 14
                    local.set 1
                  end
                  local.get 6
                  i32.const 224
                  i32.add
                  local.tee 5
                  local.get 4
                  i64.load offset=48
                  local.get 4
                  i64.load offset=56
                  local.get 15
                  local.get 13
                  call 71
                  local.get 6
                  i64.load offset=224
                  local.set 14
                  local.get 4
                  local.get 6
                  i64.load offset=232
                  i64.store offset=56
                  local.get 4
                  local.get 14
                  i64.store offset=48
                  local.get 3
                  i64.load offset=8
                  local.tee 14
                  local.get 13
                  i64.xor
                  local.get 14
                  local.get 14
                  local.get 13
                  i64.sub
                  local.get 3
                  i64.load
                  local.tee 18
                  local.get 15
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 23
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 18
                  local.get 15
                  i64.sub
                  i64.store
                  local.get 3
                  local.get 23
                  i64.store offset=8
                  local.get 5
                  local.get 3
                  i64.load offset=16
                  local.get 3
                  i64.load offset=24
                  local.get 15
                  local.get 13
                  call 71
                  local.get 6
                  i64.load offset=224
                  local.set 14
                  local.get 3
                  local.get 6
                  i64.load offset=232
                  i64.store offset=24
                  local.get 3
                  local.get 14
                  i64.store offset=16
                  local.get 6
                  local.get 29
                  i64.store offset=248
                  local.get 6
                  local.get 27
                  i64.store offset=240
                  local.get 6
                  local.get 30
                  i64.store offset=232
                  local.get 6
                  local.get 24
                  i64.store offset=224
                  local.get 6
                  local.get 9
                  i32.store offset=256
                  local.get 6
                  i32.const 260
                  i32.add
                  local.get 6
                  i32.const 84
                  i32.add
                  i32.const 60
                  call 148
                  local.get 6
                  local.get 21
                  i64.store offset=376
                  local.get 6
                  local.get 20
                  i64.store offset=368
                  local.get 6
                  local.get 2
                  i64.store offset=360
                  local.get 6
                  local.get 16
                  i64.store offset=352
                  local.get 6
                  local.get 28
                  i64.store offset=344
                  local.get 6
                  local.get 26
                  i64.store offset=336
                  local.get 6
                  local.get 25
                  local.get 13
                  i64.sub
                  local.get 11
                  i64.extend_i32_u
                  i64.sub
                  i64.store offset=328
                  local.get 6
                  local.get 31
                  local.get 15
                  i64.sub
                  i64.store offset=320
                  local.get 6
                  local.get 17
                  i64.store offset=392
                  local.get 6
                  local.get 1
                  i64.store offset=384
                  local.get 6
                  i32.const 24
                  i32.add
                  local.get 5
                  call 77
                  i32.const 0
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 0
                local.get 15
                i64.store
                local.get 0
                local.get 22
                i64.store offset=24
                local.get 0
                local.get 19
                i64.store offset=16
                local.get 0
                local.get 5
                i32.store offset=32
                local.get 0
                local.get 13
                i64.store offset=8
                br 4 (;@2;)
              end
              i32.const 1048814
              i32.load8_u
              drop
              i64.const 442381631491
              call 62
              unreachable
            end
            i32.const 1048814
            i32.load8_u
            drop
            i64.const 554050781187
            call 62
            unreachable
          end
          i32.const 1048814
          i32.load8_u
          drop
          i64.const 506806140931
          call 62
          unreachable
        end
        local.get 6
        call 41
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 0
        call 3
        drop
        local.get 8
        local.get 7
        i32.sub
        local.tee 3
        i32.const -721
        i32.gt_u
        br_if 1 (;@1;)
        local.get 6
        local.get 3
        i32.const 720
        i32.add
        local.tee 3
        local.get 3
        call 56
        local.get 0
        local.get 13
        i64.store offset=8
        local.get 0
        local.get 15
        i64.store
        local.get 0
        local.get 22
        i64.store offset=24
        local.get 0
        local.get 19
        i64.store offset=16
        local.get 0
        local.get 5
        i32.store offset=32
      end
      local.get 6
      i32.const 400
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;99;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049576
      call 41
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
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
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1049032
          i32.const 2
          local.get 1
          i32.const 2
          call 43
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 44
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.set 3
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 2
          local.get 1
          i64.load offset=8
          call 44
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 0
    local.get 1
    i64.load offset=40
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;100;) (type 3) (param i32)
    i32.const 1048842
    i32.load8_u
    drop
    i32.const 1049856
    call 70
    local.get 0
    i64.load
    call 4
    drop
  )
  (func (;101;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    call 102
    i64.const 86400
    i64.div_u
    local.set 4
    block ;; label = @1
      block ;; label = @2
        i32.const 1049824
        call 41
        local.tee 3
        i64.const 2
        call 42
        if ;; label = @3
          local.get 3
          i64.const 2
          call 1
          local.set 3
          loop ;; label = @4
            local.get 2
            i32.const 16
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
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 1049284
          i32.const 2
          local.get 1
          i32.const 2
          call 43
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 44
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          local.set 3
          local.get 1
          i64.load offset=32
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=8
          call 32
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.get 4
          i64.eq
          br_if 1 (;@2;)
        end
        i64.const 0
        local.set 5
        i64.const 0
        local.set 3
      end
      local.get 0
      call 48
      local.get 0
      local.get 3
      i64.store offset=56
      local.get 0
      local.get 5
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=64
      local.get 0
      local.get 4
      i64.store offset=80
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;102;) (type 2) (result i64)
    (local i64 i32)
    call 25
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
        call 0
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;103;) (type 13) (param i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049824
    call 41
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 0
    local.get 1
    call 86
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
        call 88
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
    i32.const 1049284
    i32.const 2
    local.get 3
    i32.const 2
    call 87
    i64.const 2
    call 3
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;104;) (type 8) (param i32) (result i32)
    local.get 0
    i32.const 48
    i32.add
  )
  (func (;105;) (type 8) (param i32) (result i32)
    local.get 0
    i32.const 40
    i32.add
  )
  (func (;106;) (type 8) (param i32) (result i32)
    local.get 0
    i32.const 32
    i32.add
  )
  (func (;107;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 85
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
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
        local.get 0
        i64.load offset=40
        call 93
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
  (func (;109;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 59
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
  (func (;110;) (type 7) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=24
    local.set 2
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 86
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
    local.get 3
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=32
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    i32.const 4
    call 36
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;111;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 93
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;112;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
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
        local.get 0
        i64.load offset=40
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
  (func (;113;) (type 32) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 5
      local.get 4
      call 58
      local.get 5
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=16
      local.tee 4
      local.get 5
      i64.load offset=24
      local.tee 6
      local.get 5
      i64.load offset=32
      local.tee 7
      local.get 5
      i64.load offset=40
      local.tee 8
      call 84
      local.get 5
      local.get 8
      i64.store offset=24
      local.get 5
      local.get 7
      i64.store offset=16
      local.get 5
      local.get 6
      i64.store offset=8
      local.get 5
      local.get 4
      i64.store
      local.get 5
      local.get 3
      i64.store offset=56
      local.get 5
      local.get 2
      i64.store offset=48
      local.get 5
      local.get 1
      i64.store offset=40
      local.get 5
      local.get 0
      i64.store offset=32
      local.get 5
      i32.const 0
      i32.store8 offset=64
      local.get 5
      call 96
      local.get 5
      call 52
      i64.const 0
      i64.const 0
      i64.const 0
      i64.const 0
      call 54
      call 75
      local.get 5
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;114;) (type 33) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 6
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
            local.get 6
            i32.const 272
            i32.add
            local.tee 7
            local.get 1
            call 45
            local.get 6
            i64.load offset=272
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=280
            local.set 11
            local.get 7
            local.get 2
            call 44
            local.get 6
            i64.load offset=272
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=296
            local.set 2
            local.get 6
            i64.load offset=288
            local.set 1
            local.get 7
            local.get 3
            call 32
            local.get 6
            i64.load offset=272
            i64.const 1
            i64.eq
            local.get 4
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            local.get 5
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=280
            local.set 12
            local.get 0
            call 5
            drop
            local.get 6
            i32.const 16
            i32.add
            call 76
            local.get 1
            i64.const -9223372036854775808
            i64.sub
            local.tee 3
            i64.const -9223372036854775808
            i64.gt_u
            local.get 2
            local.get 1
            local.get 3
            i64.gt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 4
            i64.const 32
            i64.shr_u
            local.tee 3
            i64.eqz
            local.get 12
            i64.eqz
            i32.or
            br_if 3 (;@1;)
            call 61
            local.get 5
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 7
            i32.gt_u
            br_if 3 (;@1;)
            local.get 1
            local.get 6
            i64.load offset=32
            i64.gt_u
            local.get 2
            local.get 6
            i64.load offset=40
            local.tee 4
            i64.gt_s
            local.get 2
            local.get 4
            i64.eq
            select
            br_if 3 (;@1;)
            local.get 6
            i64.const 9
            i64.store offset=104
            local.get 6
            local.get 0
            i64.store offset=112
            local.get 6
            i32.const 128
            i32.add
            local.get 6
            i32.const 104
            i32.add
            call 40
            local.get 6
            i32.load offset=128
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 6
              i64.load offset=160
              local.get 11
              call 83
              br_if 4 (;@1;)
            end
            local.get 6
            local.get 3
            i64.const 4294967295
            i64.and
            local.tee 4
            local.get 1
            i64.const 4294967295
            i64.and
            local.tee 5
            i64.mul
            local.tee 10
            local.get 5
            local.get 3
            i64.const 32
            i64.shr_u
            local.tee 13
            i64.mul
            local.tee 5
            local.get 4
            local.get 1
            i64.const 32
            i64.shr_u
            local.tee 14
            i64.mul
            i64.add
            local.tee 4
            i64.const 32
            i64.shl
            i64.add
            local.tee 15
            i64.store
            local.get 6
            local.get 10
            local.get 15
            i64.gt_u
            i64.extend_i32_u
            local.get 13
            local.get 14
            i64.mul
            local.get 4
            local.get 5
            i64.lt_u
            i64.extend_i32_u
            i64.const 32
            i64.shl
            local.get 4
            i64.const 32
            i64.shr_u
            i64.or
            i64.add
            i64.add
            local.get 2
            local.get 3
            i64.mul
            i64.add
            i64.store offset=8
            local.get 6
            i32.const 272
            i32.add
            call 50
            local.get 6
            i64.load offset=8
            local.set 4
            local.get 6
            i64.load
            local.set 5
            local.get 6
            i32.load offset=272
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 5
              local.get 6
              i64.load offset=288
              i64.gt_u
              local.get 4
              local.get 6
              i64.load offset=296
              local.tee 10
              i64.gt_s
              local.get 4
              local.get 10
              i64.eq
              select
              br_if 3 (;@2;)
            end
            call 102
            local.set 10
            local.get 6
            local.get 2
            i64.store offset=216
            local.get 6
            local.get 1
            i64.store offset=208
            local.get 6
            local.get 3
            i64.store32 offset=248
            local.get 6
            local.get 10
            i64.store offset=240
            local.get 6
            local.get 12
            i64.store offset=232
            local.get 6
            local.get 11
            i64.store offset=224
            local.get 6
            i32.const 0
            i32.store offset=256
            local.get 6
            local.get 7
            i32.store offset=252
            local.get 6
            i32.const 104
            i32.add
            local.tee 9
            local.get 6
            i32.const 208
            i32.add
            call 80
            local.get 7
            call 61
            i32.sub
            local.tee 8
            i32.const 0
            local.get 7
            local.get 8
            i32.ge_u
            select
            local.tee 8
            i32.const 518400
            i32.gt_u
            if ;; label = @5
              local.get 9
              local.get 8
              local.get 8
              call 38
            end
            call 75
            local.get 6
            i64.load offset=72
            local.get 0
            call 8
            local.get 5
            local.get 4
            local.get 7
            call 115
            local.get 6
            local.get 0
            i64.store offset=336
            local.get 6
            i32.const 272
            i32.add
            local.tee 7
            local.get 6
            i32.const 208
            i32.add
            i32.const 64
            call 148
            i32.const 1048772
            i32.load8_u
            drop
            i32.const 1050032
            local.get 0
            call 64
            local.get 7
            call 81
            call 4
            drop
            local.get 6
            i32.const 352
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 442381631491
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 528280977411
      call 62
      unreachable
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 515396075523
    call 62
    unreachable
  )
  (func (;115;) (type 34) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 35
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 5
    loop ;; label = @1
      local.get 5
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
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
        i64.const 683302978513422
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 36
        call 37
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
        i32.const 32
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
  (func (;116;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 68
    local.get 0
    i64.load offset=32
    call 5
    drop
    local.get 0
    call 47
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 545460846595
      call 62
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.set 1
    i32.const 1049624
    call 41
    i64.const 2
    call 10
    drop
    call 75
    i32.const 1048744
    i32.load8_u
    drop
    local.get 0
    i32.const 1049992
    i32.const 17
    call 63
    i64.store
    local.get 0
    call 70
    local.get 1
    call 4
    drop
    local.get 0
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;117;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 384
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
      loop ;; label = @2
        local.get 2
        i32.const 40
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 160
          i32.add
          local.get 2
          i32.add
          i64.const 2
          i64.store
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i32.const 160
      i32.add
      local.tee 3
      call 118
      local.get 1
      i64.load offset=160
      local.tee 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 48
      i32.add
      local.tee 2
      local.get 1
      i64.load offset=168
      call 45
      local.get 1
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=56
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=176
      call 44
      local.get 1
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=184
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=72
      local.set 6
      local.get 1
      i64.load offset=64
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=192
      call 32
      local.get 1
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=56
      local.set 8
      local.get 1
      local.get 7
      i64.store
      local.get 1
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=40
      local.get 1
      local.get 8
      i64.store offset=32
      local.get 1
      local.get 4
      i64.store offset=24
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 2
      call 76
      local.get 1
      i64.load offset=88
      call 5
      drop
      local.get 1
      i32.const 128
      i32.add
      local.tee 2
      call 99
      local.get 3
      call 101
      local.get 1
      i32.const 256
      i32.add
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      local.get 2
      local.get 3
      local.get 1
      call 98
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.load offset=288
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 7 (;@2;) 0 (;@9;)
                    end
                    local.get 1
                    i64.load offset=128
                    local.get 1
                    i64.load offset=136
                    local.get 1
                    i64.load offset=144
                    local.get 1
                    i64.load offset=152
                    call 54
                    local.get 1
                    i64.load offset=208
                    local.get 1
                    i64.load offset=216
                    local.get 1
                    i64.load offset=224
                    call 103
                    call 75
                    local.get 1
                    i32.const 320
                    i32.add
                    local.tee 2
                    local.get 1
                    i32.const 256
                    i32.add
                    i32.const 48
                    call 148
                    local.get 1
                    i64.const 2
                    i64.store offset=376
                    local.get 1
                    local.get 2
                    call 110
                    i64.store offset=376
                    local.get 1
                    local.get 1
                    i32.const 376
                    i32.add
                    i32.const 1
                    call 36
                    i64.store offset=312
                    local.get 1
                    i32.const 312
                    i32.add
                    call 100
                    local.get 1
                    i32.const 384
                    i32.add
                    global.set 0
                    i64.const 2
                    return
                  end
                  i32.const 1048814
                  i32.load8_u
                  drop
                  i64.const 463856467971
                  call 62
                  unreachable
                end
                i32.const 1048814
                i32.load8_u
                drop
                i64.const 468151435267
                call 62
                unreachable
              end
              i32.const 1048814
              i32.load8_u
              drop
              i64.const 472446402563
              call 62
              unreachable
            end
            i32.const 1048814
            i32.load8_u
            drop
            i64.const 476741369859
            call 62
            unreachable
          end
          i32.const 1048814
          i32.load8_u
          drop
          i64.const 459561500675
          call 62
          unreachable
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 511101108227
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 523986010115
      call 62
    end
    unreachable
  )
  (func (;118;) (type 35) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 21474836484
    call 29
    drop
  )
  (func (;119;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 384
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      local.get 1
      call 76
      local.get 1
      i64.load offset=40
      call 5
      drop
      local.get 0
      call 6
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        local.get 0
        call 6
        i64.const 425201762303
        i64.le_u
        if ;; label = @3
          local.get 1
          i32.const 80
          i32.add
          call 99
          local.get 1
          i32.const 112
          i32.add
          call 101
          call 11
          local.set 5
          call 11
          local.set 6
          local.get 0
          call 6
          i64.const 32
          i64.shr_u
          local.set 9
          local.get 1
          i64.load offset=24
          local.set 10
          local.get 1
          i64.load offset=16
          local.set 11
          loop ;; label = @4
            block ;; label = @5
              block (result i32) ;; label = @6
                block ;; label = @7
                  local.get 4
                  local.get 9
                  i64.ne
                  if ;; label = @8
                    local.get 0
                    local.get 4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 12
                    local.tee 7
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 3 (;@5;)
                    i32.const 0
                    local.set 2
                    loop ;; label = @9
                      local.get 2
                      i32.const 40
                      i32.ne
                      if ;; label = @10
                        local.get 1
                        i32.const 312
                        i32.add
                        local.get 2
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 2
                        i32.const 8
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                    end
                    local.get 7
                    local.get 1
                    i32.const 312
                    i32.add
                    call 118
                    local.get 1
                    i64.load offset=312
                    local.tee 12
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 1 (;@7;)
                    local.get 1
                    i32.const 352
                    i32.add
                    local.tee 2
                    local.get 1
                    i64.load offset=320
                    call 45
                    local.get 1
                    i64.load offset=352
                    i64.const 1
                    i64.eq
                    br_if 1 (;@7;)
                    local.get 1
                    i64.load offset=360
                    local.set 7
                    local.get 2
                    local.get 1
                    i64.load offset=328
                    call 44
                    local.get 1
                    i64.load offset=352
                    i64.const 1
                    i64.eq
                    br_if 1 (;@7;)
                    local.get 1
                    i64.load offset=336
                    local.tee 8
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 1 (;@7;)
                    local.get 1
                    i64.load offset=376
                    local.set 13
                    local.get 1
                    i64.load offset=368
                    local.set 14
                    local.get 2
                    local.get 1
                    i64.load offset=344
                    call 32
                    local.get 8
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.set 3
                    local.get 1
                    i64.load offset=360
                    local.set 8
                    local.get 1
                    i32.load offset=352
                    br 2 (;@6;)
                  end
                  local.get 1
                  i64.load offset=80
                  local.get 1
                  i64.load offset=88
                  local.get 1
                  i64.load offset=96
                  local.get 1
                  i64.load offset=104
                  call 54
                  local.get 1
                  i64.load offset=160
                  local.get 1
                  i64.load offset=168
                  local.get 1
                  i64.load offset=176
                  call 103
                  call 75
                  local.get 1
                  local.get 5
                  i64.store offset=312
                  local.get 1
                  i32.const 312
                  i32.add
                  call 100
                  local.get 1
                  i32.const 384
                  i32.add
                  global.set 0
                  local.get 6
                  return
                end
                i32.const 1
              end
              local.get 4
              i64.const 4294967295
              i64.eq
              i32.or
              br_if 0 (;@5;)
              local.get 1
              local.get 14
              i64.store offset=208
              local.get 1
              local.get 3
              i32.store offset=248
              local.get 1
              local.get 8
              i64.store offset=240
              local.get 1
              local.get 7
              i64.store offset=232
              local.get 1
              local.get 12
              i64.store offset=224
              local.get 1
              local.get 13
              i64.store offset=216
              local.get 1
              i32.const 256
              i32.add
              local.tee 2
              local.get 11
              local.get 10
              local.get 1
              i32.const 80
              i32.add
              local.get 1
              i32.const 112
              i32.add
              local.get 1
              i32.const 208
              i32.add
              call 98
              local.get 4
              i64.const 1
              i64.add
              local.set 4
              local.get 6
              local.get 1
              i64.load32_u offset=288
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 13
              local.set 6
              local.get 5
              local.get 2
              call 110
              call 13
              local.set 5
              br 1 (;@4;)
            end
          end
          unreachable
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 485331304451
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 481036337155
      call 62
      unreachable
    end
    unreachable
  )
  (func (;120;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 432
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            call 76
            local.get 1
            i64.load offset=40
            call 5
            drop
            local.get 0
            call 6
            i64.const 4294967296
            i64.lt_u
            br_if 2 (;@2;)
            local.get 0
            call 6
            i64.const 154618822655
            i64.gt_u
            br_if 1 (;@3;)
            local.get 1
            i32.const 80
            i32.add
            call 99
            local.get 1
            i32.const 112
            i32.add
            call 101
            local.get 1
            i64.load offset=56
            local.set 23
            call 11
            local.set 16
            call 11
            local.set 17
            local.get 0
            call 6
            i64.const 32
            i64.shr_u
            local.set 24
            local.get 1
            i32.const 336
            i32.add
            local.set 6
            local.get 1
            i64.load offset=104
            local.set 18
            local.get 1
            i64.load offset=96
            local.set 19
            local.get 1
            i64.load offset=168
            local.set 11
            local.get 1
            i64.load offset=160
            local.set 12
            loop ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 13
                  local.get 24
                  i64.ne
                  if ;; label = @8
                    local.get 0
                    local.get 13
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 12
                    local.set 7
                    i32.const 0
                    local.set 2
                    loop ;; label = @9
                      local.get 2
                      i32.const 48
                      i32.ne
                      if ;; label = @10
                        local.get 1
                        i32.const 320
                        i32.add
                        local.get 2
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 2
                        i32.const 8
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                    end
                    local.get 7
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 7
                    i32.const 1049528
                    i32.const 6
                    local.get 1
                    i32.const 320
                    i32.add
                    i32.const 6
                    call 43
                    local.get 1
                    i32.const 256
                    i32.add
                    local.tee 2
                    local.get 1
                    i64.load offset=320
                    call 44
                    local.get 1
                    i64.load offset=256
                    i64.const 1
                    i64.eq
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=280
                    local.set 8
                    local.get 1
                    i64.load offset=272
                    local.set 10
                    local.get 2
                    local.get 1
                    i64.load offset=328
                    call 45
                    local.get 1
                    i32.load offset=256
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=336
                    local.tee 20
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=344
                    local.tee 7
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=264
                    local.set 21
                    local.get 2
                    local.get 1
                    i64.load offset=352
                    call 45
                    local.get 1
                    i32.load offset=256
                    br_if 7 (;@1;)
                    local.get 13
                    i64.const 4294967295
                    i64.eq
                    local.get 1
                    i64.load offset=360
                    local.tee 14
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    i32.or
                    br_if 7 (;@1;)
                    local.get 10
                    i64.const -9223372036854775808
                    i64.sub
                    local.tee 9
                    i64.const -9223372036854775808
                    i64.gt_u
                    local.get 8
                    local.get 9
                    local.get 10
                    i64.lt_u
                    i64.extend_i32_u
                    i64.add
                    i64.eqz
                    i32.and
                    if ;; label = @9
                      local.get 1
                      i64.load offset=264
                      local.set 22
                      block ;; label = @10
                        local.get 7
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.tee 4
                        i32.const -1
                        call 61
                        local.tee 3
                        i32.const 17280
                        i32.add
                        local.tee 2
                        local.get 2
                        local.get 3
                        i32.lt_u
                        select
                        i32.le_u
                        if ;; label = @11
                          local.get 1
                          local.get 21
                          i64.store offset=224
                          local.get 1
                          local.get 14
                          i64.store offset=216
                          local.get 1
                          i64.const 10
                          i64.store offset=208
                          local.get 1
                          i32.const 208
                          i32.add
                          call 57
                          i32.eqz
                          br_if 1 (;@10;)
                          i64.const 4294967300
                          local.set 7
                          br 5 (;@6;)
                        end
                        i32.const 1048814
                        i32.load8_u
                        drop
                        i64.const 506806140931
                        call 62
                        unreachable
                      end
                      local.get 3
                      local.get 4
                      i32.gt_u
                      if ;; label = @10
                        i64.const 8589934596
                        local.set 7
                        br 4 (;@6;)
                      end
                      local.get 1
                      i64.const 9
                      i64.store offset=232
                      local.get 1
                      local.get 14
                      i64.store offset=240
                      local.get 1
                      i32.const 320
                      i32.add
                      local.get 1
                      i32.const 232
                      i32.add
                      call 40
                      block ;; label = @10
                        local.get 1
                        i32.load offset=320
                        i32.const 1
                        i32.and
                        if ;; label = @11
                          local.get 1
                          i32.const 256
                          i32.add
                          local.get 6
                          i32.const 64
                          call 148
                          local.get 1
                          i64.load offset=272
                          local.get 22
                          call 83
                          br_if 1 (;@10;)
                        end
                        i64.const 12884901892
                        local.set 7
                        br 3 (;@7;)
                      end
                      call 102
                      local.tee 7
                      local.get 1
                      i64.load offset=288
                      local.tee 9
                      i64.lt_u
                      br_if 8 (;@1;)
                      local.get 1
                      i64.load offset=280
                      local.tee 15
                      i64.eqz
                      br_if 8 (;@1;)
                      local.get 7
                      local.get 9
                      i64.sub
                      local.get 15
                      i64.div_u
                      local.set 9
                      i64.const 17179869188
                      local.set 7
                      call 61
                      local.get 1
                      i32.load offset=300
                      i32.gt_u
                      br_if 2 (;@7;)
                      local.get 1
                      i32.load offset=296
                      local.tee 2
                      local.get 20
                      i64.const 32
                      i64.shr_u
                      local.tee 15
                      i32.wrap_i64
                      local.tee 5
                      i32.le_u
                      local.get 9
                      local.get 2
                      i64.extend_i32_u
                      i64.ge_u
                      i32.or
                      br_if 2 (;@7;)
                      local.get 5
                      local.get 1
                      i32.load offset=304
                      i32.lt_u
                      if ;; label = @10
                        i64.const 21474836484
                        local.set 7
                        br 3 (;@7;)
                      end
                      local.get 9
                      local.get 15
                      i64.lt_u
                      if ;; label = @10
                        i64.const 25769803780
                        local.set 7
                        br 3 (;@7;)
                      end
                      local.get 9
                      local.get 15
                      i64.gt_u
                      if ;; label = @10
                        i64.const 30064771076
                        local.set 7
                        br 3 (;@7;)
                      end
                      local.get 10
                      local.get 1
                      i64.load offset=256
                      i64.gt_u
                      local.get 8
                      local.get 1
                      i64.load offset=264
                      local.tee 7
                      i64.gt_s
                      local.get 7
                      local.get 8
                      i64.eq
                      select
                      if ;; label = @10
                        i64.const 34359738372
                        local.set 7
                        br 3 (;@7;)
                      end
                      local.get 10
                      local.get 1
                      i64.load offset=16
                      i64.gt_u
                      local.get 8
                      local.get 1
                      i64.load offset=24
                      local.tee 7
                      i64.gt_s
                      local.get 7
                      local.get 8
                      i64.eq
                      select
                      if ;; label = @10
                        i64.const 38654705668
                        local.set 7
                        br 3 (;@7;)
                      end
                      block ;; label = @10
                        local.get 1
                        i32.load offset=112
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 1
                        i32.const 320
                        i32.add
                        local.get 12
                        local.get 11
                        local.get 10
                        local.get 8
                        call 71
                        local.get 1
                        i64.load offset=320
                        local.get 1
                        i64.load offset=144
                        i64.gt_u
                        local.get 1
                        i64.load offset=328
                        local.tee 7
                        local.get 1
                        i64.load offset=152
                        local.tee 9
                        i64.gt_s
                        local.get 7
                        local.get 9
                        i64.eq
                        select
                        i32.eqz
                        br_if 0 (;@10;)
                        i64.const 42949672964
                        local.set 7
                        br 3 (;@7;)
                      end
                      call 8
                      local.set 7
                      i32.const 1050056
                      i32.const 13
                      call 63
                      local.set 9
                      local.get 1
                      local.get 10
                      local.get 8
                      call 35
                      i64.store offset=424
                      local.get 1
                      local.get 7
                      i64.store offset=416
                      local.get 1
                      local.get 14
                      i64.store offset=408
                      local.get 1
                      local.get 7
                      i64.store offset=400
                      i32.const 0
                      local.set 2
                      loop ;; label = @10
                        local.get 2
                        i32.const 32
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 2
                          loop ;; label = @12
                            local.get 2
                            i32.const 32
                            i32.ne
                            if ;; label = @13
                              local.get 1
                              i32.const 320
                              i32.add
                              local.get 2
                              i32.add
                              local.get 1
                              i32.const 400
                              i32.add
                              local.get 2
                              i32.add
                              i64.load
                              i64.store
                              local.get 2
                              i32.const 8
                              i32.add
                              local.set 2
                              br 1 (;@12;)
                            end
                          end
                          local.get 23
                          local.get 9
                          local.get 1
                          i32.const 320
                          i32.add
                          local.tee 2
                          i32.const 4
                          call 36
                          call 14
                          local.tee 7
                          i64.const 255
                          i64.and
                          i64.const 3
                          i64.ne
                          if ;; label = @12
                            local.get 1
                            local.get 5
                            i32.const 1
                            i32.add
                            i32.store offset=304
                            local.get 1
                            i32.const 232
                            i32.add
                            local.get 1
                            i32.const 256
                            i32.add
                            call 80
                            local.get 2
                            local.get 12
                            local.get 11
                            local.get 10
                            local.get 8
                            call 71
                            local.get 1
                            i64.load offset=328
                            local.set 11
                            local.get 1
                            i64.load offset=320
                            local.set 12
                            local.get 2
                            local.get 19
                            local.get 18
                            local.get 10
                            local.get 8
                            call 71
                            local.get 1
                            i64.load offset=328
                            local.set 18
                            local.get 1
                            i64.load offset=320
                            local.set 19
                            i64.const 4
                            local.set 7
                            br 5 (;@7;)
                          end
                          local.get 7
                          i64.const 4294967040
                          i64.and
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            i64.const 55834574852
                            local.set 7
                            br 5 (;@7;)
                          end
                          i64.const 47244640260
                          i64.const 51539607556
                          i64.const 55834574852
                          local.get 7
                          i64.const 32
                          i64.shr_u
                          local.tee 7
                          i64.const 10
                          i64.eq
                          select
                          local.get 7
                          i64.const 9
                          i64.eq
                          select
                          local.set 7
                          br 4 (;@7;)
                        else
                          local.get 1
                          i32.const 320
                          i32.add
                          local.get 2
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 2
                          i32.const 8
                          i32.add
                          local.set 2
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    i32.const 1048814
                    i32.load8_u
                    drop
                    i64.const 442381631491
                    call 62
                    unreachable
                  end
                  local.get 1
                  i64.load offset=80
                  local.get 1
                  i64.load offset=88
                  local.get 19
                  local.get 18
                  call 54
                  local.get 12
                  local.get 11
                  local.get 1
                  i64.load offset=176
                  call 103
                  call 75
                  i32.const 1048716
                  i32.load8_u
                  drop
                  i32.const 1049976
                  call 70
                  local.get 16
                  call 4
                  drop
                  local.get 1
                  i32.const 432
                  i32.add
                  global.set 0
                  local.get 17
                  return
                end
                local.get 1
                i32.const 208
                i32.add
                local.tee 2
                call 41
                local.get 7
                i64.const 0
                call 3
                drop
                local.get 4
                local.get 3
                i32.sub
                local.tee 3
                i32.const -721
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                local.get 3
                i32.const 720
                i32.add
                local.tee 2
                local.get 2
                call 56
              end
              local.get 17
              local.get 7
              call 13
              local.set 17
              local.get 1
              i32.const 256
              i32.add
              local.get 10
              local.get 8
              call 86
              local.get 1
              i64.load offset=256
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 13
              i64.const 1
              i64.add
              local.set 13
              local.get 1
              i64.load offset=264
              local.set 8
              local.get 1
              local.get 7
              i64.store offset=360
              local.get 1
              local.get 8
              i64.store offset=352
              local.get 1
              local.get 22
              i64.store offset=336
              local.get 1
              local.get 21
              i64.store offset=328
              local.get 1
              local.get 14
              i64.store offset=320
              local.get 1
              local.get 20
              i64.const -4294967292
              i64.and
              i64.store offset=344
              local.get 16
              local.get 1
              i32.const 320
              i32.add
              i32.const 6
              call 36
              call 13
              local.set 16
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 485331304451
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 481036337155
      call 62
      unreachable
    end
    unreachable
  )
  (func (;121;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 688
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
      i32.const 480
      i32.add
      local.tee 6
      local.get 1
      call 44
      local.get 4
      i64.load offset=480
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=504
      local.set 1
      local.get 4
      i64.load offset=496
      local.set 10
      local.get 6
      local.get 2
      call 45
      local.get 4
      i64.load offset=480
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=488
      local.set 13
      local.get 3
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 6
        local.get 3
        call 44
        local.get 4
        i32.load offset=480
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=504
        local.set 16
        local.get 4
        i64.load offset=496
        local.set 14
      end
      local.get 0
      call 5
      drop
      local.get 4
      call 76
      local.get 10
      i64.const -9223372036854775808
      i64.sub
      local.tee 2
      i64.const -9223372036854775808
      i64.gt_u
      local.get 1
      local.get 2
      local.get 10
      i64.lt_u
      i64.extend_i32_u
      i64.add
      i64.eqz
      i32.and
      if ;; label = @2
        local.get 10
        local.get 4
        i64.load
        i64.lt_u
        local.get 1
        local.get 4
        i64.load offset=8
        local.tee 2
        i64.lt_s
        local.get 1
        local.get 2
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          local.get 4
          local.get 13
          i64.store offset=96
          local.get 4
          local.get 0
          i64.store offset=88
          local.get 4
          i64.const 3
          i64.store offset=80
          local.get 4
          i32.const 80
          i32.add
          call 46
          i32.eqz
          if ;; label = @4
            local.get 4
            local.get 0
            i64.store offset=112
            local.get 4
            i64.const 2
            i64.store offset=104
            local.get 4
            i32.const 304
            i32.add
            local.tee 9
            local.get 4
            i32.const 104
            i32.add
            call 72
            local.get 4
            i64.const 0
            i64.store offset=536
            local.get 4
            i64.const 0
            i64.store offset=528
            local.get 4
            i64.const 0
            i64.store offset=488
            local.get 4
            i64.const 0
            i64.store offset=480
            block ;; label = @5
              i32.const 0
              local.get 4
              i32.const 576
              i32.add
              local.tee 5
              i32.sub
              i32.const 3
              i32.and
              local.tee 7
              local.get 5
              i32.add
              local.tee 6
              local.get 5
              i32.le_u
              br_if 0 (;@5;)
              local.get 7
              if ;; label = @6
                local.get 7
                local.set 8
                loop ;; label = @7
                  local.get 5
                  i32.const 0
                  i32.store8
                  local.get 5
                  i32.const 1
                  i32.add
                  local.set 5
                  local.get 8
                  i32.const 1
                  i32.sub
                  local.tee 8
                  br_if 0 (;@7;)
                end
              end
              local.get 7
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 5
                i32.const 0
                i32.store8
                local.get 5
                i32.const 7
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 6
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 5
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 4
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 3
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 2
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 1
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 8
                i32.add
                local.tee 5
                local.get 6
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 6
            i32.const 80
            local.get 7
            i32.sub
            local.tee 7
            i32.const -4
            i32.and
            i32.add
            local.tee 5
            local.get 6
            i32.gt_u
            if ;; label = @5
              loop ;; label = @6
                local.get 6
                i32.const 0
                i32.store
                local.get 6
                i32.const 4
                i32.add
                local.tee 6
                local.get 5
                i32.lt_u
                br_if 0 (;@6;)
              end
            end
            block ;; label = @5
              local.get 5
              local.get 7
              i32.const 3
              i32.and
              local.tee 7
              local.get 5
              i32.add
              local.tee 8
              i32.ge_u
              br_if 0 (;@5;)
              local.get 7
              local.tee 6
              if ;; label = @6
                loop ;; label = @7
                  local.get 5
                  i32.const 0
                  i32.store8
                  local.get 5
                  i32.const 1
                  i32.add
                  local.set 5
                  local.get 6
                  i32.const 1
                  i32.sub
                  local.tee 6
                  br_if 0 (;@7;)
                end
              end
              local.get 7
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 5
                i32.const 0
                i32.store8
                local.get 5
                i32.const 7
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 6
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 5
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 4
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 3
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 2
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 1
                i32.add
                i32.const 0
                i32.store8
                local.get 5
                i32.const 8
                i32.add
                local.tee 5
                local.get 8
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 4
            i32.const 128
            i32.add
            local.get 4
            i32.const 480
            i32.add
            local.tee 6
            local.get 9
            local.get 4
            i64.load offset=312
            local.get 4
            i64.load offset=304
            i64.const 2
            i64.xor
            i64.or
            i64.eqz
            select
            i32.const 176
            call 148
            local.get 6
            local.get 4
            i64.load offset=224
            local.get 4
            i64.load offset=232
            local.get 10
            local.get 1
            call 71
            local.get 4
            local.get 4
            i64.load offset=488
            local.tee 11
            i64.store offset=232
            local.get 4
            local.get 4
            i64.load offset=480
            local.tee 12
            i64.store offset=224
            local.get 9
            call 99
            local.get 6
            local.get 4
            i64.load offset=304
            local.get 4
            i64.load offset=312
            local.get 10
            local.get 1
            call 71
            local.get 4
            i64.load offset=488
            local.set 2
            local.get 4
            i64.load offset=480
            local.set 15
            local.get 6
            call 50
            block ;; label = @5
              local.get 4
              i32.load offset=480
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 12
                local.get 4
                i64.load offset=496
                i64.gt_u
                local.get 11
                local.get 4
                i64.load offset=504
                local.tee 12
                i64.gt_s
                local.get 11
                local.get 12
                i64.eq
                select
                br_if 1 (;@5;)
                local.get 15
                local.get 4
                i64.load offset=512
                i64.gt_u
                local.get 2
                local.get 4
                i64.load offset=520
                local.tee 11
                i64.gt_s
                local.get 2
                local.get 11
                i64.eq
                select
                br_if 1 (;@5;)
              end
              local.get 3
              i64.const 2
              i64.ne
              if ;; label = @6
                local.get 0
                local.get 4
                i32.const 128
                i32.add
                local.get 14
                local.get 16
                call 60
              end
              local.get 4
              i32.const 480
              i32.add
              local.tee 6
              local.get 4
              i32.const 128
              i32.add
              i32.const 176
              call 148
              local.get 4
              i32.const 104
              i32.add
              local.get 6
              call 77
              local.get 4
              i32.const 80
              i32.add
              call 79
              local.get 15
              local.get 2
              local.get 4
              i64.load offset=320
              local.get 4
              i64.load offset=328
              call 54
              call 75
              local.get 4
              i64.load offset=56
              local.set 2
              call 8
              local.set 3
              local.get 4
              local.get 10
              local.get 1
              call 35
              i64.store offset=680
              local.get 4
              local.get 3
              i64.store offset=672
              local.get 4
              local.get 0
              i64.store offset=664
              i32.const 0
              local.set 6
              loop ;; label = @6
                local.get 6
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 6
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 480
                      i32.add
                      local.get 6
                      i32.add
                      local.get 4
                      i32.const 664
                      i32.add
                      local.get 6
                      i32.add
                      i64.load
                      i64.store
                      local.get 6
                      i32.const 8
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  i64.const 65154533130155790
                  local.get 4
                  i32.const 480
                  i32.add
                  i32.const 3
                  call 36
                  call 37
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i32.const 1049880
                  local.get 0
                  call 64
                  local.get 10
                  local.get 1
                  call 35
                  local.get 13
                  call 66
                  call 4
                  drop
                  local.get 4
                  i32.const 688
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                else
                  local.get 4
                  i32.const 480
                  i32.add
                  local.get 6
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            i32.const 1048814
            i32.load8_u
            drop
            i64.const 528280977411
            call 62
            unreachable
          end
          i32.const 1048814
          i32.load8_u
          drop
          i64.const 450971566083
          call 62
          unreachable
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 446676598787
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 442381631491
      call 62
      unreachable
    end
    unreachable
  )
  (func (;122;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 432
    i32.sub
    local.tee 1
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
              i64.eq
              if ;; label = @6
                local.get 1
                call 68
                local.get 1
                local.get 0
                i64.store offset=96
                local.get 1
                i64.const 2
                i64.store offset=88
                local.get 1
                i32.const 256
                i32.add
                local.tee 2
                local.get 1
                i32.const 88
                i32.add
                local.tee 5
                call 72
                local.get 1
                i64.load offset=264
                local.get 1
                i64.load offset=256
                i64.const 2
                i64.xor
                i64.or
                i64.eqz
                br_if 1 (;@5;)
                local.get 1
                i32.const 176
                i32.add
                local.tee 6
                local.get 2
                i32.const 48
                call 148
                local.get 1
                i64.load offset=360
                local.set 10
                local.get 1
                i64.load offset=352
                local.set 13
                local.get 1
                i64.load offset=328
                local.set 14
                local.get 1
                i64.load offset=320
                local.set 15
                local.get 1
                i32.load offset=348
                local.set 7
                local.get 1
                i32.load offset=344
                local.set 4
                local.get 1
                i64.load offset=336
                local.set 16
                local.get 1
                i32.load offset=304
                local.get 1
                i32.const 112
                i32.add
                local.tee 8
                local.get 1
                i32.const 368
                i32.add
                local.tee 9
                i32.const 64
                call 148
                i32.const 1
                i32.and
                i32.eqz
                br_if 2 (;@4;)
                call 61
                local.get 4
                i32.lt_u
                br_if 3 (;@3;)
                local.get 13
                local.get 15
                local.get 13
                local.get 15
                i64.lt_u
                local.get 10
                local.get 14
                i64.lt_s
                local.get 10
                local.get 14
                i64.eq
                select
                local.tee 3
                select
                local.tee 11
                local.get 10
                local.get 14
                local.get 3
                select
                local.tee 12
                i64.or
                i64.eqz
                br_if 4 (;@2;)
                local.get 10
                local.get 12
                i64.xor
                local.get 10
                local.get 10
                local.get 12
                i64.sub
                local.get 11
                local.get 13
                i64.gt_u
                i64.extend_i32_u
                i64.sub
                local.tee 17
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 1
                i32.const 224
                i32.add
                call 99
                local.get 1
                i64.load offset=232
                local.tee 10
                local.get 12
                i64.xor
                local.get 10
                local.get 10
                local.get 12
                i64.sub
                local.get 1
                i64.load offset=224
                local.tee 18
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 19
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 2
                local.get 6
                i32.const 48
                call 148
                local.get 1
                local.get 17
                i64.store offset=360
                local.get 1
                local.get 13
                local.get 11
                i64.sub
                i64.store offset=352
                local.get 1
                local.get 14
                i64.store offset=328
                local.get 1
                local.get 15
                i64.store offset=320
                local.get 1
                i64.const 0
                i64.store offset=312
                local.get 1
                i64.const 0
                i64.store offset=304
                local.get 1
                local.get 7
                i32.store offset=348
                local.get 1
                local.get 4
                i32.store offset=344
                local.get 1
                local.get 16
                i64.store offset=336
                local.get 9
                local.get 8
                i32.const 64
                call 148
                local.get 5
                local.get 2
                call 77
                local.get 18
                local.get 11
                i64.sub
                local.get 19
                local.get 1
                i64.load offset=240
                local.get 1
                i64.load offset=248
                call 54
                call 75
                local.get 1
                i64.load offset=56
                call 8
                local.get 16
                local.get 11
                local.get 12
                call 34
                i32.const 1048828
                i32.load8_u
                drop
                i32.const 1049848
                local.get 0
                call 64
                local.get 16
                local.get 11
                local.get 12
                call 35
                call 66
                call 4
                drop
                local.get 1
                i32.const 432
                i32.add
                global.set 0
                i64.const 2
                return
              end
              unreachable
            end
            i32.const 1048814
            i32.load8_u
            drop
            i64.const 459561500675
            call 62
            unreachable
          end
          i32.const 1048814
          i32.load8_u
          drop
          i64.const 532575944707
          call 62
          unreachable
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 536870912003
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 558345748483
      call 62
      unreachable
    end
    unreachable
  )
  (func (;123;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 208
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
      local.get 0
      i64.store offset=192
      i64.const 2
      local.set 0
      local.get 1
      i64.const 2
      i64.store offset=184
      local.get 1
      local.get 1
      i32.const 184
      i32.add
      local.tee 2
      call 72
      local.get 1
      i64.load offset=8
      local.get 1
      i64.load
      i64.const 2
      i64.xor
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 1
        call 78
        local.get 1
        i64.load offset=184
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=192
        local.set 0
      end
      local.get 1
      i32.const 208
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;124;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 208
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
    local.get 0
    i64.store offset=192
    local.get 1
    i64.const 2
    i64.store offset=184
    local.get 1
    local.get 1
    i32.const 184
    i32.add
    call 72
    i64.const 0
    local.get 1
    i64.load offset=96
    local.get 1
    i64.load offset=8
    local.get 1
    i64.load
    i64.const 2
    i64.xor
    i64.or
    i64.eqz
    local.tee 2
    select
    i64.const 0
    local.get 1
    i64.load offset=104
    local.get 2
    select
    call 35
    local.get 1
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;125;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 208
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
      local.get 0
      i64.store offset=192
      local.get 1
      i64.const 2
      i64.store offset=184
      local.get 1
      local.get 1
      i32.const 184
      i32.add
      call 72
      local.get 1
      i64.load offset=8
      local.get 1
      i64.load
      local.tee 0
      i64.const 2
      i64.xor
      i64.or
      i64.eqz
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 1
        i32.load offset=32
        local.set 2
        local.get 1
        i64.load offset=112
        local.set 3
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=120
        local.get 0
        i32.wrap_i64
        call 61
        local.get 2
        i32.ge_u
        i32.and
        local.tee 2
        select
        local.set 5
        local.get 3
        local.get 2
        select
      end
      local.get 5
      call 35
      local.get 1
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;126;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 68
    local.get 0
    call 53
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;127;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    call 108
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;128;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 50
    local.get 0
    call 112
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;129;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 112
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
      i64.const 9
      i64.store offset=88
      local.get 1
      local.get 0
      i64.store offset=96
      local.get 1
      local.get 1
      i32.const 88
      i32.add
      local.tee 2
      call 40
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i32.const 16
        i32.add
        call 92
        local.get 1
        i64.load offset=88
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=96
      else
        i64.const 2
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;130;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 47
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i32.load offset=24
        call 95
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;131;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 99
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 55
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;132;) (type 2) (result i64)
    i32.const 1
    call 67
    i64.const 2
  )
  (func (;133;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 45
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 0
      local.get 1
      call 68
      local.get 1
      i64.load offset=32
      call 5
      drop
      i32.const 120960
      call 65
      local.set 2
      i32.const 1049624
      call 41
      local.get 1
      local.get 0
      local.get 2
      call 95
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      i64.const 2
      call 3
      drop
      call 75
      i32.const 1048702
      i32.load8_u
      drop
      local.get 1
      i32.const 1049960
      i32.const 16
      call 63
      i64.store
      local.get 1
      call 70
      local.get 0
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 66
      call 4
      drop
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;134;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 384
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
          br_if 0 (;@3;)
          local.get 3
          i32.const 208
          i32.add
          local.tee 4
          local.get 1
          call 44
          local.get 3
          i64.load offset=208
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=232
          local.set 1
          local.get 3
          i64.load offset=224
          local.set 6
          local.get 0
          call 5
          drop
          local.get 6
          i64.const -9223372036854775808
          i64.sub
          local.tee 7
          i64.const -9223372036854775808
          i64.gt_u
          local.get 1
          local.get 6
          local.get 7
          i64.gt_u
          i64.extend_i32_u
          i64.add
          i64.eqz
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          call 68
          local.get 3
          i64.load offset=264
          local.get 2
          call 82
          local.get 3
          local.get 0
          i64.store offset=16
          local.get 3
          i64.const 2
          i64.store offset=8
          local.get 4
          local.get 3
          i32.const 8
          i32.add
          call 72
          local.get 3
          i64.load offset=216
          local.get 3
          i64.load offset=208
          i64.const 2
          i64.xor
          i64.or
          i64.eqz
          br_if 2 (;@1;)
          local.get 3
          i32.const 32
          i32.add
          local.get 4
          i32.const 176
          call 148
          block (result i32) ;; label = @4
            block ;; label = @5
              local.get 3
              i32.load offset=80
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 6
                local.get 3
                i64.load offset=96
                i64.le_u
                local.get 1
                local.get 3
                i64.load offset=104
                local.tee 7
                i64.le_s
                local.get 1
                local.get 7
                i64.eq
                select
                br_if 1 (;@5;)
              end
              i32.const 18720
              call 65
              br 1 (;@4;)
            end
            local.get 3
            i32.load offset=120
          end
          local.set 4
          local.get 3
          local.get 6
          i64.store offset=96
          local.get 3
          i64.const 0
          i64.store offset=88
          local.get 3
          i64.const 1
          i64.store offset=80
          local.get 3
          local.get 2
          i64.store offset=112
          local.get 3
          local.get 1
          i64.store offset=104
          local.get 3
          local.get 4
          i32.store offset=120
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i32.const 32
          i32.add
          call 77
          call 75
          i32.const 1048660
          i32.load8_u
          drop
          local.get 3
          i32.const 1049928
          i32.const 14
          call 63
          i64.store offset=208
          local.get 3
          i32.const 208
          i32.add
          local.tee 5
          local.get 0
          call 64
          local.get 6
          local.get 1
          call 35
          local.set 1
          local.get 3
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=224
          local.get 3
          local.get 2
          i64.store offset=216
          local.get 3
          local.get 1
          i64.store offset=208
          local.get 5
          call 109
          call 4
          drop
          local.get 3
          i32.const 384
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 442381631491
      call 62
      unreachable
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 459561500675
    call 62
    unreachable
  )
  (func (;135;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 192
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
    local.get 0
    call 5
    drop
    local.get 1
    call 68
    local.get 1
    i64.const 9
    i64.store offset=88
    local.get 1
    local.get 0
    i64.store offset=96
    local.get 1
    i32.const 112
    i32.add
    local.get 1
    i32.const 88
    i32.add
    local.tee 2
    call 40
    local.get 1
    i64.load offset=144
    local.set 4
    local.get 1
    i32.load offset=112
    local.set 3
    local.get 2
    call 41
    i64.const 1
    call 10
    drop
    call 75
    local.get 1
    i64.load offset=56
    local.get 0
    call 8
    i64.const 0
    i64.const 0
    i32.const 0
    call 115
    i32.const 1048688
    i32.load8_u
    drop
    i32.const 1049952
    local.get 0
    call 64
    local.get 4
    i64.const 2
    local.get 3
    i32.const 1
    i32.and
    select
    call 4
    drop
    local.get 1
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;136;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    i64.const 166013416206
    call 149
  )
  (func (;137;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 384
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
        i32.const 208
        i32.add
        local.tee 3
        local.get 1
        call 44
        local.get 2
        i64.load offset=208
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=232
        local.set 1
        local.get 2
        i64.load offset=224
        local.set 6
        local.get 0
        call 5
        drop
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        i64.const 2
        i64.store offset=8
        local.get 3
        local.get 2
        i32.const 8
        i32.add
        local.tee 5
        call 72
        local.get 2
        i64.load offset=216
        local.get 2
        i64.load offset=208
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 32
        i32.add
        local.tee 4
        local.get 3
        i32.const 176
        call 148
        local.get 0
        local.get 4
        local.get 6
        local.get 1
        call 60
        local.get 5
        local.get 4
        call 77
        call 75
        local.get 2
        i32.const 384
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 459561500675
    call 62
    unreachable
  )
  (func (;138;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 49
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 0
        local.get 1
        i64.load offset=32
        local.set 3
        local.get 1
        i64.load offset=16
        local.set 4
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        call 68
        local.get 1
        i64.load offset=32
        call 5
        drop
        local.get 3
        i64.const 0
        i64.ne
        local.get 0
        i64.const 0
        i64.gt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        local.get 4
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        i32.or
        br_if 1 (;@1;)
        local.get 1
        call 48
        i32.const 1049648
        call 41
        local.get 4
        local.get 2
        local.get 3
        local.get 0
        call 111
        i64.const 2
        call 3
        drop
        call 75
        local.get 1
        local.get 0
        i64.store offset=72
        local.get 1
        local.get 3
        i64.store offset=64
        local.get 1
        local.get 2
        i64.store offset=56
        local.get 1
        local.get 4
        i64.store offset=48
        i32.const 1048786
        i32.load8_u
        drop
        i32.const 1050040
        call 70
        local.get 1
        call 108
        local.get 4
        local.get 2
        local.get 3
        local.get 0
        call 111
        call 66
        call 4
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
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 433791696899
    call 62
    unreachable
  )
  (func (;139;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 1
        i32.const 48
        i32.add
        local.get 0
        call 51
        local.get 1
        i32.load offset=48
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
        local.set 0
        local.get 1
        i64.load offset=80
        local.set 4
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 1
        i64.load offset=64
        local.set 5
        i64.const 1
      end
      local.set 6
      local.get 1
      i32.const 48
      i32.add
      local.tee 2
      call 68
      local.get 1
      i64.load offset=80
      call 5
      drop
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 5
            i64.const 0
            i64.ne
            local.get 3
            i64.const 0
            i64.gt_s
            local.get 3
            i64.eqz
            select
            i32.eqz
            local.get 4
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            i32.or
            br_if 2 (;@2;)
            local.get 1
            call 50
            i32.const 1049672
            call 41
            local.get 2
            local.get 5
            local.get 3
            local.get 4
            local.get 0
            call 94
            local.get 1
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=56
            i64.const 2
            call 3
            drop
            br 1 (;@3;)
          end
          local.get 1
          call 50
          i32.const 1049672
          call 41
          i64.const 2
          call 10
          drop
        end
        call 75
        local.get 1
        i32.const 48
        i32.add
        local.tee 2
        local.get 1
        i32.const 48
        call 148
        local.get 1
        local.get 0
        i64.store offset=136
        local.get 1
        local.get 4
        i64.store offset=128
        local.get 1
        local.get 3
        i64.store offset=120
        local.get 1
        local.get 5
        i64.store offset=112
        local.get 1
        i64.const 0
        i64.store offset=104
        local.get 1
        local.get 6
        i64.store offset=96
        i32.const 1048800
        i32.load8_u
        drop
        i32.const 1050048
        call 70
        local.get 2
        call 112
        local.get 1
        i32.const 96
        i32.add
        call 112
        call 66
        call 4
        drop
        local.get 1
        i32.const 144
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 433791696899
      call 62
    end
    unreachable
  )
  (func (;140;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 58
    local.get 1
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=40
    local.set 0
    local.get 1
    i64.load offset=32
    local.set 2
    local.get 1
    i64.load offset=24
    local.set 3
    local.get 1
    i64.load offset=16
    local.set 4
    local.get 1
    call 68
    local.get 1
    i64.load offset=32
    call 5
    drop
    local.get 4
    local.get 3
    local.get 2
    local.get 0
    call 84
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    local.get 2
    i64.store offset=16
    local.get 1
    i64.load offset=24
    local.set 6
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    i64.load
    local.set 7
    local.get 1
    local.get 4
    i64.store
    local.get 1
    i64.load offset=8
    local.set 8
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    call 69
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1049944
    call 70
    local.get 7
    local.get 8
    local.get 5
    local.get 6
    call 107
    local.get 4
    local.get 3
    local.get 2
    local.get 0
    call 107
    call 66
    call 4
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;141;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 2
    i64.const 59490964722235150
    call 149
  )
  (func (;142;) (type 0) (param i64) (result i64)
    (local i32)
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
    local.get 1
    call 68
    local.get 1
    i64.load offset=48
    call 5
    drop
    local.get 1
    i64.const 15576891832078
    local.get 0
    i32.const 3
    call 97
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;143;) (type 2) (result i64)
    i32.const 0
    call 67
    i64.const 2
  )
  (func (;144;) (type 2) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 68
    local.get 0
    i64.load offset=32
    call 5
    drop
    local.get 0
    call 47
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load
        if ;; label = @3
          local.get 0
          i64.load offset=8
          local.set 4
          local.get 0
          i32.load offset=16
          local.tee 1
          call 61
          local.tee 2
          i32.gt_u
          br_if 1 (;@2;)
          local.get 2
          i32.const -1
          local.get 1
          i32.const 51840
          i32.add
          local.tee 3
          local.get 1
          local.get 3
          i32.gt_u
          select
          i32.gt_u
          br_if 2 (;@1;)
          i32.const 1049624
          call 41
          i64.const 2
          call 10
          drop
          call 75
          i32.const 1048758
          i32.load8_u
          drop
          local.get 0
          i32.const 1050009
          i32.const 17
          call 63
          i64.store
          local.get 0
          call 70
          local.get 4
          call 4
          drop
          local.get 4
          call 15
          drop
          local.get 0
          i32.const 80
          i32.add
          global.set 0
          i64.const 2
          return
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 545460846595
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 549755813891
      call 62
      unreachable
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 562640715779
    call 62
    unreachable
  )
  (func (;145;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 512
    i32.sub
    local.tee 4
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
                local.get 4
                i32.const 304
                i32.add
                local.tee 5
                local.get 1
                call 44
                local.get 4
                i64.load offset=304
                i64.const 1
                i64.eq
                local.get 2
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=328
                local.set 1
                local.get 4
                i64.load offset=320
                local.set 11
                local.get 5
                local.get 3
                call 45
                local.get 4
                i64.load offset=304
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=312
                local.set 3
                local.get 0
                call 5
                drop
                local.get 4
                call 68
                local.get 0
                local.get 4
                i64.load offset=40
                local.tee 10
                call 83
                i32.eqz
                if ;; label = @7
                  local.get 10
                  call 5
                  drop
                end
                local.get 11
                i64.const -9223372036854775808
                i64.sub
                local.tee 10
                i64.const -9223372036854775808
                i64.gt_u
                local.get 1
                local.get 10
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.add
                i64.eqz
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 4
                i64.load offset=56
                local.tee 13
                local.get 2
                call 82
                local.get 4
                local.get 3
                i64.store offset=96
                local.get 4
                local.get 0
                i64.store offset=88
                local.get 4
                i64.const 4
                i64.store offset=80
                local.get 4
                i32.const 80
                i32.add
                local.tee 6
                call 46
                br_if 3 (;@3;)
                local.get 4
                local.get 0
                i64.store offset=112
                local.get 4
                i64.const 2
                i64.store offset=104
                local.get 4
                i32.const 304
                i32.add
                local.tee 5
                local.get 4
                i32.const 104
                i32.add
                local.tee 7
                call 72
                local.get 4
                i64.load offset=312
                local.get 4
                i64.load offset=304
                i64.const 2
                i64.xor
                i64.or
                i64.eqz
                br_if 2 (;@4;)
                local.get 4
                i32.const 128
                i32.add
                local.tee 8
                local.get 5
                i32.const 176
                call 148
                local.get 4
                i64.load offset=224
                local.tee 12
                local.get 11
                i64.lt_u
                local.tee 9
                local.get 4
                i64.load offset=232
                local.tee 10
                local.get 1
                i64.lt_s
                local.get 1
                local.get 10
                i64.eq
                select
                br_if 4 (;@2;)
                local.get 4
                local.get 12
                local.get 11
                i64.sub
                i64.store offset=224
                local.get 4
                local.get 10
                local.get 1
                i64.sub
                local.get 9
                i64.extend_i32_u
                i64.sub
                i64.store offset=232
                local.get 5
                call 99
                local.get 4
                i64.load offset=312
                local.tee 10
                local.get 1
                i64.xor
                local.get 10
                local.get 10
                local.get 1
                i64.sub
                local.get 4
                i64.load offset=304
                local.tee 12
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 14
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 7
                local.get 8
                call 77
                local.get 6
                call 79
                local.get 12
                local.get 11
                i64.sub
                local.get 14
                local.get 4
                i64.load offset=320
                local.get 4
                i64.load offset=328
                call 54
                call 75
                local.get 13
                call 8
                local.get 2
                local.get 11
                local.get 1
                call 34
                i32.const 1048604
                i32.load8_u
                drop
                i32.const 1049888
                local.get 0
                call 64
                local.get 11
                local.get 1
                call 35
                local.set 1
                local.get 4
                local.get 3
                i64.store offset=504
                local.get 4
                local.get 1
                i64.store offset=496
                local.get 4
                local.get 2
                i64.store offset=488
                local.get 4
                i32.const 488
                i32.add
                call 109
                call 4
                drop
                local.get 4
                i32.const 512
                i32.add
                global.set 0
                i64.const 2
                return
              end
              unreachable
            end
            i32.const 1048814
            i32.load8_u
            drop
            i64.const 442381631491
            call 62
            unreachable
          end
          i32.const 1048814
          i32.load8_u
          drop
          i64.const 459561500675
          call 62
          unreachable
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 489626271747
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 463856467971
      call 62
      unreachable
    end
    unreachable
  )
  (func (;146;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            call 44
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 1
            local.get 3
            i64.load offset=16
            local.set 6
            local.get 3
            local.get 2
            call 45
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=8
            local.set 2
            local.get 3
            call 68
            local.get 3
            i64.load offset=48
            call 5
            drop
            local.get 6
            i64.const -9223372036854775808
            i64.sub
            local.tee 7
            i64.const -9223372036854775808
            i64.gt_u
            local.get 1
            local.get 6
            local.get 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i64.load offset=56
            local.tee 8
            local.get 0
            call 82
            local.get 3
            i64.const 5
            i64.store offset=88
            local.get 3
            local.get 2
            i64.store offset=96
            local.get 3
            i32.const 88
            i32.add
            local.tee 4
            call 46
            br_if 2 (;@2;)
            local.get 3
            i32.const 112
            i32.add
            call 99
            local.get 3
            i64.load offset=128
            local.tee 9
            local.get 6
            i64.lt_u
            local.tee 5
            local.get 3
            i64.load offset=136
            local.tee 7
            local.get 1
            i64.lt_s
            local.get 1
            local.get 7
            i64.eq
            select
            br_if 3 (;@1;)
            local.get 4
            call 79
            local.get 3
            i64.load offset=112
            local.get 3
            i64.load offset=120
            local.get 9
            local.get 6
            i64.sub
            local.get 7
            local.get 1
            i64.sub
            local.get 5
            i64.extend_i32_u
            i64.sub
            call 54
            call 75
            local.get 8
            call 8
            local.get 0
            local.get 6
            local.get 1
            call 34
            i32.const 1048730
            i32.load8_u
            drop
            i32.const 1049984
            call 70
            local.get 6
            local.get 1
            call 35
            local.set 1
            local.get 3
            local.get 2
            i64.store offset=168
            local.get 3
            local.get 1
            i64.store offset=160
            local.get 3
            local.get 0
            i64.store offset=152
            local.get 3
            i32.const 152
            i32.add
            call 109
            call 4
            drop
            local.get 3
            i32.const 176
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1048814
        i32.load8_u
        drop
        i64.const 442381631491
        call 62
        unreachable
      end
      i32.const 1048814
      i32.load8_u
      drop
      i64.const 489626271747
      call 62
      unreachable
    end
    i32.const 1048814
    i32.load8_u
    drop
    i64.const 493921239043
    call 62
    unreachable
  )
  (func (;147;) (type 10) (param i32 i32 i32)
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
  (func (;148;) (type 10) (param i32 i32 i32)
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
  (func (;149;) (type 36) (param i64 i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 3
    call 68
    local.get 3
    i64.load offset=32
    call 5
    drop
    local.get 3
    local.get 2
    local.get 0
    local.get 1
    call 97
    local.get 3
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;150;) (type 17) (param i32 i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    loop ;; label = @1
      local.get 4
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 3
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
    block (result i64) ;; label = @1
      i64.const 1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 1
      local.get 2
      i32.const 2
      local.get 3
      i32.const 2
      call 43
      local.get 3
      i32.const 16
      i32.add
      local.tee 2
      local.get 3
      i64.load
      call 44
      i64.const 1
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 3
      i64.load offset=40
      local.set 1
      local.get 3
      i64.load offset=32
      local.set 5
      local.get 2
      local.get 3
      i64.load offset=8
      call 44
      i64.const 1
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 3
      i64.load offset=32
      local.set 6
      local.get 0
      local.get 3
      i64.load offset=40
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;151;) (type 37) (param i32 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    local.get 2
    call 86
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 6
      i32.load
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 1
      local.get 6
      local.get 3
      local.get 4
      call 86
      local.get 6
      i32.load
      br_if 0 (;@1;)
      local.get 6
      local.get 6
      i64.load offset=8
      i64.store offset=8
      local.get 6
      local.get 1
      i64.store
      local.get 0
      local.get 5
      i32.const 2
      local.get 6
      i32.const 2
      call 87
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\94\ba/~b\b0\db\f0SpEcV1\delO\e9\8d\a6\d4JSpEcV1\19\9eor\e7\f1@\9cSpEcV1\d0\a8\bc\c7\03O\c0\8eSpEcV1N>\a5\aaY\dac\94SpEcV1\90\ca\ac\dc\a3J\f0\8bSpEcV1P~\c7\87c\c5,8SpEcV1?\e8\12\d1\a0\d8dsSpEcV1\88\d0\a1\9es\15\88SSpEcV1\c1L98\9c\e2\ae\91SpEcV1\b2\a9\1cA3\d3\bd\84SpEcV1BP\02\e2,Vh\1cSpEcV1\9f.\fa@\9f\d9\ec;SpEcV1\0d\96\f4\08n\9d\c2\c7SpEcV1\18\92\b4@\b9\80u\96SpEcV1\d5\f8\d4\c2\bc\a7\de0SpEcV1\1f\92\7f\e4\be~\ec'SpEcV1Z#\97\0a\147\05 SpEcV1K1\b3\e7\c1\b9\c1dSpEcV1\c2\c4\cd\a5\b5\8d]%NoneRequested\00\00\00\18\01\10\00\04\00\00\00\1c\01\10\00\09\00\00\00adminlimitsoperatorpausedsellerusdc\008\01\10\00\05\00\00\00=\01\10\00\06\00\00\00C\01\10\00\08\00\00\00K\01\10\00\06\00\00\00Q\01\10\00\06\00\00\00W\01\10\00\04\00\00\00max_chargemin_deposit\00\00\00\8c\01\10\00\0a\00\00\00\96\01\10\00\0b\00\00\00liabilitiesrevenue\00\00\b4\01\10\00\0b\00\00\00\bf\01\10\00\07\00\00\00balancecapchargeddayexitpending_capprev_chargedprev_day\00\d8\01\10\00\07\00\00\00\df\01\10\00\03\00\00\00\e2\01\10\00\07\00\00\00\e9\01\10\00\03\00\00\00\ec\01\10\00\04\00\00\00\f0\01\10\00\0b\00\00\00\fb\01\10\00\0c\00\00\00\07\02\10\00\08\00\00\00amountcycleslive_untilmandate_idnext_cycleperiod_secsstart\00\00P\02\10\00\06\00\00\00V\02\10\00\06\00\00\00\5c\02\10\00\0a\00\00\00f\02\10\00\0a\00\00\00p\02\10\00\0a\00\00\00z\02\10\00\0b\00\00\00\85\02\10\00\05\00\00\00\e2\01\10\00\07\00\00\00\e9\01\10\00\03\00\00\00Pending\00\18\01\10\00\04\00\00\00\d4\02\10\00\07\00\00\00effective_at\df\01\10\00\03\00\00\00\ec\02\10\00\0c\00\00\00per_buyerper_seller\00\08\03\10\00\09\00\00\00\11\03\10\00\0a\00\00\00destinationunlock_atP\02\10\00\06\00\00\00,\03\10\00\0b\00\00\007\03\10\00\09\00\00\00max_balancemax_totalX\03\10\00\0b\00\00\00c\03\10\00\09\00\00\00wasm_hash\00\00\00\ec\02\10\00\0c\00\00\00|\03\10\00\09\00\00\00charge_idcyclelast_ledgerowner\00\00P\02\10\00\06\00\00\00\98\03\10\00\09\00\00\00\a1\03\10\00\05\00\00\00\a6\03\10\00\0b\00\00\00f\02\10\00\0a\00\00\00\b1\03\10\00\05\00\00\00\01")
  (data (;1;) (i32.const 1049624) "\0c")
  (data (;2;) (i32.const 1049648) "\07")
  (data (;3;) (i32.const 1049672) "\0b")
  (data (;4;) (i32.const 1049696) "ConfigTotalsAccountDepositWithdrawalRevenueWithdrawalChargeDailyLimitsSellerDayMandateRecurringLaunchLimitsPendingUpgrade\00\00\00\00\00\00\00\08")
  (data (;5;) (i32.const 1049848) "\0e\b9\db\ab\00\00\00\00\0e\b8\ca\def\8b\02\00cap_raised\00\00\00\00\00\00\0e\b9\8b\d3\b5\9a\02\00\0e\bcy\a7m\ee\f2\00cap_lowered\00\00\00\00\00\0ejL\df\00\00\00\00\0e*\ae\9b5\00\00\00exit_requested\00\00\0ex\ee\can\0c\00\00\0e*L\ef\ea\0d\00\00upgrade_proposed\0e\ec\ec\de\b7\8e\aa7\0e\aa>\ab\bbz\03\00upgrade_cancelledupgrade_installed\00\00\00\00\00\00\0ejn\a6\b3)\03\00\0e~\ec\9a)\00\00\00\0e-:\ebf\0c\00\00transfer_from")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00'An exit waiting for its notice, if any.\00\00\00\00\00\00\00\00\04Exit\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\09Requested\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0bExitRequest\00\00\00\00\04\00\00\00\8dCodes start at 101 so they never coincide with the USDC Stellar Asset\0aContract's own codes, which propagate through calls into this contract.\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\1e\00\00\00\00\00\00\00\0dInvalidLimits\00\00\00\00\00\00e\00\00\00\00\00\00\00\06Paused\00\00\00\00\00f\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00g\00\00\00\00\00\00\00\13BelowMinimumDeposit\00\00\00\00h\00\00\00\00\00\00\00\17DepositAlreadyProcessed\00\00\00\00i\00\00\00\00\00\00\00\0eUnknownAccount\00\00\00\00\00k\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00l\00\00\00\00\00\00\00\10ChargeAboveLimit\00\00\00m\00\00\00\00\00\00\00\0fDuplicateCharge\00\00\00\00n\00\00\00\00\00\00\00\0dChargeExpired\00\00\00\00\00\00o\00\00\00\00\00\00\00\0aEmptyBatch\00\00\00\00\00p\00\00\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00q\00\00\00\00\00\00\00\1aWithdrawalAlreadyProcessed\00\00\00\00\00r\00\00\00\00\00\00\00\13InsufficientRevenue\00\00\00\00s\00\00\00\00\00\00\00\08Overflow\00\00\00t\00\00\00VTwo roles would share one address, or a rotation names the current\0aholder of the role.\00\00\00\00\00\0dDuplicateRole\00\00\00\00\00\00u\00\00\00\00\00\00\00\13ChargeWindowTooLong\00\00\00\00v\00\00\00\00\00\00\00\15ChargeAboveDailyLimit\00\00\00\00\00\00w\00\00\00\00\00\00\00\0eInvalidMandate\00\00\00\00\00x\00\00\00\1cA spending limit below zero.\00\00\00\0aInvalidCap\00\00\00\00\00y\00\00\00;The charge would take the buyer past the limit they signed.\00\00\00\00\0eChargeAboveCap\00\00\00\00\00z\00\00\00QThe deposit would take the buyer's balance, or all balances, past a\0alaunch limit.\00\00\00\00\00\00\10AboveLaunchLimit\00\00\00{\00\00\00\19`exit` without a request.\00\00\00\00\00\00\06NoExit\00\00\00\00\00|\00\00\00.`exit` before the request's notice has passed.\00\00\00\00\00\0aExitLocked\00\00\00\00\00}\00\00\00!A payout to this contract itself.\00\00\00\00\00\00\12InvalidDestination\00\00\00\00\00~\00\00\001`upgrade` or `cancel_upgrade` without a proposal.\00\00\00\00\00\00\09NoUpgrade\00\00\00\00\00\00\7f\00\00\001`upgrade` before the proposal's delay has passed.\00\00\00\00\00\00\0dUpgradeLocked\00\00\00\00\00\00\80\00\00\00!A charge names a day after today.\00\00\00\00\00\00\0aInvalidDay\00\00\00\00\00\81\00\00\006`exit` when nothing is left to pay; the request stays.\00\00\00\00\00\0dNothingToExit\00\00\00\00\00\00\82\00\00\006The proposed code was not installed within its window.\00\00\00\00\00\0dUpgradeLapsed\00\00\00\00\00\00\83\00\00\00\01\00\00\01\0cOne charge: the account owner, the seller's identifier for the charge,\0athe amount, the last ledger in which it may be settled, and the UTC day\0aof ledger time it was admitted in, which its amount counts against\0awhenever it settles. Only today or yesterday may be named.\00\00\00\00\00\00\00\06Charge\00\00\00\00\00\05\00\00\00\00\00\00\00\010\00\00\00\00\00\00\13\00\00\00\00\00\00\00\011\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\012\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\013\00\00\00\00\00\00\04\00\00\00\00\00\00\00\014\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\06\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Limits\00\00\00\00\00\02\00\00\003Largest accepted single charge, in USDC base units.\00\00\00\00\0amax_charge\00\00\00\00\00\0b\00\00\00;Smallest accepted deposit, in USDC base units (7 decimals).\00\00\00\00\0bmin_deposit\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Totals\00\00\00\00\00\02\00\00\00\1aSum of all buyer balances.\00\00\00\00\00\0bliabilities\00\00\00\00\0b\00\00\00/Charged amounts not yet paid out to the seller.\00\00\00\00\07revenue\00\00\00\00\0b\00\00\00\05\00\00\00UAn exit was paid; `amount` is what the balance allowed, possibly less\0athan requested.\00\00\00\00\00\00\00\00\00\00\06Exited\00\00\00\00\00\01\00\00\00\04exit\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Account\00\00\00\00\08\00\00\00\00\00\00\00\07balance\00\00\00\00\0b\00\00\00\88The most the buyer lets the seller charge per UTC day of ledger time.\0aZero until the buyer signs one: such an account cannot be charged.\00\00\00\03cap\00\00\00\00\0b\00\00\00\00\00\00\00\07charged\00\00\00\00\0b\00\00\00YThe latest UTC day (ledger time / 86400) charges were counted for,\0aand what they came to.\00\00\00\00\00\00\03day\00\00\00\00\06\00\00\00\00\00\00\00\04exit\00\00\07\d0\00\00\00\04Exit\00\00\00\00\00\00\00\0bpending_cap\00\00\00\07\d0\00\00\00\09CapChange\00\00\00\00\00\00\00\00\00\00\0cprev_charged\00\00\00\0b\00\00\00\87The day before `day` that charges were counted for, if any, and what\0athey came to: a charge admitted late in a day may settle the next.\00\00\00\00\08prev_day\00\00\00\06\00\00\00\01\00\00\00\22As in the prepaid ledger contract.\00\00\00\00\00\00\00\00\00\07Mandate\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06cycles\00\00\00\00\00\04\00\00\00\00\00\00\00\0alive_until\00\00\00\00\00\04\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0anext_cycle\00\00\00\00\00\04\00\00\00\00\00\00\00\0bperiod_secs\00\00\00\00\06\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\03\00\00\00uOutcome of one charge. Every outcome but `Duplicate` and `Expired`\0arecords the charge's identifier with that outcome.\00\00\00\00\00\00\00\00\00\00\07Outcome\00\00\00\00\08\00\00\00\00\00\00\00\07Charged\00\00\00\00\00\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\01\00\00\00\00\00\00\00\0aAboveLimit\00\00\00\00\00\02\00\00\00\00\00\00\00\09Duplicate\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07Expired\00\00\00\00\04\00\00\00\00\00\00\00\0eUnknownAccount\00\00\00\00\00\05\00\00\00\00\00\00\00\0fAboveDailyLimit\00\00\00\00\06\00\00\00:The charge would pass the spending limit the buyer signed.\00\00\00\00\00\08AboveCap\00\00\00\07\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\04\00\00\00\00\00\00\00\010\00\00\00\00\00\00\13\00\00\00\00\00\00\00\011\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\012\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\013\00\00\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Charges\00\00\00\00\01\00\00\00\07charges\00\00\00\00\01\00\00\00\00\00\00\00\07settled\00\00\00\03\ea\00\00\07\d0\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00-A lower limit waiting for its notice, if any.\00\00\00\00\00\00\00\00\00\00\09CapChange\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\07Pending\00\00\00\00\01\00\00\07\d0\00\00\00\0aPendingCap\00\00\00\00\00\00\00\00\01 Pays `owner`'s exit request once its notice has passed: the requested\0aamount, or the whole balance if less is left, to the destination the\0aowner signed. Anyone may send it, since it can pay nowhere else: a\0abuyer holding no XLM can have any wallet or relayer send it. Allowed\0awhile paused.\00\00\00\04exit\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00_The buyer's limit rose, or was confirmed, in force at once; any pending\0alower limit is dropped.\00\00\00\00\00\00\00\00\09CapRaised\00\00\00\00\00\00\01\00\00\00\0acap_raised\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Deposited\00\00\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0adeposit_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Withdrawn\00\00\00\00\00\00\01\00\00\00\08withdraw\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\01\00\00\00PA lower spending limit the buyer asked for, in force from ledger\0a`effective_at`.\00\00\00\00\00\00\00\0aPendingCap\00\00\00\00\00\02\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\00\00\00\00\0ceffective_at\00\00\00\04\00\00\00\00\00\00\00\83Stops deposits, charges and new mandates until `unpause`. Exits,\0awithdrawals, limit changes, revocations and revenue payouts go on.\00\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00@The buyer asked for a lower limit, in force from `effective_at`.\00\00\00\00\00\00\00\0aCapLowered\00\00\00\00\00\01\00\00\00\0bcap_lowered\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ceffective_at\00\00\00\04\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bDailyLimits\00\00\00\00\02\00\00\00\00\00\00\00\09per_buyer\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aper_seller\00\00\00\00\00\0b\00\00\00\01\00\00\00jA buyer's request to take `amount` to `destination` without the operator,\0apayable from ledger `unlock_at`.\00\00\00\00\00\00\00\00\00\0bExitRequest\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\09unlock_at\00\00\00\00\00\00\04\00\00\00\00\00\00\00ASettles one charge; any refusal reverts the call with its reason.\00\00\00\00\00\00\06charge\00\00\00\00\00\01\00\00\00\00\00\00\00\06charge\00\00\00\00\07\d0\00\00\00\06Charge\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bRoleChanged\00\00\00\00\01\00\00\00\04role\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\08previous\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\bdBounds on deposits while the contract is new: the largest balance one\0abuyer may hold and the largest total all buyers may hold. They only\0arefuse deposits, so the admin changes them at once.\00\00\00\00\00\00\00\00\00\00\0cLaunchLimits\00\00\00\02\00\00\00\00\00\00\00\0bmax_balance\00\00\00\00\0b\00\00\00\00\00\00\00\09max_total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\e5Moves `amount` USDC from `owner` into this contract and credits the\0aowner's account, creating it on the first deposit. A `cap`, if given,\0ais applied as by `set_cap`, so the first deposit and the spending\0alimit take one signature.\00\00\00\00\00\00\07deposit\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0adeposit_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03cap\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00,The spending limit in force for `owner` now.\00\00\00\07get_cap\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\03Sets the most the seller may charge `owner` per day. A limit at least\0athe one in force applies at once and drops any pending lower one; a\0alower limit applies `NOTICE_LEDGERS` from now, replacing any pending\0aone and restarting its notice. Allowed while paused.\00\00\00\00\07set_cap\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\baInstalls exactly the proposed code, as a Wasm executable, once its\0adelay has passed and before its window closes. The host also emits a\0asystem event naming the previous and the new code.\00\00\00\00\00\07upgrade\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cPauseChanged\00\00\00\01\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\f2Pays unused credit to `destination` at once. Needs the owner, for the\0aamount and destination, and the operator, whose gateway has first\0aheld the charges it already admitted for this buyer. Allowed while\0apaused: it needs the buyer's signature.\00\00\00\00\00\08withdraw\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dExitRequested\00\00\00\00\00\00\01\00\00\00\0eexit_requested\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09unlock_at\00\00\00\00\00\00\04\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dLimitsChanged\00\00\00\00\00\00\01\00\00\00\06limits\00\00\00\00\00\02\00\00\00\00\00\00\00\08previous\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00CCode proposed by the admin, installable from ledger `effective_at`.\00\00\00\00\00\00\00\00\0ePendingUpgrade\00\00\00\00\00\02\00\00\00\00\00\00\00\0ceffective_at\00\00\00\04\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00@Hands the admin role to `admin`, which must authorize taking it.\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eMandateRevoked\00\00\00\00\00\01\00\00\00\06revoke\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fRecurringCharge\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09charge_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05cycle\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0blast_ledger\00\00\00\00\04\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_totals\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Totals\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_limits\00\00\00\00\00\01\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\00\00\00\00\a8Moves the seller role, and with it the right to the revenue. Needs the\0acurrent seller and the new one, not the admin, so no other key can\0aredirect the seller's revenue.\00\00\00\0aset_seller\00\00\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeProposed\00\00\00\00\01\00\00\00\10upgrade_proposed\00\00\00\02\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0ceffective_at\00\00\00\04\00\00\00\00\00\00\00\01\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\10RecurringOutcome\00\00\00\0e\00\00\00\00\00\00\00\07Charged\00\00\00\00\00\00\00\00\00\00\00\00\09Duplicate\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07Expired\00\00\00\00\02\00\00\00\00\00\00\00\09NoMandate\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0eMandateExpired\00\00\00\00\00\04\00\00\00\00\00\00\00\0eAlreadyCharged\00\00\00\00\00\05\00\00\00\00\00\00\00\06NotDue\00\00\00\00\00\06\00\00\00\00\00\00\00\0aPeriodOver\00\00\00\00\00\07\00\00\00\00\00\00\00\0cAboveMandate\00\00\00\08\00\00\00\00\00\00\00\0aAboveLimit\00\00\00\00\00\09\00\00\00\00\00\00\00\0fAboveDailyLimit\00\00\00\00\0a\00\00\00\00\00\00\00\0eAllowanceShort\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bWalletShort\00\00\00\00\0c\00\00\00\00\00\00\00\0fTransferRefused\00\00\00\00\0d\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10RecurringSettled\00\00\00\06\00\00\00\00\00\00\00\010\00\00\00\00\00\00\13\00\00\00\00\00\00\00\011\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\012\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\013\00\00\00\00\00\00\04\00\00\00\00\00\00\00\014\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\015\00\00\00\00\00\07\d0\00\00\00\10RecurringOutcome\00\00\00\00\00\00\00\00\00\00\00\0bget_account\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Account\00\00\00\00\00\00\00\00\00\00\00\00\0bget_balance\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bget_mandate\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Mandate\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10RecurringCharges\00\00\00\01\00\00\00\09recurring\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07settled\00\00\00\03\ea\00\00\07\d0\00\00\00\10RecurringSettled\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10RevenueWithdrawn\00\00\00\01\00\00\00\07revenue\00\00\00\00\03\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10UpgradeCancelled\00\00\00\01\00\00\00\11upgrade_cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05\00\00\00BThe proposed code was installed; it runs from the next invocation.\00\00\00\00\00\00\00\00\00\10UpgradeInstalled\00\00\00\01\00\00\00\11upgrade_installed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00CSettles up to `MAX_BATCH` charges and returns each entry's outcome.\00\00\00\00\0ccharge_batch\00\00\00\01\00\00\00\00\00\00\00\07charges\00\00\00\03\ea\00\00\07\d0\00\00\00\06Charge\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\00\00\00\01\aaRecords `owner`'s request to take `amount` to `destination` without\0athe operator, payable `NOTICE_LEDGERS` from now. A new request\0areplaces the previous one: one for no more than the pending amount\0akeeps its unlock ledger, which lets a buyer change the destination,\0afor instance after the first one stopped accepting USDC; a larger one\0arestarts the notice. Allowed while paused. Only the owner can create\0aor replace a request.\00\00\00\00\00\0crequest_exit\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\91Moves the operator role; the previous key can no longer charge. The\0aoperator can take no more than buyers' limits, so the admin moves it\0aat once.\00\00\00\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11MandateAuthorized\00\00\00\00\00\00\01\00\00\00\07mandate\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07mandate\00\00\00\07\d0\00\00\00\07Mandate\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00cRuns once, atomically with deployment. Admin, operator and seller\0amust be three distinct addresses.\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12DailyLimitsChanged\00\00\00\00\00\01\00\00\00\05daily\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08previous\00\00\03\e8\00\00\07\d0\00\00\00\0bDailyLimits\00\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\07\d0\00\00\00\0bDailyLimits\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13LaunchLimitsChanged\00\00\00\00\01\00\00\00\06launch\00\00\00\00\00\02\00\00\00\00\00\00\00\08previous\00\00\03\e8\00\00\07\d0\00\00\00\0cLaunchLimits\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\03\e8\00\00\07\d0\00\00\00\0cLaunchLimits\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\c9Proposes new code, installable `UPGRADE_DELAY_LEDGERS` from now. A new\0aproposal replaces the previous one and restarts the delay. The Wasm\0ashould already be uploaded, so buyers can read what is coming.\00\00\00\00\00\00\0fpropose_upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10get_daily_limits\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0bDailyLimits\00\00\00\00\00\00\00\00LEnds `owner`'s mandate and sets its allowance to zero. Allowed while\0apaused.\00\00\00\10revoke_recurring\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10set_daily_limits\00\00\00\01\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\0bDailyLimits\00\00\00\00\00\00\00\00\00\00\00\00SPays earned revenue to `destination`. Needs the seller alone. Allowed\0awhile paused.\00\00\00\00\10withdraw_revenue\00\00\00\03\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11get_launch_limits\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cLaunchLimits\00\00\00\00\00\00\00\84Sets or, with `None`, removes the launch limits. They only refuse new\0adeposits and mandates, never a way out, so they apply at once.\00\00\00\11set_launch_limits\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06limits\00\00\00\00\03\e8\00\00\07\d0\00\00\00\0cLaunchLimits\00\00\00\00\00\00\00\00\00\00\00\8aAs in the prepaid ledger contract: records the mandate and approves\0athis contract, in the USDC contract, for its total until `live_until`.\00\00\00\00\00\13authorize_recurring\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bperiod_secs\00\00\00\00\06\00\00\00\00\00\00\00\06cycles\00\00\00\00\00\04\00\00\00\00\00\00\00\0alive_until\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13get_pending_upgrade\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0ePendingUpgrade\00\00\00\00\00\00\00\00\00}Settles up to `MAX_RECURRING_BATCH` recurring charges; each moves USDC\0afrom the buyer's wallet into this contract as revenue.\00\00\00\00\00\00\16charge_recurring_batch\00\00\00\00\00\01\00\00\00\00\00\00\00\07charges\00\00\00\03\ea\00\00\07\d0\00\00\00\0fRecurringCharge\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\10RecurringOutcome")
)
