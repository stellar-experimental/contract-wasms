(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64 i64 i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func (param i32 i32)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;18;) (func (param i64 i32)))
  (type (;19;) (func (param i64 i64)))
  (type (;20;) (func (param i32 i32) (result i64)))
  (type (;21;) (func (result i32)))
  (type (;22;) (func (param i64 i64 i32) (result i32)))
  (type (;23;) (func (param i64 i64 i64 i64)))
  (type (;24;) (func))
  (type (;25;) (func (param i32 i64 i64 i32)))
  (type (;26;) (func (param i64 i64 i32 i32)))
  (type (;27;) (func (param i64 i64 i32 i64)))
  (type (;28;) (func (param i32 i64) (result i64)))
  (type (;29;) (func (param i64 i32 i32)))
  (type (;30;) (func (param i32 i32 i64 i64 i64 i32)))
  (type (;31;) (func (param i32 i64 i64 i64 i64 i64 i64 i32)))
  (type (;32;) (func (param i64 i64 i64 i32) (result i32)))
  (type (;33;) (func (param i64 i64 i64 i64 i32) (result i32)))
  (type (;34;) (func (param i64 i64 i64)))
  (type (;35;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)))
  (type (;36;) (func (param i32 i64 i64 i64 i64 i64 i64 i64)))
  (type (;37;) (func (param i32 i32) (result i32)))
  (type (;38;) (func (param i64 i32 i32 i32 i32)))
  (type (;39;) (func (param i64 i64 i64) (result i32)))
  (type (;40;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;41;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;42;) (func (param i32 i32 i32) (result i32)))
  (import "l" "7" (func (;0;) (type 17)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "l" "2" (func (;3;) (type 1)))
  (import "x" "1" (func (;4;) (type 1)))
  (import "x" "7" (func (;5;) (type 0)))
  (import "v" "_" (func (;6;) (type 0)))
  (import "l" "8" (func (;7;) (type 1)))
  (import "x" "3" (func (;8;) (type 0)))
  (import "x" "8" (func (;9;) (type 0)))
  (import "d" "0" (func (;10;) (type 4)))
  (import "d" "_" (func (;11;) (type 4)))
  (import "i" "0" (func (;12;) (type 2)))
  (import "i" "_" (func (;13;) (type 2)))
  (import "a" "0" (func (;14;) (type 2)))
  (import "v" "g" (func (;15;) (type 1)))
  (import "l" "0" (func (;16;) (type 1)))
  (import "i" "8" (func (;17;) (type 2)))
  (import "i" "7" (func (;18;) (type 2)))
  (import "x" "4" (func (;19;) (type 0)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "i" "6" (func (;21;) (type 1)))
  (import "x" "0" (func (;22;) (type 1)))
  (import "m" "9" (func (;23;) (type 4)))
  (import "m" "b" (func (;24;) (type 4)))
  (import "m" "c" (func (;25;) (type 17)))
  (import "x" "5" (func (;26;) (type 2)))
  (table (;0;) 3 3 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050828)
  (export "memory" (memory 0))
  (export "__constructor" (func 121))
  (export "accept_admin" (func 123))
  (export "admin" (func 124))
  (export "agent_of" (func 125))
  (export "agent_repay" (func 126))
  (export "agent_topup" (func 127))
  (export "cancel_admin" (func 128))
  (export "close" (func 129))
  (export "config" (func 130))
  (export "contracts" (func 131))
  (export "deposit" (func 132))
  (export "exit" (func 133))
  (export "exit_only" (func 134))
  (export "health" (func 135))
  (export "mint" (func 136))
  (export "over_limit_since" (func 137))
  (export "pause" (func 138))
  (export "paused" (func 139))
  (export "pay" (func 140))
  (export "pending_admin" (func 141))
  (export "position" (func 142))
  (export "propose_admin" (func 143))
  (export "redeem" (func 144))
  (export "redeem_from" (func 145))
  (export "release_position" (func 146))
  (export "repay" (func 147))
  (export "revoke_agent" (func 148))
  (export "sell" (func 149))
  (export "set_agent" (func 150))
  (export "set_exit_only" (func 151))
  (export "settle" (func 152))
  (export "sync_freeze" (func 153))
  (export "totals" (func 154))
  (export "unpause" (func 155))
  (export "withdraw" (func 156))
  (export "write_off_loss" (func 157))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 103 106)
  (func (;27;) (type 26) (param i64 i64 i32 i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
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
    call 0
    drop
  )
  (func (;28;) (type 1) (param i64 i64) (result i64)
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
                                    local.get 0
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 2 (;@14;) 3 (;@13;) 4 (;@12;) 5 (;@11;) 6 (;@10;) 7 (;@9;) 8 (;@8;) 9 (;@7;) 10 (;@6;) 11 (;@5;) 12 (;@4;) 0 (;@16;)
                                  end
                                  local.get 2
                                  i32.const 1049480
                                  i32.const 5
                                  call 117
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 113
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049485
                                i32.const 12
                                call 117
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 113
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049497
                              i32.const 9
                              call 117
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 113
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049506
                            i32.const 6
                            call 117
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 113
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049512
                          i32.const 6
                          call 117
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 113
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049518
                        i32.const 8
                        call 117
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 113
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049526
                      i32.const 15
                      call 117
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 113
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049541
                    i32.const 6
                    call 117
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 113
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049547
                  i32.const 9
                  call 117
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 113
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049556
                i32.const 8
                call 117
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                call 118
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049564
              i32.const 14
              call 117
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 118
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049578
            i32.const 10
            call 117
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 118
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049588
          i32.const 5
          call 117
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 118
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
  (func (;29;) (type 11) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 0
      call 28
      local.tee 0
      i64.const 2
      call 30
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 2
      call 1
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
  (func (;30;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 5) (param i32)
    i64.const 7
    i64.const 0
    call 28
    local.get 0
    call 32
    i64.const 2
    call 2
    drop
  )
  (func (;32;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 111
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 111
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 111
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 111
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=64
        local.get 0
        i64.load offset=72
        call 111
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=40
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
    local.get 3
    i64.store offset=8
    i32.const 1049616
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 112
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;33;) (type 12) (param i64)
    i64.const 0
    local.get 0
    call 28
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;34;) (type 18) (param i64 i32)
    local.get 0
    local.get 0
    local.get 1
    i64.const 2
    call 35
  )
  (func (;35;) (type 27) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 28
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 2
    drop
  )
  (func (;36;) (type 19) (param i64 i64)
    i64.const 8
    local.get 1
    call 28
    local.get 0
    local.get 1
    call 37
    i64.const 2
    call 2
    drop
  )
  (func (;37;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 111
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
  (func (;38;) (type 13) (param i32 i32)
    (local i64)
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            local.tee 2
            i64.const 2
            i64.gt_u
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 0 (;@5;) 2 (;@3;)
            end
            local.get 1
            i32.load offset=8
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=16
            i64.const 25769803779
            i64.eq
            br_if 2 (;@2;)
          end
          local.get 0
          i32.const 7
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 6
      i32.store offset=4
      i32.const 1
    end
    i32.store
  )
  (func (;39;) (type 7) (param i32 i64 i64 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    call 40
    local.get 0
    local.get 3
    local.get 4
    i64.load offset=24
    local.tee 1
    local.get 3
    local.get 4
    i64.load offset=16
    local.tee 7
    local.get 2
    i64.lt_u
    local.get 1
    local.get 3
    i64.lt_s
    local.get 1
    local.get 3
    i64.eq
    select
    local.tee 5
    select
    local.get 1
    local.get 7
    i64.or
    i64.eqz
    local.tee 6
    select
    i64.store offset=8
    local.get 0
    local.get 2
    local.get 7
    local.get 2
    local.get 5
    select
    local.get 6
    select
    i64.store
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;40;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    i32.const -1
    local.set 3
    block ;; label = @1
      i64.const 9
      local.get 1
      call 28
      local.tee 1
      i64.const 1
      call 30
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 104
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
        i32.const 1050804
        i32.const 3
        local.get 2
        i32.const 104
        i32.add
        i32.const 3
        call 90
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=104
        call 100
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 5
        local.get 2
        i64.load offset=64
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=112
        call 100
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.tee 1
        i64.const 32
        i64.shr_u
        local.tee 7
        i64.const 4294967295
        i64.eq
        local.get 1
        i64.const 12884901887
        i64.gt_u
        i32.or
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 1
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=16
        local.get 2
        local.get 6
        i64.store
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        local.get 5
        i64.store offset=8
        local.get 7
        i32.wrap_i64
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store offset=32
      local.get 2
      i32.const 48
      i32.add
      local.tee 4
      i32.const 36
      call 165
      local.get 0
      local.get 4
      local.get 2
      local.get 3
      i32.const -1
      i32.eq
      select
      i32.const 48
      call 161
      drop
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 42
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;42;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 2
      i64.const 0
      call 28
      local.tee 3
      i64.const 2
      call 30
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 24
          i32.ne
          if ;; label = @4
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
          i32.const 1049280
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 90
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 5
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
    local.get 0
    local.get 4
    i64.store offset=16
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;43;) (type 12) (param i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 44
    local.get 1
    i64.load offset=8
    i64.eqz
    i32.eqz
    if ;; label = @1
      i64.const 10
      local.get 0
      call 28
      i64.const 1
      call 3
      drop
      i32.const 1048828
      i32.load8_u
      drop
      local.get 1
      i32.const 1050106
      i32.const 18
      call 45
      i64.store offset=8
      local.get 2
      local.get 0
      call 46
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 24
      i32.add
      i32.const 0
      call 47
      call 4
      drop
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;44;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 10
      local.get 1
      call 28
      local.tee 1
      i64.const 1
      call 30
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 1
        call 91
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
  (func (;45;) (type 20) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 158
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
  (func (;46;) (type 28) (param i32 i64) (result i64)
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
        call 74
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
  (func (;47;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 24
  )
  (func (;48;) (type 7) (param i32 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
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
      if ;; label = @2
        local.get 0
        i64.const 8589934593
        i64.store
        br 1 (;@1;)
      end
      call 49
      if ;; label = @2
        local.get 0
        i64.const 1322849927169
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      local.get 1
      call 40
      call 41
      local.tee 6
      local.get 1
      local.get 4
      i32.load offset=32
      call 50
      local.tee 5
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 5
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 4
      i32.const 48
      i32.add
      local.get 6
      local.get 1
      call 51
      local.get 4
      i64.load offset=48
      local.get 2
      i64.ge_u
      local.get 4
      i64.load offset=56
      local.tee 6
      local.get 3
      i64.ge_s
      local.get 3
      local.get 6
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 12884901889
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 48
      i32.add
      local.tee 5
      call 52
      block ;; label = @2
        local.get 4
        i64.load offset=8
        local.tee 7
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 7
        local.get 4
        i64.load
        local.tee 8
        local.get 2
        i64.add
        local.tee 6
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 7
        i64.add
        i64.add
        local.tee 8
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        local.get 6
        i64.store
        local.get 4
        local.get 8
        i64.store offset=8
        local.get 4
        i64.load offset=56
        local.tee 7
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 7
        local.get 2
        local.get 4
        i64.load offset=48
        local.tee 9
        i64.add
        local.tee 2
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 7
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        local.get 2
        i64.store offset=48
        local.get 4
        local.get 3
        i64.store offset=56
        local.get 1
        local.get 4
        local.get 5
        call 53
        local.get 1
        local.get 6
        local.get 8
        local.get 4
        i64.load offset=16
        local.get 4
        i64.load offset=24
        call 54
        local.get 0
        local.get 8
        i64.store offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        i32.const 0
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 1305670057985
      i64.store
    end
    local.get 4
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;49;) (type 21) (result i32)
    (local i32)
    i64.const 5
    call 29
    i32.const 255
    i32.and
    local.tee 0
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i32.const 1
    i32.and
  )
  (func (;50;) (type 22) (param i64 i64 i32) (result i32)
    local.get 0
    call 5
    call 56
    if (result i32) ;; label = @1
      i32.const 9
    else
      i32.const 8
      i32.const 0
      local.get 0
      local.get 1
      local.get 2
      call 66
      select
    end
  )
  (func (;51;) (type 8) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store
    i64.const 2
    local.set 6
    loop ;; label = @1
      local.get 6
      local.set 7
      local.get 4
      local.get 2
      local.set 6
      i32.const 1
      local.set 4
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 74
    call 76
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;52;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 7
      i64.const 0
      call 28
      local.tee 3
      i64.const 2
      call 30
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 40
          i32.ne
          if ;; label = @4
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
          i32.const 1049616
          i32.const 5
          local.get 1
          i32.const 8
          i32.add
          i32.const 5
          call 90
          local.get 1
          i32.const 48
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=8
          call 100
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 3
          local.get 1
          i64.load offset=64
          local.set 4
          local.get 2
          local.get 1
          i64.load offset=16
          call 100
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 5
          local.get 1
          i64.load offset=64
          local.set 6
          local.get 2
          local.get 1
          i64.load offset=24
          call 100
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 7
          local.get 1
          i64.load offset=64
          local.set 8
          local.get 2
          local.get 1
          i64.load offset=32
          call 100
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 9
          local.get 1
          i64.load offset=64
          local.set 10
          local.get 2
          local.get 1
          i64.load offset=40
          call 100
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=64
    local.set 11
    local.get 0
    local.get 1
    i64.load offset=72
    i64.store offset=72
    local.get 0
    local.get 11
    i64.store offset=64
    local.get 0
    local.get 9
    i64.store offset=56
    local.get 0
    local.get 10
    i64.store offset=48
    local.get 0
    local.get 7
    i64.store offset=40
    local.get 0
    local.get 8
    i64.store offset=32
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;53;) (type 29) (param i64 i32 i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    call 93
    local.get 3
    i32.load offset=12
    local.set 4
    local.get 3
    i32.load offset=8
    local.set 5
    i64.const 9
    local.get 0
    call 28
    local.get 1
    call 95
    i64.const 1
    call 2
    drop
    i64.const 9
    local.get 0
    local.get 5
    local.get 4
    call 27
    local.get 2
    call 64
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 128
    i32.add
    local.tee 6
    local.get 0
    call 44
    block ;; label = @1
      local.get 5
      i64.load offset=128
      i64.eqz
      br_if 0 (;@1;)
      local.get 6
      call 58
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 5
        i32.load offset=180
        local.set 7
        local.get 5
        i32.const 200
        i32.add
        call 42
        local.get 6
        local.get 5
        i64.load offset=216
        i32.const 1049221
        i32.const 11
        call 45
        call 6
        call 68
        local.get 5
        i64.load offset=128
        local.tee 8
        i64.const 2
        i64.eq
        local.get 8
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=152
        local.set 8
        local.get 5
        i64.load offset=144
        local.set 9
        local.get 5
        i32.const 0
        i32.store offset=124
        local.get 5
        i32.const 96
        i32.add
        local.get 9
        local.get 8
        i64.const 9900
        i64.const 0
        local.get 5
        i32.const 124
        i32.add
        call 160
        local.get 5
        i32.load offset=124
        br_if 1 (;@1;)
        local.get 5
        i32.const 80
        i32.add
        local.get 5
        i64.load offset=96
        local.get 5
        i64.load offset=104
        i64.const 10000
        i64.const 0
        call 163
        local.get 5
        i32.const 0
        i32.store offset=76
        local.get 5
        i32.const 48
        i32.add
        local.get 1
        local.get 2
        local.get 5
        i64.load offset=80
        local.get 5
        i64.load offset=88
        local.get 5
        i32.const 76
        i32.add
        call 160
        local.get 5
        i32.load offset=76
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=56
        local.set 1
        local.get 5
        i64.load offset=48
        local.set 2
        local.get 5
        i32.const 0
        i32.store offset=44
        local.get 5
        i32.const 16
        i32.add
        local.get 2
        local.get 1
        local.get 7
        i64.extend_i32_u
        i64.const 0
        local.get 5
        i32.const 44
        i32.add
        call 160
        local.get 5
        i32.load offset=44
        br_if 1 (;@1;)
        local.get 5
        local.get 5
        i64.load offset=16
        local.get 5
        i64.load offset=24
        i64.const 100000000000
        i64.const 0
        call 163
        local.get 3
        local.get 5
        i64.load
        i64.gt_u
        local.get 4
        local.get 5
        i64.load offset=8
        local.tee 1
        i64.gt_s
        local.get 1
        local.get 4
        i64.eq
        select
        br_if 1 (;@1;)
      end
      local.get 0
      call 43
    end
    local.get 5
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;55;) (type 30) (param i32 i32 i64 i64 i64 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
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
      if ;; label = @2
        local.get 0
        i64.const 8589934593
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      i32.const 88
      i32.add
      call 42
      local.get 6
      i64.load offset=88
      local.tee 9
      call 5
      call 56
      if ;; label = @2
        local.get 0
        i64.const 38654705665
        i64.store
        br 1 (;@1;)
      end
      local.get 9
      local.get 2
      call 56
      if ;; label = @2
        local.get 0
        i64.const 34359738369
        i64.store
        br 1 (;@1;)
      end
      local.get 9
      call 57
      local.tee 7
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 7
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 6
      i32.const 112
      i32.add
      local.get 1
      local.get 6
      i32.const 104
      i32.add
      local.get 5
      call_indirect (type 9)
      local.get 6
      i32.load offset=112
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 6
        i32.load offset=116
        local.set 1
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 6
      i32.const 0
      i32.store offset=84
      local.get 6
      i32.const -64
      i32.sub
      local.get 3
      local.get 4
      i64.const 10000000
      i64.const 0
      local.get 6
      i32.const 84
      i32.add
      call 160
      block ;; label = @2
        local.get 6
        i32.load offset=84
        i32.eqz
        if ;; label = @3
          local.get 6
          i64.load offset=128
          local.tee 11
          local.get 6
          i64.load offset=136
          local.tee 12
          i64.or
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 1305670057985
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      i32.const 48
      i32.add
      local.get 6
      i64.load offset=64
      local.get 6
      i64.load offset=72
      local.get 11
      local.get 12
      call 163
      local.get 6
      i32.const 112
      i32.add
      call 58
      local.get 6
      i64.load32_u offset=156
      local.set 8
      local.get 6
      i32.const 0
      i32.store offset=44
      local.get 6
      i32.const 16
      i32.add
      local.get 6
      i64.load offset=48
      local.tee 13
      local.get 6
      i64.load offset=56
      local.tee 9
      i64.const 10000
      local.get 8
      i64.sub
      i64.const 0
      local.get 8
      i64.const 10000
      i64.gt_u
      i64.extend_i32_u
      i64.sub
      local.get 6
      i32.const 44
      i32.add
      call 160
      local.get 6
      i32.load offset=44
      if ;; label = @2
        local.get 0
        i64.const 1305670057985
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      local.get 6
      i64.load offset=16
      local.tee 10
      local.get 6
      i64.load offset=24
      local.tee 8
      i64.const 10000
      i64.const 0
      call 163
      local.get 10
      i64.const 9999
      i64.gt_u
      local.get 8
      i64.const 0
      i64.gt_s
      local.get 8
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 55834574849
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      i64.load offset=8
      local.set 8
      local.get 6
      i64.load
      local.set 10
      local.get 6
      i32.const 112
      i32.add
      local.get 6
      i64.load offset=96
      local.get 2
      call 51
      block ;; label = @2
        local.get 6
        i64.load offset=112
        local.get 3
        i64.lt_u
        local.get 6
        i64.load offset=120
        local.tee 2
        local.get 4
        i64.lt_s
        local.get 2
        local.get 4
        i64.eq
        select
        if (result i32) ;; label = @3
          i32.const 3
        else
          local.get 8
          local.get 9
          i64.xor
          local.get 9
          local.get 9
          local.get 8
          i64.sub
          local.get 10
          local.get 13
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 2
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          br_if 1 (;@2;)
          i32.const 304
        end
        local.set 1
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 13
      local.get 10
      i64.sub
      i64.store offset=80
      local.get 0
      local.get 10
      i64.store offset=64
      local.get 0
      local.get 13
      i64.store offset=48
      local.get 0
      local.get 11
      i64.store offset=32
      local.get 0
      local.get 11
      i64.store offset=16
      local.get 0
      i32.const 0
      i32.store
      local.get 0
      local.get 2
      i64.store offset=88
      local.get 0
      local.get 8
      i64.store offset=72
      local.get 0
      local.get 9
      i64.store offset=56
      local.get 0
      local.get 12
      i64.store offset=40
      local.get 0
      local.get 12
      i64.store offset=24
    end
    local.get 6
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;56;) (type 10) (param i64 i64) (result i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049244
    i32.const 10
    call 45
    local.set 6
    local.get 3
    local.get 1
    i64.store
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 7
      local.get 2
      i32.const 1
      i32.and
      local.get 1
      local.set 5
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 7
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 6
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 74
        call 10
        local.tee 5
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 3
        i32.ne
        if ;; label = @3
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i32.const 1
          i32.xor
          local.set 2
          br 2 (;@1;)
        end
        local.get 5
        i64.const 55834574851
        i64.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      i32.const 1049244
      i32.const 10
      call 45
      local.set 6
      local.get 3
      local.get 1
      i64.store
      i32.const 0
      local.set 2
      i64.const 2
      local.set 5
      loop ;; label = @2
        local.get 5
        local.set 7
        local.get 2
        i32.const 1
        i32.and
        local.get 1
        local.set 5
        i32.const 1
        local.set 2
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 3
      local.get 7
      i64.store offset=8
      i32.const 0
      local.set 2
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 6
          local.get 3
          i32.const 8
          i32.add
          i32.const 1
          call 74
          call 11
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 1
      local.set 2
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 1
    i32.and
  )
  (func (;57;) (type 11) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 52
    local.get 1
    i32.const 112
    i32.add
    call 86
    local.get 1
    i32.const 80
    i32.add
    local.get 0
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    local.get 1
    i64.load offset=112
    local.get 1
    i64.load offset=120
    call 83
    block (result i32) ;; label = @1
      local.get 1
      i32.load offset=80
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i32.load offset=84
        br 1 (;@1;)
      end
      i32.const 0
      i32.const 309
      local.get 1
      i64.load offset=96
      i64.eqz
      local.get 1
      i64.load offset=104
      local.tee 0
      i64.const 0
      i64.lt_s
      local.get 0
      i64.eqz
      select
      select
    end
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;58;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 3
      i64.const 0
      call 28
      local.tee 2
      i64.const 2
      call 30
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 99
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 16
    i32.add
    i32.const 64
    call 161
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;59;) (type 31) (param i32 i64 i64 i64 i64 i64 i64 i32)
    (local i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i32.const 0
    i32.store offset=76
    local.get 8
    i32.const 48
    i32.add
    local.get 1
    local.get 2
    local.get 5
    local.get 6
    local.get 8
    i32.const 76
    i32.add
    call 160
    local.get 8
    i32.load offset=76
    local.set 9
    local.get 8
    i32.const 80
    i32.add
    call 58
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 9
        i32.eqz
        if ;; label = @3
          local.get 8
          i32.load offset=132
          local.set 9
          local.get 8
          i64.load offset=56
          local.set 1
          local.get 8
          i64.load offset=48
          local.set 2
          local.get 8
          i32.const 0
          i32.store offset=44
          local.get 8
          i32.const 16
          i32.add
          local.get 2
          local.get 1
          local.get 7
          local.get 9
          local.get 7
          local.get 9
          i32.lt_u
          select
          i64.extend_i32_u
          i64.const 0
          local.get 8
          i32.const 44
          i32.add
          call 160
          local.get 8
          i32.load offset=44
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 0
        i32.const 304
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 8
      local.get 8
      i64.load offset=16
      local.get 8
      i64.load offset=24
      i64.const 100000000000
      i64.const 0
      call 163
      local.get 0
      local.get 3
      local.get 8
      i64.load
      i64.le_u
      local.get 4
      local.get 8
      i64.load offset=8
      local.tee 1
      i64.le_s
      local.get 1
      local.get 4
      i64.eq
      select
      i32.store8 offset=1
      i32.const 0
    end
    i32.store8
    local.get 8
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;60;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    call 42
    local.get 5
    i64.load offset=16
    local.get 0
    local.get 1
    local.get 2
    call 61
    call 5
    local.set 1
    local.get 5
    i64.load offset=8
    local.get 1
    local.get 0
    local.get 3
    local.get 4
    call 62
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;61;) (type 23) (param i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1049164
    i32.const 15
    call 45
    local.set 6
    local.get 5
    local.get 2
    local.get 3
    call 37
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 4
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i32.add
            local.get 4
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 6
        local.get 5
        i32.const 16
        i32.add
        i32.const 2
        call 74
        call 75
        local.get 5
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 5
        i32.const 16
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
  )
  (func (;62;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 37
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
        call 74
        call 75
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
  (func (;63;) (type 32) (param i64 i64 i64 i32) (result i32)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 11
    global.set 0
    local.get 11
    call 52
    i32.const 12
    local.set 12
    block ;; label = @1
      local.get 11
      i64.load offset=32
      local.tee 6
      local.get 3
      i64.load offset=32
      local.tee 7
      i64.lt_u
      local.tee 13
      local.get 11
      i64.load offset=40
      local.tee 4
      local.get 3
      i64.load offset=40
      local.tee 5
      i64.lt_s
      local.get 4
      local.get 5
      i64.eq
      select
      br_if 0 (;@1;)
      i32.const 304
      local.set 12
      local.get 4
      local.get 5
      i64.xor
      local.get 4
      local.get 4
      local.get 5
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.tee 5
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 5
      local.get 3
      i64.load offset=72
      local.tee 8
      i64.xor
      i64.const -1
      i64.xor
      local.get 5
      local.get 6
      local.get 7
      i64.sub
      local.tee 4
      local.get 3
      i64.load offset=64
      local.tee 9
      i64.add
      local.tee 6
      local.get 4
      i64.lt_u
      i64.extend_i32_u
      local.get 5
      local.get 8
      i64.add
      i64.add
      local.tee 4
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 11
      local.get 6
      i64.store offset=32
      local.get 11
      local.get 4
      i64.store offset=40
      local.get 11
      i64.load offset=56
      local.tee 4
      local.get 4
      local.get 2
      local.get 11
      i64.load offset=48
      local.tee 5
      local.get 1
      i64.lt_u
      local.get 2
      local.get 4
      i64.gt_s
      local.get 2
      local.get 4
      i64.eq
      select
      local.tee 13
      select
      local.tee 6
      i64.xor
      local.get 4
      local.get 4
      local.get 6
      i64.sub
      local.get 5
      local.get 5
      local.get 1
      local.get 13
      select
      local.tee 7
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 10
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 11
      local.get 5
      local.get 7
      i64.sub
      i64.store offset=48
      local.get 11
      local.get 10
      i64.store offset=56
      local.get 2
      local.get 6
      i64.xor
      local.get 2
      local.get 2
      local.get 6
      i64.sub
      local.get 1
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 4
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=72
      local.tee 5
      local.get 4
      i64.xor
      i64.const -1
      i64.xor
      local.get 5
      local.get 11
      i64.load offset=64
      local.tee 6
      local.get 1
      local.get 7
      i64.sub
      i64.add
      local.tee 7
      local.get 6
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
      br_if 0 (;@1;)
      local.get 11
      local.get 7
      i64.store offset=64
      local.get 11
      local.get 4
      i64.store offset=72
      local.get 11
      call 64
      local.get 0
      local.get 1
      local.get 2
      local.get 3
      i64.load offset=48
      local.tee 4
      local.get 3
      i64.load offset=56
      local.tee 5
      call 60
      i32.const 0
      local.set 12
      i32.const 1048702
      i32.load8_u
      drop
      local.get 3
      i64.load offset=8
      local.set 6
      local.get 3
      i64.load
      local.set 7
      i32.const 1049864
      local.get 0
      call 46
      local.get 1
      local.get 2
      call 37
      local.set 1
      local.get 4
      local.get 5
      call 37
      local.set 2
      local.get 9
      local.get 8
      call 37
      local.set 4
      local.get 11
      local.get 7
      local.get 6
      call 37
      i64.store offset=104
      local.get 11
      local.get 4
      i64.store offset=96
      local.get 11
      local.get 2
      i64.store offset=88
      local.get 11
      local.get 1
      i64.store offset=80
      i32.const 1049832
      i32.const 4
      local.get 11
      i32.const 80
      i32.add
      i32.const 4
      call 47
      call 4
      drop
    end
    local.get 11
    i32.const 112
    i32.add
    global.set 0
    local.get 12
  )
  (func (;64;) (type 5) (param i32)
    local.get 0
    call 31
    call 87
  )
  (func (;65;) (type 33) (param i64 i64 i64 i64 i32) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 192
    i32.add
    call 52
    i32.const 307
    local.set 6
    block ;; label = @1
      local.get 5
      i64.load offset=224
      local.tee 16
      local.get 4
      i64.load offset=32
      local.tee 18
      i64.ge_u
      local.get 5
      i64.load offset=232
      local.tee 12
      local.get 4
      i64.load offset=40
      local.tee 15
      i64.ge_s
      local.get 12
      local.get 15
      i64.eq
      select
      br_if 0 (;@1;)
      local.get 5
      i32.const 272
      i32.add
      local.get 3
      call 40
      local.get 4
      i64.load offset=24
      local.set 17
      local.get 4
      i64.load offset=16
      local.set 14
      local.get 5
      i32.const 320
      i32.add
      local.tee 6
      call 42
      local.get 5
      i64.load offset=288
      local.tee 10
      i64.const 0
      i64.ne
      local.get 5
      i64.load offset=296
      local.tee 13
      i64.const 0
      i64.gt_s
      local.get 13
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 6
        call 58
        i32.const 305
        local.set 6
        br 1 (;@1;)
      end
      local.get 5
      i64.load offset=320
      local.get 5
      i64.load offset=280
      local.set 11
      local.get 5
      i64.load offset=272
      local.set 9
      local.get 5
      i32.const 320
      i32.add
      local.tee 7
      call 58
      i32.const 305
      local.set 6
      local.get 9
      i64.eqz
      local.get 11
      i64.const 0
      i64.lt_s
      local.get 11
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 5
      i32.load offset=368
      local.set 8
      local.get 3
      local.get 5
      i32.load offset=304
      call 66
      br_if 0 (;@1;)
      local.get 5
      i32.const 0
      i32.store offset=188
      local.get 5
      i32.const 160
      i32.add
      local.get 9
      local.get 11
      local.get 14
      local.get 17
      local.get 5
      i32.const 188
      i32.add
      call 160
      block ;; label = @2
        local.get 5
        i32.load offset=188
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=168
        local.set 17
        local.get 5
        i64.load offset=160
        local.set 14
        local.get 5
        i32.const 0
        i32.store offset=156
        local.get 5
        i32.const 128
        i32.add
        local.get 14
        local.get 17
        local.get 8
        i64.extend_i32_u
        i64.const 0
        local.get 5
        i32.const 156
        i32.add
        call 160
        local.get 5
        i32.load offset=156
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=136
        local.set 17
        local.get 5
        i64.load offset=128
        local.set 14
        local.get 5
        i32.const 0
        i32.store offset=124
        local.get 5
        i32.const 96
        i32.add
        local.get 10
        local.get 13
        i64.const 100000000000
        i64.const 0
        local.get 5
        i32.const 124
        i32.add
        call 160
        local.get 5
        i32.load offset=124
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=96
        local.get 14
        i64.le_u
        local.get 5
        i64.load offset=104
        local.tee 14
        local.get 17
        i64.le_s
        local.get 14
        local.get 17
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 12
        local.get 15
        i64.xor
        local.get 15
        local.get 15
        local.get 12
        i64.sub
        local.get 16
        local.get 18
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        i32.const 12
        local.set 6
        local.get 18
        local.get 16
        i64.sub
        local.tee 15
        local.get 9
        i64.gt_u
        local.get 11
        local.get 12
        i64.lt_s
        local.get 11
        local.get 12
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 5
        i32.const 0
        i32.store offset=92
        local.get 5
        i32.const -64
        i32.sub
        local.get 10
        local.get 13
        i64.const 10000000
        i64.const 0
        local.get 5
        i32.const 92
        i32.add
        call 160
        local.get 5
        i32.load offset=92
        br_if 0 (;@2;)
        local.get 4
        i64.load
        local.tee 18
        local.get 4
        i64.load offset=8
        local.tee 17
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 5
        i32.const 48
        i32.add
        local.get 5
        i64.load offset=64
        local.get 5
        i64.load offset=72
        local.get 18
        local.get 17
        call 163
        local.get 15
        local.get 5
        i64.load offset=48
        i64.gt_u
        local.get 12
        local.get 5
        i64.load offset=56
        local.tee 16
        i64.gt_s
        local.get 12
        local.get 16
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 5
        i32.const 0
        i32.store offset=44
        local.get 5
        i32.const 16
        i32.add
        local.get 15
        local.get 12
        local.get 18
        local.get 17
        local.get 5
        i32.const 44
        i32.add
        call 160
        local.get 5
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 5
        local.get 5
        i64.load offset=16
        local.get 5
        i64.load offset=24
        i64.const 10000000
        i64.const 0
        call 163
        local.get 11
        local.get 12
        i64.xor
        local.get 11
        local.get 11
        local.get 12
        i64.sub
        local.get 9
        local.get 15
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 21
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 16
        local.get 5
        i64.load
        local.set 11
        local.get 5
        local.get 9
        local.get 15
        i64.sub
        local.tee 22
        i64.store offset=272
        local.get 5
        local.get 10
        local.get 11
        i64.sub
        local.tee 23
        i64.store offset=288
        local.get 5
        local.get 21
        i64.store offset=280
        local.get 5
        local.get 13
        local.get 16
        i64.sub
        local.get 10
        local.get 11
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 24
        i64.store offset=296
        local.get 5
        i64.load offset=200
        local.tee 9
        local.get 12
        i64.xor
        local.get 9
        local.get 9
        local.get 12
        i64.sub
        local.get 5
        i64.load offset=192
        local.tee 10
        local.get 15
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 13
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 5
        local.get 10
        local.get 15
        i64.sub
        i64.store offset=192
        local.get 5
        local.get 13
        i64.store offset=200
        local.get 5
        i64.load offset=216
        local.tee 9
        local.get 16
        i64.xor
        local.get 9
        local.get 9
        local.get 16
        i64.sub
        local.get 5
        i64.load offset=208
        local.tee 10
        local.get 11
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 13
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 5
        local.get 10
        local.get 11
        i64.sub
        i64.store offset=208
        local.get 5
        local.get 13
        i64.store offset=216
        local.get 5
        local.get 4
        i64.load offset=72
        local.tee 25
        i64.store offset=232
        local.get 5
        local.get 4
        i64.load offset=64
        local.tee 26
        i64.store offset=224
        local.get 2
        local.get 16
        i64.xor
        local.get 2
        local.get 2
        local.get 16
        i64.sub
        local.get 1
        local.get 11
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=248
        local.tee 10
        local.get 10
        local.get 9
        local.get 5
        i64.load offset=240
        local.tee 13
        local.get 1
        local.get 11
        i64.sub
        local.tee 14
        i64.lt_u
        local.get 9
        local.get 10
        i64.gt_s
        local.get 9
        local.get 10
        i64.eq
        select
        local.tee 6
        select
        local.tee 19
        i64.xor
        local.get 10
        local.get 10
        local.get 19
        i64.sub
        local.get 13
        local.get 13
        local.get 14
        local.get 6
        select
        local.tee 20
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 27
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 5
        local.get 13
        local.get 20
        i64.sub
        i64.store offset=240
        local.get 5
        local.get 27
        i64.store offset=248
        local.get 9
        local.get 19
        i64.xor
        local.get 9
        local.get 9
        local.get 19
        i64.sub
        local.get 14
        local.get 20
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 10
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        i32.const 304
        local.set 6
        local.get 5
        i64.load offset=264
        local.tee 9
        local.get 10
        i64.xor
        i64.const -1
        i64.xor
        local.get 9
        local.get 5
        i64.load offset=256
        local.tee 13
        local.get 14
        local.get 20
        i64.sub
        i64.add
        local.tee 14
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 9
        local.get 10
        i64.add
        i64.add
        local.tee 10
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        local.get 14
        i64.store offset=256
        local.get 5
        local.get 10
        i64.store offset=264
        local.get 3
        local.get 5
        i32.const 272
        i32.add
        local.get 5
        i32.const 192
        i32.add
        call 53
        local.get 3
        local.get 22
        local.get 21
        local.get 23
        local.get 24
        call 54
        local.get 0
        local.get 1
        local.get 2
        local.get 4
        i64.load offset=48
        local.tee 9
        local.get 4
        i64.load offset=56
        local.tee 10
        call 60
        i32.const 0
        local.set 6
        i32.const 1048758
        i32.load8_u
        drop
        local.get 5
        i32.const 1050028
        i32.const 13
        call 45
        i64.store offset=392
        local.get 5
        local.get 3
        i64.store offset=336
        local.get 5
        local.get 0
        i64.store offset=320
        local.get 5
        local.get 5
        i32.const 392
        i32.add
        i32.store offset=328
        local.get 7
        call 67
        local.get 1
        local.get 2
        call 37
        local.set 1
        local.get 9
        local.get 10
        call 37
        local.set 2
        local.get 15
        local.get 12
        call 37
        local.set 3
        local.get 11
        local.get 16
        call 37
        local.set 12
        local.get 26
        local.get 25
        call 37
        local.set 11
        local.get 5
        local.get 18
        local.get 17
        call 37
        i64.store offset=360
        local.get 5
        local.get 11
        i64.store offset=352
        local.get 5
        local.get 12
        i64.store offset=344
        local.get 5
        local.get 3
        i64.store offset=336
        local.get 5
        local.get 2
        i64.store offset=328
        local.get 5
        local.get 1
        i64.store offset=320
        i32.const 1049980
        i32.const 6
        local.get 7
        i32.const 6
        call 47
        call 4
        drop
        br 1 (;@1;)
      end
      i32.const 304
      local.set 6
    end
    local.get 5
    i32.const 400
    i32.add
    global.set 0
    local.get 6
  )
  (func (;66;) (type 22) (param i64 i64 i32) (result i32)
    local.get 2
    i32.const 1
    i32.ne
    if (result i32) ;; label = @1
      local.get 0
      local.get 1
      call 56
    else
      i32.const 1
    end
  )
  (func (;67;) (type 6) (param i32) (result i64)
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
        call 74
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
  (func (;68;) (type 7) (param i32 i64 i64 i64)
    local.get 1
    local.get 2
    local.get 3
    call 10
    local.tee 1
    i64.const 255
    i64.and
    i64.const 3
    i64.ne
    if ;; label = @1
      local.get 0
      local.get 1
      call 100
      return
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    i64.const 2
    i64.store
  )
  (func (;69;) (type 16) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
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
      if ;; label = @2
        local.get 0
        i64.const 8589934593
        i64.store
        br 1 (;@1;)
      end
      call 49
      if ;; label = @2
        local.get 0
        i64.const 1322849927169
        i64.store
        br 1 (;@1;)
      end
      call 70
      if ;; label = @2
        local.get 0
        i64.const 1288490188801
        i64.store
        br 1 (;@1;)
      end
      local.get 5
      i32.const 80
      i32.add
      local.get 1
      call 40
      local.get 5
      i32.const 136
      i32.add
      call 42
      local.get 5
      i64.load offset=136
      local.tee 8
      local.get 1
      local.get 5
      i32.load offset=112
      call 50
      local.tee 6
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 6
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 8
      call 57
      local.tee 6
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 6
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i32.const 160
      i32.add
      local.get 5
      i64.load offset=152
      call 71
      local.get 5
      i32.load offset=160
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 5
        i32.load offset=164
        local.set 6
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 6
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i32.const 0
      i32.store offset=76
      local.get 5
      i32.const 48
      i32.add
      local.get 5
      i64.load offset=80
      local.tee 15
      local.get 5
      i64.load offset=88
      local.tee 16
      local.get 5
      i64.load offset=176
      local.tee 13
      local.get 5
      i64.load offset=184
      local.tee 14
      local.get 5
      i32.const 76
      i32.add
      call 160
      block ;; label = @2
        local.get 5
        i32.load offset=76
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.load offset=192
          local.set 6
          local.get 5
          i64.load offset=56
          local.set 8
          local.get 5
          i64.load offset=48
          local.set 7
          local.get 5
          i32.const 0
          i32.store offset=44
          local.get 5
          i32.const 16
          i32.add
          local.get 7
          local.get 8
          local.get 6
          i64.extend_i32_u
          i64.const 0
          local.get 5
          i32.const 44
          i32.add
          call 160
          local.get 5
          i32.load offset=44
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 1305670057985
        i64.store
        br 1 (;@1;)
      end
      local.get 5
      local.get 5
      i64.load offset=16
      local.get 5
      i64.load offset=24
      i64.const 100000000000
      i64.const 0
      call 163
      local.get 5
      i64.load offset=8
      local.tee 11
      local.get 5
      i64.load offset=104
      local.tee 7
      i64.xor
      local.get 11
      local.get 11
      local.get 7
      i64.sub
      local.get 5
      i64.load
      local.tee 9
      local.get 5
      i64.load offset=96
      local.tee 8
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 10
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i64.const 1305670057985
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 9
      local.get 8
      i64.sub
      i64.le_u
      local.get 4
      local.get 10
      i64.le_s
      local.get 4
      local.get 10
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 17179869185
        i64.store
        br 1 (;@1;)
      end
      local.get 5
      i32.const 160
      i32.add
      call 52
      local.get 4
      local.get 7
      i64.xor
      i64.const -1
      i64.xor
      local.get 7
      local.get 3
      local.get 8
      i64.add
      local.tee 11
      local.get 8
      i64.lt_u
      i64.extend_i32_u
      local.get 4
      local.get 7
      i64.add
      i64.add
      local.tee 8
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i64.const 1305670057985
        i64.store
        br 1 (;@1;)
      end
      local.get 5
      local.get 11
      i64.store offset=96
      local.get 5
      local.get 8
      i64.store offset=104
      local.get 5
      i64.load offset=184
      local.tee 9
      local.get 4
      i64.xor
      i64.const -1
      i64.xor
      local.get 9
      local.get 5
      i64.load offset=176
      local.tee 7
      local.get 3
      i64.add
      local.tee 10
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      local.get 4
      local.get 9
      i64.add
      i64.add
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i64.const 1305670057985
        i64.store
        br 1 (;@1;)
      end
      local.get 5
      local.get 10
      i64.store offset=176
      local.get 5
      local.get 7
      i64.store offset=184
      local.get 5
      i32.const 240
      i32.add
      call 58
      block ;; label = @2
        block (result i32) ;; label = @3
          i32.const 301
          local.get 5
          i64.load offset=240
          local.tee 12
          local.get 5
          i64.load offset=248
          local.tee 9
          i64.or
          i64.eqz
          local.get 11
          local.get 12
          i64.gt_u
          local.get 8
          local.get 9
          i64.gt_s
          local.get 8
          local.get 9
          i64.eq
          select
          i32.eqz
          i32.or
          i32.eqz
          br_if 0 (;@3;)
          drop
          i32.const 304
          local.get 7
          local.get 5
          i64.load offset=216
          local.tee 9
          i64.xor
          i64.const -1
          i64.xor
          local.get 7
          local.get 10
          local.get 5
          i64.load offset=208
          i64.add
          local.tee 12
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 7
          local.get 9
          i64.add
          i64.add
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          drop
          i32.const 302
          local.get 5
          i64.load offset=256
          local.tee 9
          local.get 5
          i64.load offset=264
          local.tee 7
          i64.or
          i64.eqz
          local.get 9
          local.get 12
          i64.lt_u
          local.get 7
          local.get 10
          i64.lt_s
          local.get 7
          local.get 10
          i64.eq
          select
          i32.eqz
          i32.or
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 1
          local.get 5
          i32.const 80
          i32.add
          local.get 5
          i32.const 160
          i32.add
          call 53
          local.get 5
          i32.const 312
          i32.add
          local.get 15
          local.get 16
          local.get 11
          local.get 8
          local.get 13
          local.get 14
          local.get 6
          call 59
          local.get 5
          i32.load8_u offset=312
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 5
          i32.load offset=316
        end
        local.set 6
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 6
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i32.load8_u offset=313
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        call 43
      end
      local.get 5
      i64.load offset=144
      local.get 2
      local.get 3
      local.get 4
      call 72
      local.get 0
      local.get 14
      i64.store offset=40
      local.get 0
      local.get 13
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 11
      i64.store offset=16
      local.get 0
      i32.const 0
      i32.store
    end
    local.get 5
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;70;) (type 21) (result i32)
    (local i32)
    i64.const 4
    call 29
    i32.const 255
    i32.and
    local.tee 0
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i32.const 1
    i32.and
  )
  (func (;71;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      local.get 0
      local.get 1
      i32.const 1049200
      i32.const 11
      call 45
      call 6
      call 107
      local.tee 3
      if (result i32) ;; label = @2
        local.get 2
        local.get 1
        call 104
        local.get 2
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=16
          local.set 1
          local.get 0
          local.get 2
          i64.load offset=24
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
          local.get 0
          local.get 3
          i32.store offset=32
          i32.const 0
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=4
      else
        i32.const 5
      end
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;72;) (type 23) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    local.get 3
    call 37
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 4
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i32.add
            local.get 4
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 3404527886
        local.get 5
        i32.const 16
        i32.add
        i32.const 2
        call 74
        call 75
        local.get 5
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 5
        i32.const 16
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
  )
  (func (;73;) (type 7) (param i32 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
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
      if ;; label = @2
        local.get 0
        i64.const 8589934593
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      local.get 1
      call 40
      local.get 4
      i64.load offset=16
      local.tee 6
      local.get 2
      i64.ge_u
      local.get 4
      i64.load offset=24
      local.tee 7
      local.get 3
      i64.ge_s
      local.get 3
      local.get 7
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 47244640257
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 48
      i32.add
      local.tee 5
      call 42
      local.get 5
      local.get 4
      i64.load offset=56
      local.tee 9
      local.get 1
      call 51
      local.get 4
      i64.load offset=48
      local.get 2
      i64.ge_u
      local.get 4
      i64.load offset=56
      local.tee 8
      local.get 3
      i64.ge_s
      local.get 3
      local.get 8
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 12884901889
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 48
      i32.add
      call 52
      local.get 4
      local.get 6
      local.get 2
      i64.sub
      local.tee 8
      i64.store offset=16
      local.get 4
      local.get 7
      local.get 3
      i64.sub
      local.get 2
      local.get 6
      i64.gt_u
      i64.extend_i32_u
      i64.sub
      local.tee 6
      i64.store offset=24
      local.get 4
      i64.load offset=72
      local.tee 7
      local.get 3
      i64.xor
      local.get 7
      local.get 7
      local.get 3
      i64.sub
      local.get 4
      i64.load offset=64
      local.tee 10
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 11
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i64.const 1305670057985
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      local.get 10
      local.get 2
      i64.sub
      i64.store offset=64
      local.get 4
      local.get 11
      i64.store offset=72
      local.get 1
      local.get 4
      local.get 4
      i32.const 48
      i32.add
      call 53
      local.get 1
      local.get 4
      i64.load
      local.get 4
      i64.load offset=8
      local.get 8
      local.get 6
      call 54
      local.get 9
      local.get 1
      local.get 2
      local.get 3
      call 61
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      i32.const 0
      i32.store
    end
    local.get 4
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;74;) (type 20) (param i32 i32) (result i64)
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
    call 15
  )
  (func (;75;) (type 34) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 11
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;76;) (type 7) (param i32 i64 i64 i64)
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
    call 11
    call 100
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
  (func (;77;) (type 8) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 208
    i32.add
    local.get 2
    call 78
    block ;; label = @1
      local.get 3
      i32.load offset=208
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 4294967297
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i32.const 112
      i32.add
      local.get 3
      i32.const 224
      i32.add
      i32.const 96
      call 161
      local.set 4
      local.get 3
      i64.load offset=344
      local.set 6
      local.get 3
      i64.load offset=328
      local.set 7
      local.get 3
      i64.load offset=320
      local.set 2
      local.get 3
      i64.load offset=336
      local.set 5
      local.get 3
      i32.const 352
      i32.add
      local.get 3
      i32.const 8
      i32.add
      local.get 4
      i32.const 96
      call 161
      i32.const 96
      call 161
      drop
      local.get 5
      local.get 1
      call 79
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 4294967297
        i64.store
        br 1 (;@1;)
      end
      call 80
      local.get 2
      i64.gt_u
      if ;; label = @2
        local.get 0
        i64.const 68719476737
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 16
      i32.add
      local.get 3
      i32.const 352
      i32.add
      i32.const 96
      call 161
      drop
      local.get 0
      local.get 6
      i64.store offset=136
      local.get 0
      local.get 5
      i64.store offset=128
      local.get 0
      local.get 7
      i64.store offset=120
      local.get 0
      local.get 2
      i64.store offset=112
      local.get 0
      i32.const 0
      i32.store
    end
    local.get 3
    i32.const 448
    i32.add
    global.set 0
  )
  (func (;78;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 12
      local.get 1
      call 28
      local.tee 1
      i64.const 1
      call 30
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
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
        i32.const 1049332
        i32.const 4
        local.get 2
        i32.const 4
        call 90
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 97
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i32.const 96
        i32.add
        local.tee 4
        local.get 2
        i32.const 48
        i32.add
        i32.const 48
        call 161
        drop
        local.get 3
        local.get 2
        i64.load offset=16
        call 98
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 2
        i64.load offset=48
        local.set 6
        local.get 2
        i64.load offset=64
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=24
        call 98
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.set 8
        local.get 2
        i64.load offset=48
        local.set 9
        local.get 2
        i64.load offset=56
        local.set 10
        local.get 2
        i32.const 40
        i32.add
        local.get 4
        i32.const 48
        call 161
        drop
        local.get 0
        local.get 5
        i64.store offset=56
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 10
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=64
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        i32.const 72
        i32.add
        local.get 3
        i32.const 56
        call 161
        drop
        local.get 0
        local.get 1
        i64.store offset=128
        i64.const 1
        local.set 5
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;79;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;80;) (type 0) (result i64)
    (local i64 i32)
    call 19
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
        call 12
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;81;) (type 35) (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    (local i64 i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 8
      i64.const 0
      i64.ne
      local.get 9
      i64.const 0
      i64.gt_s
      local.get 9
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 4
      local.get 6
      i64.const 0
      local.get 7
      call 82
      local.tee 10
      i64.eq
      local.tee 11
      select
      local.tee 6
      i64.xor
      local.get 4
      local.get 4
      local.get 6
      i64.sub
      local.get 3
      local.get 5
      i64.const 0
      local.get 11
      select
      local.tee 5
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 304
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 8
      i64.lt_u
      local.get 2
      local.get 9
      i64.lt_s
      local.get 2
      local.get 9
      i64.eq
      select
      i32.const 1
      local.get 8
      local.get 3
      local.get 5
      i64.sub
      i64.le_u
      local.get 7
      local.get 9
      i64.ge_s
      local.get 7
      local.get 9
      i64.eq
      select
      select
      if ;; label = @2
        local.get 0
        i32.const 15
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 6
      local.get 9
      i64.xor
      i64.const -1
      i64.xor
      local.get 6
      local.get 5
      local.get 8
      i64.add
      local.tee 1
      local.get 5
      i64.lt_u
      i64.extend_i32_u
      local.get 6
      local.get 9
      i64.add
      i64.add
      local.tee 2
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 304
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 10
      i64.store offset=32
      local.get 0
      local.get 2
      i64.store offset=24
      i32.const 0
    end
    i32.store
  )
  (func (;82;) (type 0) (result i64)
    call 80
    i64.const 86400
    i64.div_u
  )
  (func (;83;) (type 36) (param i32 i64 i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 8
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 3
        local.get 5
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 2
        local.get 4
        i64.add
        local.tee 4
        local.get 2
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 5
        i64.add
        i64.add
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 8
        local.get 1
        call 5
        call 51
        local.get 8
        i64.load offset=8
        local.tee 1
        local.get 7
        i64.xor
        i64.const -1
        i64.xor
        local.get 1
        local.get 8
        i64.load
        local.tee 5
        local.get 6
        i64.add
        local.tee 3
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 7
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 5
        i64.xor
        local.get 2
        local.get 2
        local.get 5
        i64.sub
        local.get 3
        local.get 4
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 0
          local.get 4
          local.get 3
          i64.sub
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=24
          i32.const 0
          br 2 (;@1;)
        end
      end
      local.get 0
      i32.const 304
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 8
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 37) (param i32 i32) (result i32)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 5
      local.get 0
      i64.load offset=32
      local.tee 7
      local.get 5
      local.get 7
      i64.lt_u
      local.get 1
      i64.load offset=8
      local.tee 2
      local.get 0
      i64.load offset=40
      local.tee 3
      i64.lt_s
      local.get 2
      local.get 3
      i64.eq
      select
      local.tee 9
      select
      local.tee 4
      local.get 2
      local.get 3
      local.get 9
      select
      local.tee 6
      i64.or
      i64.eqz
      if ;; label = @2
        i32.const 0
        local.set 9
        br 1 (;@1;)
      end
      i32.const 304
      local.set 9
      local.get 2
      local.get 6
      i64.xor
      local.get 2
      local.get 2
      local.get 6
      i64.sub
      local.get 4
      local.get 5
      i64.gt_u
      i64.extend_i32_u
      i64.sub
      local.tee 8
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 1
      local.get 5
      local.get 4
      i64.sub
      local.tee 2
      i64.store
      local.get 1
      local.get 8
      i64.store offset=8
      local.get 3
      local.get 6
      i64.xor
      local.get 3
      local.get 3
      local.get 6
      i64.sub
      local.get 4
      local.get 7
      i64.gt_u
      i64.extend_i32_u
      i64.sub
      local.tee 5
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 7
      local.get 4
      i64.sub
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=40
      i32.const 0
      local.set 9
      i32.const 1048982
      i32.load8_u
      drop
      i32.const 1050404
      i32.const 17
      call 45
      call 85
      local.get 4
      local.get 6
      call 37
      local.set 4
      local.get 10
      local.get 2
      local.get 8
      call 37
      i64.store offset=8
      local.get 10
      local.get 4
      i64.store
      i32.const 1050388
      i32.const 2
      local.get 10
      i32.const 2
      call 47
      call 4
      drop
    end
    local.get 10
    i32.const 16
    i32.add
    global.set 0
    local.get 9
  )
  (func (;85;) (type 2) (param i64) (result i64)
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
    call 74
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;86;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 8
      i64.const 0
      call 28
      local.tee 2
      i64.const 2
      call 30
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 100
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 2
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;87;) (type 24)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 93
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    i64.load32_u offset=12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 7
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;88;) (type 11) (param i64) (result i32)
    i64.const 11
    local.get 0
    call 28
    i64.const 1
    call 30
  )
  (func (;89;) (type 5) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 1
      i64.const 0
      call 28
      local.tee 3
      i64.const 2
      call 30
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
        i32.const 1050780
        i32.const 2
        local.get 1
        i32.const 2
        call 90
        local.get 1
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=8
        call 91
        i64.const 1
        local.set 4
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 3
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
  (func (;90;) (type 38) (param i64 i32 i32 i32 i32)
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
    call 25
    drop
  )
  (func (;91;) (type 3) (param i32 i64)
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
      call 12
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;92;) (type 19) (param i64 i64)
    local.get 0
    local.get 1
    call 36
    call 87
  )
  (func (;93;) (type 5) (param i32)
    (local i32 i32 i64)
    call 8
    local.set 3
    local.get 0
    i32.const 518400
    call 9
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
    local.tee 1
    local.get 1
    i32.const 518400
    i32.ge_u
    select
    i32.store offset=4
    local.get 0
    i32.const 120960
    local.get 1
    local.get 1
    i32.const 120960
    i32.ge_u
    select
    i32.store
  )
  (func (;94;) (type 24)
    i64.const 1
    i64.const 0
    call 28
    i64.const 2
    call 3
    drop
    call 87
  )
  (func (;95;) (type 6) (param i32) (result i64)
    (local i32 i32 i64)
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
    i64.load
    local.get 0
    i64.load offset=8
    call 111
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 111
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
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=32
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1050804
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 112
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;96;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 28
      local.tee 0
      i64.const 2
      call 30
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
      unreachable
    end
    local.get 0
  )
  (func (;97;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049688
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 90
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 91
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=16
      call 100
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 2
      i64.load offset=48
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=24
      call 100
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      if ;; label = @2
        i64.const 1
        local.set 4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=48
      local.set 6
      local.get 2
      i64.load offset=56
      local.set 7
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=48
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;98;) (type 3) (param i32 i64)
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
      i32.const 1049720
      i32.const 2
      local.get 2
      i32.const 2
      call 90
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 91
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 100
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
  (func (;99;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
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
      i32.const 1050708
      i32.const 8
      local.get 2
      i32.const 8
      call 90
      local.get 2
      i32.const -64
      i32.sub
      local.tee 3
      local.get 2
      i64.load
      call 100
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.set 5
      local.get 2
      i64.load offset=80
      local.set 6
      local.get 3
      local.get 2
      i64.load offset=16
      call 91
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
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
      i64.load offset=72
      local.set 11
      local.get 3
      local.get 2
      i64.load offset=56
      call 100
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=80
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=88
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=72
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=68
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=64
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=60
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
      local.get 0
      local.get 11
      i64.store offset=48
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
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;100;) (type 3) (param i32 i64)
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
  (func (;101;) (type 18) (param i64 i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    call 93
    local.get 2
    i32.load offset=12
    local.set 3
    local.get 2
    i32.load offset=8
    local.set 4
    i64.const 12
    local.get 0
    call 28
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 102
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    i64.const 1
    call 2
    drop
    i64.const 12
    local.get 0
    local.get 4
    local.get 3
    call 27
    call 87
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;102;) (type 13) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=112
    local.set 7
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=96
    call 110
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 4
          local.get 3
          local.get 1
          i64.load offset=80
          local.get 1
          i64.load offset=88
          call 111
          local.get 2
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 5
          local.get 3
          local.get 1
          i64.load offset=64
          local.get 1
          i64.load offset=72
          call 111
          i64.const 1
          local.set 6
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
        end
        i64.const 1
        local.set 6
        br 1 (;@1;)
      end
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      i32.const 1049688
      i32.const 3
      local.get 2
      i32.const 3
      call 112
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      local.get 1
      i64.load offset=48
      call 109
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      local.get 1
      i64.load offset=16
      call 109
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=24
      local.get 2
      local.get 5
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 7
      i64.store
      local.get 0
      i32.const 1049332
      i32.const 4
      local.get 2
      i32.const 4
      call 112
      i64.store offset=8
      i64.const 0
      local.set 6
    end
    local.get 0
    local.get 6
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;103;) (type 9) (param i32 i32 i32)
    local.get 0
    i32.const 16
    i32.add
    local.get 2
    i64.load
    i32.const 1049179
    i32.const 10
    call 45
    call 6
    call 76
    local.get 0
    i32.const 0
    i32.store
  )
  (func (;104;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 1049211
    i32.const 10
    call 45
    call 6
    call 68
    local.get 0
    local.get 2
    call 38
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;105;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 1049189
    i32.const 11
    call 45
    call 6
    call 76
  )
  (func (;106;) (type 9) (param i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i64.load
    i32.const 1049232
    i32.const 12
    call 45
    call 6
    call 68
    local.get 0
    local.get 1
    call 38
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;107;) (type 39) (param i64 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 11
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
  (func (;108;) (type 6) (param i32) (result i64)
    (local i64)
    i32.const 1049122
    i32.load8_u
    drop
    i64.const 2
    local.set 1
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
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            block ;; label = @29
                                                              block ;; label = @30
                                                                block ;; label = @31
                                                                  block ;; label = @32
                                                                    local.get 0
                                                                    br_table 31 (;@1;) 30 (;@2;) 2 (;@30;) 3 (;@29;) 4 (;@28;) 5 (;@27;) 6 (;@26;) 7 (;@25;) 8 (;@24;) 9 (;@23;) 10 (;@22;) 11 (;@21;) 12 (;@20;) 13 (;@19;) 14 (;@18;) 15 (;@17;) 16 (;@16;) 1 (;@31;) 1 (;@31;) 1 (;@31;) 17 (;@15;) 18 (;@14;) 0 (;@32;)
                                                                  end
                                                                  local.get 0
                                                                  i32.const 301
                                                                  i32.sub
                                                                  br_table 19 (;@12;) 20 (;@11;) 21 (;@10;) 22 (;@9;) 23 (;@8;) 24 (;@7;) 25 (;@6;) 26 (;@5;) 27 (;@4;) 28 (;@3;) 18 (;@13;)
                                                                end
                                                                unreachable
                                                              end
                                                              i64.const 8589934595
                                                              return
                                                            end
                                                            i64.const 12884901891
                                                            return
                                                          end
                                                          i64.const 17179869187
                                                          return
                                                        end
                                                        i64.const 21474836483
                                                        return
                                                      end
                                                      i64.const 25769803779
                                                      return
                                                    end
                                                    i64.const 30064771075
                                                    return
                                                  end
                                                  i64.const 34359738371
                                                  return
                                                end
                                                i64.const 38654705667
                                                return
                                              end
                                              i64.const 42949672963
                                              return
                                            end
                                            i64.const 47244640259
                                            return
                                          end
                                          i64.const 51539607555
                                          return
                                        end
                                        i64.const 55834574851
                                        return
                                      end
                                      i64.const 60129542147
                                      return
                                    end
                                    i64.const 64424509443
                                    return
                                  end
                                  i64.const 68719476739
                                  return
                                end
                                i64.const 85899345923
                                return
                              end
                              i64.const 90194313219
                              return
                            end
                            i64.const 1288490188803
                            return
                          end
                          i64.const 1292785156099
                          return
                        end
                        i64.const 1297080123395
                        return
                      end
                      i64.const 1301375090691
                      return
                    end
                    i64.const 1305670057987
                    return
                  end
                  i64.const 1309965025283
                  return
                end
                i64.const 1314259992579
                return
              end
              i64.const 1318554959875
              return
            end
            i64.const 1322849927171
            return
          end
          i64.const 1327144894467
          return
        end
        i64.const 1331439861763
        return
      end
      i64.const 4294967299
      local.set 1
    end
    local.get 1
  )
  (func (;109;) (type 7) (param i32 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    call 110
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 5
      local.get 4
      local.get 1
      local.get 2
      call 111
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 5
      i64.store
      local.get 0
      i32.const 1049720
      i32.const 2
      local.get 4
      i32.const 2
      call 112
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;110;) (type 3) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;111;) (type 8) (param i32 i64 i64)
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
  (func (;112;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;113;) (type 3) (param i32 i64)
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
    call 74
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
  (func (;114;) (type 8) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 110
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      local.get 3
      i64.load offset=8
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 0
      i32.const 1050780
      i32.const 2
      local.get 3
      i32.const 2
      call 112
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;115;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 111
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 0
        i64.load32_u offset=56
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=32
        call 110
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 0
        i64.load32_u offset=40
        local.set 6
        local.get 0
        i64.load32_u offset=48
        local.set 7
        local.get 0
        i64.load32_u offset=44
        local.set 8
        local.get 0
        i64.load32_u offset=52
        local.set 9
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 111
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
    i64.store offset=56
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    local.get 1
    local.get 8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    local.get 1
    local.get 9
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1050708
    i32.const 8
    local.get 1
    i32.const 8
    call 112
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;116;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 1049280
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 112
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;117;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 158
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
  (func (;118;) (type 8) (param i32 i64 i64)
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
    call 74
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
  (func (;119;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 110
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
  (func (;120;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 79
    i32.const 1
    i32.xor
  )
  (func (;121;) (type 40) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 5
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
        br_if 0 (;@2;)
        i32.const 1049080
        i32.load8_u
        drop
        local.get 5
        i32.const 112
        i32.add
        local.tee 6
        local.get 4
        call 99
        local.get 5
        i32.load offset=112
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 5
        i32.const 16
        i32.add
        local.tee 7
        local.get 5
        i32.const 128
        i32.add
        i32.const 64
        call 161
        drop
        local.get 5
        i64.load offset=24
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=40
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        i32.load offset=56
        i32.const 100
        i32.gt_u
        br_if 1 (;@1;)
        local.get 5
        i32.load offset=60
        i32.const 100
        i32.gt_u
        br_if 1 (;@1;)
        local.get 5
        i32.load offset=64
        i32.const 8000
        i32.sub
        i32.const 2000
        i32.gt_u
        br_if 1 (;@1;)
        local.get 5
        i64.load32_u offset=72
        local.tee 4
        i64.const 500
        i64.gt_u
        br_if 1 (;@1;)
        local.get 5
        i32.load offset=68
        local.tee 8
        i32.const 9000
        i32.lt_u
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=48
        i64.const 86400
        i64.sub
        i64.const 518400
        i64.gt_u
        br_if 1 (;@1;)
        local.get 5
        local.get 4
        i64.const 10000
        i64.add
        local.tee 9
        local.get 4
        local.get 9
        i64.gt_u
        i64.extend_i32_u
        local.get 8
        i64.extend_i32_u
        i64.const 0
        call 159
        local.get 5
        i64.load
        i64.const 100000000
        i64.gt_u
        local.get 5
        i64.load offset=8
        local.tee 4
        i64.const 0
        i64.ne
        local.get 4
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 1
        local.get 2
        call 120
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.const 46911964075292686
        call 6
        call 107
        i32.const 7
        i32.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 46911964075292686
        call 6
        call 107
        i32.const 7
        i32.ne
        br_if 1 (;@1;)
        local.get 6
        local.get 3
        i32.const 1049189
        i32.const 11
        call 45
        call 6
        call 68
        local.get 5
        i64.load offset=112
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        local.get 3
        i32.const 1049179
        i32.const 10
        call 45
        call 6
        call 68
        local.get 5
        i64.load offset=112
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 5
        local.get 3
        i64.store offset=104
        local.get 5
        local.get 2
        i64.store offset=96
        local.get 5
        local.get 1
        i64.store offset=88
        local.get 0
        call 33
        i64.const 2
        local.get 1
        call 28
        local.get 5
        i32.const 88
        i32.add
        call 116
        i64.const 2
        call 2
        drop
        i64.const 3
        local.get 1
        call 28
        local.get 7
        call 115
        i64.const 2
        call 2
        drop
        i64.const 4
        i32.const 0
        call 34
        i64.const 5
        i32.const 0
        call 34
        i64.const 6
        i32.const 0
        call 34
        local.get 6
        i32.const 80
        call 165
        local.get 6
        call 31
        i64.const 0
        i64.const 0
        call 36
        local.get 5
        i32.const 192
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049122
    i32.load8_u
    drop
    i64.const 1301375090691
    call 122
    unreachable
  )
  (func (;122;) (type 12) (param i64)
    local.get 0
    call 26
    drop
  )
  (func (;123;) (type 0) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 89
    block (result i32) ;; label = @1
      i32.const 20
      local.get 0
      i32.load
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=16
      local.set 2
      local.get 0
      i64.load offset=8
      local.tee 1
      call 14
      drop
      i32.const 21
      call 80
      local.get 2
      i64.lt_u
      br_if 0 (;@1;)
      drop
      local.get 1
      call 33
      call 94
      i32.const 1048912
      i32.load8_u
      drop
      local.get 0
      i32.const 1050290
      i32.const 13
      call 45
      i64.store
      local.get 0
      local.get 1
      call 46
      i32.const 4
      i32.const 0
      local.get 0
      i32.const 24
      i32.add
      i32.const 0
      call 47
      call 4
      drop
      i32.const 0
    end
    call 108
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;124;) (type 0) (result i64)
    call 96
  )
  (func (;125;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
      call 78
      i32.const 1048632
      i32.load8_u
      drop
      i32.const 1048646
      i32.load8_u
      drop
      i32.const 1048646
      i32.load8_u
      drop
      i32.const 1048590
      i32.load8_u
      drop
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const 144
        i32.add
        local.get 1
        i32.const 16
        i32.add
        call 102
        local.get 1
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=152
      else
        i64.const 2
      end
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;126;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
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
          br_if 0 (;@3;)
          local.get 4
          i32.const 272
          i32.add
          local.tee 3
          local.get 2
          call 100
          local.get 4
          i64.load offset=272
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=296
          local.set 2
          local.get 4
          i64.load offset=288
          local.set 6
          local.get 0
          call 14
          drop
          local.get 3
          local.get 1
          local.get 6
          local.get 2
          call 39
          local.get 4
          i64.load offset=280
          local.set 2
          local.get 4
          i64.load offset=272
          local.set 6
          local.get 3
          local.get 0
          local.get 1
          call 77
          local.get 4
          i32.load offset=272
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 4
          local.get 4
          i32.const 144
          i32.add
          local.get 4
          i32.const 288
          i32.add
          i32.const 128
          call 161
          i32.const 128
          call 161
          local.tee 3
          i32.const 272
          i32.add
          local.get 3
          i64.load offset=64
          local.get 3
          i64.load offset=72
          local.get 3
          i64.load offset=80
          local.get 3
          i64.load offset=88
          local.get 3
          i64.load offset=32
          local.get 3
          i64.load offset=40
          local.get 3
          i64.load offset=48
          local.get 6
          local.get 2
          call 81
          local.get 3
          i32.load offset=272
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 3
          i64.load offset=296
          i64.store offset=40
          local.get 3
          local.get 3
          i64.load offset=288
          i64.store offset=32
          local.get 3
          local.get 3
          i64.load offset=304
          i64.store offset=48
          local.get 1
          local.get 3
          call 101
          local.get 3
          i32.const 272
          i32.add
          local.tee 5
          local.get 1
          local.get 6
          local.get 2
          call 73
          local.get 3
          i32.load offset=272
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          i32.const 1049066
          i32.load8_u
          drop
          local.get 3
          i64.load offset=296
          local.set 7
          local.get 3
          i64.load offset=288
          local.set 8
          local.get 3
          i32.const 1050581
          i32.const 12
          call 45
          i64.store offset=136
          local.get 3
          local.get 0
          i64.store offset=288
          local.get 3
          local.get 1
          i64.store offset=272
          local.get 3
          local.get 3
          i32.const 136
          i32.add
          i32.store offset=280
          local.get 5
          call 67
          local.get 6
          local.get 2
          call 37
          local.set 1
          local.get 3
          local.get 8
          local.get 7
          call 37
          i64.store offset=280
          local.get 3
          local.get 1
          i64.store offset=272
          i32.const 1049880
          i32.const 2
          local.get 5
          i32.const 2
          call 47
          call 4
          drop
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 4
      i32.load offset=276
    end
    call 108
    local.get 4
    i32.const 416
    i32.add
    global.set 0
  )
  (func (;127;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 5
    global.set 0
    block (result i32) ;; label = @1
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
          br_if 0 (;@3;)
          local.get 5
          i32.const 272
          i32.add
          local.tee 3
          local.get 2
          call 100
          local.get 5
          i64.load offset=272
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=296
          local.set 2
          local.get 5
          i64.load offset=288
          local.set 6
          local.get 0
          call 14
          drop
          local.get 3
          local.get 0
          local.get 1
          call 77
          local.get 5
          i32.load offset=272
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 5
          local.get 5
          i32.const 144
          i32.add
          local.get 5
          i32.const 288
          i32.add
          i32.const 128
          call 161
          i32.const 128
          call 161
          local.tee 3
          i32.const 272
          i32.add
          local.get 3
          i64.load offset=64
          local.get 3
          i64.load offset=72
          local.get 3
          i64.load offset=80
          local.get 3
          i64.load offset=88
          local.get 3
          i64.load
          local.get 3
          i64.load offset=8
          local.get 3
          i64.load offset=16
          local.get 6
          local.get 2
          call 81
          local.get 3
          i32.load offset=272
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 3
          i64.load offset=296
          i64.store offset=8
          local.get 3
          local.get 3
          i64.load offset=288
          i64.store
          local.get 3
          local.get 3
          i64.load offset=304
          i64.store offset=16
          local.get 1
          local.get 3
          call 101
          local.get 3
          i32.const 272
          i32.add
          local.get 1
          local.get 6
          local.get 2
          call 48
          local.get 3
          i32.load offset=272
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=296
          local.set 8
          local.get 3
          i64.load offset=288
          local.set 9
          call 5
          local.set 7
          call 41
          local.set 10
          i32.const 1049254
          i32.const 13
          call 45
          local.set 11
          local.get 3
          local.get 6
          local.get 2
          call 37
          i64.store offset=160
          local.get 3
          local.get 7
          i64.store offset=152
          local.get 3
          local.get 1
          i64.store offset=144
          local.get 3
          local.get 7
          i64.store offset=136
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 272
                  i32.add
                  local.get 4
                  i32.add
                  local.get 3
                  i32.const 136
                  i32.add
                  local.get 4
                  i32.add
                  i64.load
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 10
              local.get 11
              local.get 3
              i32.const 272
              i32.add
              local.tee 4
              i32.const 4
              call 74
              call 75
              i32.const 1049052
              i32.load8_u
              drop
              local.get 3
              i32.const 1050566
              i32.const 15
              call 45
              i64.store offset=136
              local.get 3
              local.get 0
              i64.store offset=288
              local.get 3
              local.get 1
              i64.store offset=272
              local.get 3
              local.get 3
              i32.const 136
              i32.add
              i32.store offset=280
              local.get 4
              call 67
              local.get 6
              local.get 2
              call 37
              local.set 1
              local.get 3
              local.get 9
              local.get 8
              call 37
              i64.store offset=280
              local.get 3
              local.get 1
              i64.store offset=272
              i32.const 1049452
              i32.const 2
              local.get 4
              i32.const 2
              call 47
              call 4
              drop
              i32.const 0
              br 4 (;@1;)
            else
              local.get 3
              i32.const 272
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
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 5
      i32.load offset=276
    end
    call 108
    local.get 5
    i32.const 416
    i32.add
    global.set 0
  )
  (func (;128;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 96
    call 14
    drop
    local.get 0
    call 89
    i64.const 85899345923
    local.set 1
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      call 94
      i32.const 1048898
      i32.load8_u
      drop
      i32.const 1050275
      i32.const 15
      call 45
      call 85
      i32.const 4
      i32.const 0
      local.get 0
      i32.const 24
      i32.add
      i32.const 0
      call 47
      call 4
      drop
      i64.const 2
      local.set 1
    end
    i32.const 1049122
    i32.load8_u
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;129;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 464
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 0
            call 14
            drop
            local.get 2
            i32.const 208
            i32.add
            local.get 1
            call 40
            local.get 2
            i32.const 264
            i32.add
            call 42
            local.get 2
            i64.load offset=264
            local.tee 14
            local.get 1
            local.get 2
            i32.load offset=240
            call 50
            local.tee 3
            br_if 3 (;@1;)
            i32.const 8
            local.set 3
            local.get 14
            local.get 0
            call 56
            br_if 3 (;@1;)
            local.get 14
            call 57
            local.tee 3
            br_if 3 (;@1;)
            local.get 2
            i32.const 352
            i32.add
            local.get 2
            i64.load offset=280
            call 104
            local.get 2
            i32.load offset=352
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 2
              i32.load offset=356
              local.set 3
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=376
            local.set 15
            local.get 2
            i64.load offset=368
            local.set 16
            local.get 2
            i32.const 288
            i32.add
            call 58
            local.get 2
            i32.const 0
            i32.store offset=204
            local.get 2
            i32.const 176
            i32.add
            local.get 2
            i64.load offset=208
            local.tee 11
            local.get 2
            i64.load offset=216
            local.tee 8
            local.get 16
            local.get 15
            local.get 2
            i32.const 204
            i32.add
            call 160
            i32.const 304
            local.set 3
            local.get 2
            i32.load offset=204
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=232
            local.set 9
            local.get 2
            i64.load offset=224
            local.set 12
            local.get 2
            i64.load offset=184
            local.set 6
            local.get 2
            i64.load offset=176
            local.set 7
            local.get 2
            i32.const 0
            i32.store offset=172
            local.get 2
            i32.const 144
            i32.add
            local.get 7
            local.get 6
            local.get 2
            i64.load32_u offset=340
            i64.const 0
            local.get 2
            i32.const 172
            i32.add
            call 160
            local.get 2
            i32.load offset=172
            br_if 3 (;@1;)
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i64.load offset=144
            local.get 2
            i64.load offset=152
            i64.const 100000000000
            i64.const 0
            call 163
            local.get 12
            local.get 2
            i64.load offset=128
            i64.le_u
            local.get 9
            local.get 2
            i64.load offset=136
            local.tee 6
            i64.le_s
            local.get 6
            local.get 9
            i64.eq
            select
            br_if 2 (;@2;)
            call 80
            local.set 6
            local.get 2
            i32.const 352
            i32.add
            local.get 1
            call 44
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i64.load offset=352
                i64.const 1
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=320
                local.tee 7
                local.get 2
                i64.load offset=360
                local.tee 10
                i64.add
                local.tee 13
                local.get 7
                i64.lt_u
                local.get 13
                i64.const -172801
                i64.gt_u
                i32.or
                br_if 3 (;@3;)
                local.get 6
                local.get 13
                i64.const 172800
                i64.add
                i64.gt_u
                br_if 0 (;@6;)
                local.get 7
                local.get 6
                local.get 10
                i64.sub
                local.tee 13
                i64.const 0
                local.get 6
                local.get 13
                i64.ge_u
                select
                i64.le_u
                br_if 1 (;@5;)
                i32.const 306
                local.set 3
                br 5 (;@1;)
              end
              local.get 2
              i32.const 8
              i32.add
              call 93
              local.get 2
              i32.load offset=12
              local.set 3
              local.get 2
              i32.load offset=8
              local.set 4
              i64.const 10
              local.get 1
              call 28
              local.get 6
              call 119
              i64.const 1
              call 2
              drop
              i64.const 10
              local.get 1
              local.get 4
              local.get 3
              call 27
              call 87
              i32.const 0
              local.set 3
              i32.const 1048814
              i32.load8_u
              drop
              local.get 2
              i32.const 1050088
              i32.const 18
              call 45
              i64.store offset=352
              local.get 2
              i32.const 352
              i32.add
              local.tee 4
              local.get 1
              call 46
              local.get 2
              local.get 6
              call 119
              i64.store offset=352
              i32.const 1050080
              i32.const 1
              local.get 4
              i32.const 1
              call 47
              call 4
              drop
              br 4 (;@1;)
            end
            local.get 2
            i32.const 352
            i32.add
            local.get 2
            i64.load offset=272
            local.tee 13
            local.get 0
            call 51
            local.get 2
            i64.load offset=352
            local.get 12
            i64.lt_u
            local.get 2
            i64.load offset=360
            local.tee 6
            local.get 9
            i64.lt_s
            local.get 6
            local.get 9
            i64.eq
            select
            if ;; label = @5
              i32.const 3
              local.set 3
              br 4 (;@1;)
            end
            local.get 2
            i64.load32_u offset=344
            local.set 6
            local.get 2
            i32.const 0
            i32.store offset=124
            local.get 2
            i32.const 96
            i32.add
            local.get 12
            local.get 9
            local.get 6
            i64.const 10000
            i64.add
            local.tee 7
            local.get 6
            local.get 7
            i64.gt_u
            i64.extend_i32_u
            local.get 2
            i32.const 124
            i32.add
            call 160
            local.get 2
            i32.load offset=124
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=104
            local.set 10
            local.get 2
            i64.load offset=96
            local.set 17
            local.get 2
            i32.const 0
            i32.store offset=92
            local.get 2
            i32.const -64
            i32.sub
            local.get 16
            local.get 15
            i64.const 10000
            i64.const 0
            local.get 2
            i32.const 92
            i32.add
            call 160
            local.get 2
            i32.load offset=92
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=72
            local.set 6
            local.get 2
            i64.load offset=64
            local.set 7
            local.get 2
            i32.const 0
            i32.store offset=60
            local.get 2
            i32.const 32
            i32.add
            local.get 17
            local.get 10
            i64.const 10000000
            i64.const 0
            local.get 2
            i32.const 60
            i32.add
            call 160
            local.get 6
            local.get 7
            i64.or
            i64.eqz
            br_if 3 (;@1;)
            local.get 2
            i32.load offset=60
            br_if 3 (;@1;)
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=32
            local.get 2
            i64.load offset=40
            local.get 7
            local.get 6
            call 163
            local.get 2
            i32.const 352
            i32.add
            local.tee 4
            call 52
            local.get 2
            i64.const 0
            i64.store offset=232
            local.get 2
            i64.const 0
            i64.store offset=224
            local.get 8
            local.get 8
            local.get 2
            i64.load offset=24
            local.tee 6
            local.get 11
            local.get 2
            i64.load offset=16
            local.tee 7
            i64.lt_u
            local.get 6
            local.get 8
            i64.gt_s
            local.get 6
            local.get 8
            i64.eq
            select
            local.tee 5
            select
            local.tee 6
            i64.xor
            local.get 8
            local.get 8
            local.get 6
            i64.sub
            local.get 11
            local.get 11
            local.get 7
            local.get 5
            select
            local.tee 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 2
            local.get 11
            local.get 7
            i64.sub
            i64.store offset=208
            local.get 2
            local.get 10
            i64.store offset=216
            local.get 2
            i64.load offset=376
            local.tee 8
            local.get 9
            i64.xor
            local.get 8
            local.get 8
            local.get 9
            i64.sub
            local.get 2
            i64.load offset=368
            local.tee 11
            local.get 12
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 2
            local.get 11
            local.get 12
            i64.sub
            i64.store offset=368
            local.get 2
            local.get 10
            i64.store offset=376
            local.get 2
            i64.load offset=360
            local.tee 8
            local.get 6
            i64.xor
            local.get 8
            local.get 8
            local.get 6
            i64.sub
            local.get 2
            i64.load offset=352
            local.tee 11
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 2
            local.get 11
            local.get 7
            i64.sub
            i64.store offset=352
            local.get 2
            local.get 10
            i64.store offset=360
            local.get 1
            local.get 2
            i32.const 208
            i32.add
            local.get 4
            call 53
            local.get 1
            call 43
            local.get 13
            local.get 0
            local.get 12
            local.get 9
            call 61
            local.get 14
            call 5
            local.get 0
            local.get 7
            local.get 6
            call 62
            i32.const 0
            local.set 3
            i32.const 1048842
            i32.load8_u
            drop
            local.get 2
            i32.const 1050156
            i32.const 15
            call 45
            i64.store offset=432
            local.get 2
            local.get 0
            i64.store offset=456
            local.get 2
            local.get 1
            i64.store offset=440
            local.get 2
            local.get 2
            i32.const 432
            i32.add
            i32.store offset=448
            local.get 2
            i32.const 440
            i32.add
            local.tee 4
            call 67
            local.get 12
            local.get 9
            call 37
            local.set 1
            local.get 16
            local.get 15
            call 37
            local.set 9
            local.get 2
            local.get 7
            local.get 6
            call 37
            i64.store offset=456
            local.get 2
            local.get 9
            i64.store offset=448
            local.get 2
            local.get 1
            i64.store offset=440
            i32.const 1050132
            i32.const 3
            local.get 4
            i32.const 3
            call 47
            call 4
            drop
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      call 43
      i32.const 0
      local.set 3
    end
    local.get 3
    call 108
    local.get 2
    i32.const 464
    i32.add
    global.set 0
  )
  (func (;130;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 58
    i32.const 1049080
    i32.load8_u
    drop
    local.get 0
    call 115
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;131;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 42
    i32.const 1049108
    i32.load8_u
    drop
    local.get 1
    call 116
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;132;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64)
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
      call 100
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
      local.set 3
      local.get 0
      call 14
      drop
      local.get 2
      local.get 0
      local.get 3
      local.get 1
      call 48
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
        local.get 2
        i64.load offset=24
        local.set 4
        local.get 2
        i64.load offset=16
        local.set 5
        call 5
        local.set 6
        call 41
        local.get 0
        local.get 6
        local.get 3
        local.get 1
        call 62
        i32.const 1048618
        i32.load8_u
        drop
        i32.const 1049472
        local.get 0
        call 46
        local.get 3
        local.get 1
        call 37
        local.set 1
        local.get 2
        local.get 5
        local.get 4
        call 37
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        i32.const 1049452
        i32.const 2
        local.get 2
        i32.const 2
        call 47
        call 4
        drop
        i32.const 0
      end
      call 108
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;133;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 96
      i32.add
      local.tee 4
      local.get 1
      call 100
      local.get 3
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=120
      local.set 1
      local.get 3
      i64.load offset=112
      local.set 6
      local.get 2
      i64.const 2
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.and
      br_if 0 (;@1;)
      local.get 0
      call 14
      drop
      local.get 4
      local.get 3
      i32.const 207
      i32.add
      local.get 0
      local.get 6
      local.get 1
      i32.const 1
      call 55
      block (result i32) ;; label = @2
        local.get 3
        i32.load offset=96
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=100
          br 1 (;@2;)
        end
        local.get 3
        i32.const 96
        i32.add
        local.tee 4
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i32.const 112
        i32.add
        local.tee 5
        i32.const 80
        call 161
        i32.const 80
        call 161
        drop
        local.get 3
        i32.const 8
        i32.add
        call 42
        local.get 5
        local.get 3
        i64.load offset=24
        call 105
        local.get 2
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 0
          local.get 6
          local.get 1
          local.get 2
          local.get 4
          call 65
          br 1 (;@2;)
        end
        local.get 0
        local.get 6
        local.get 1
        local.get 3
        i32.const 96
        i32.add
        call 63
      end
      call 108
      local.get 3
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;134;) (type 0) (result i64)
    call 49
    i64.extend_i32_u
  )
  (func (;135;) (type 0) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const -64
    i32.sub
    local.tee 2
    call 52
    call 5
    local.set 4
    local.get 0
    call 42
    block ;; label = @1
      local.get 0
      i64.load offset=72
      local.tee 5
      local.get 0
      i64.load offset=104
      local.tee 6
      i64.xor
      i64.const -1
      i64.xor
      local.get 5
      local.get 0
      i64.load offset=64
      local.tee 7
      local.get 0
      i64.load offset=96
      i64.add
      local.tee 8
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      local.get 5
      local.get 6
      i64.add
      i64.add
      local.tee 6
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        i64.load
        local.tee 5
        local.get 4
        call 51
        local.get 0
        i32.const 32
        i32.add
        call 86
        local.get 5
        local.get 4
        call 56
        local.set 3
        i32.const 1048604
        i32.load8_u
        drop
        local.get 0
        i32.const 144
        i32.add
        local.tee 1
        local.get 8
        local.get 6
        call 111
        local.get 0
        i32.load offset=144
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=152
        local.set 4
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 111
        local.get 0
        i32.load offset=144
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=152
        local.set 5
        local.get 1
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 111
        local.get 0
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 0
        i64.load offset=152
        i64.store offset=88
        local.get 0
        local.get 5
        i64.store offset=72
        local.get 0
        local.get 4
        i64.store offset=64
        local.get 0
        local.get 3
        i64.extend_i32_u
        i64.store offset=80
        i32.const 1049404
        i32.const 4
        local.get 2
        i32.const 4
        call 112
        local.get 0
        i32.const 160
        i32.add
        global.set 0
        return
      end
      i32.const 1049122
      i32.load8_u
      drop
      i64.const 1305670057987
      call 122
    end
    unreachable
  )
  (func (;136;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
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
      local.get 2
      local.get 1
      call 100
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
      local.set 3
      local.get 0
      call 14
      drop
      local.get 2
      local.get 0
      local.get 0
      local.get 3
      local.get 1
      call 69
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
        i32.const 1048660
        i32.load8_u
        drop
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 2
        i64.load offset=32
        local.set 5
        local.get 2
        i64.load offset=24
        local.set 6
        local.get 2
        i64.load offset=16
        i32.const 1049760
        local.get 0
        call 46
        local.set 0
        local.get 3
        local.get 1
        call 37
        local.set 1
        local.get 6
        call 37
        local.set 3
        local.get 2
        local.get 5
        local.get 4
        call 37
        i64.store offset=16
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 0
        i32.const 1049736
        i32.const 3
        local.get 2
        i32.const 3
        call 47
        call 4
        drop
        i32.const 0
      end
      call 108
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;137;) (type 2) (param i64) (result i64)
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
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      call 44
      local.get 1
      i32.load
      if (result i64) ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 110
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
  (func (;138;) (type 0) (result i64)
    i32.const 15
    i32.const 1050041
    i32.const 1048772
    i32.const 1
    call 166
  )
  (func (;139;) (type 0) (result i64)
    call 70
    i64.extend_i32_u
  )
  (func (;140;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 100
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 2
      local.get 3
      i64.load offset=16
      local.set 4
      local.get 0
      call 14
      drop
      block (result i32) ;; label = @2
        i32.const 14
        local.get 1
        call 5
        call 120
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 3
        local.get 0
        local.get 1
        local.get 4
        local.get 2
        call 69
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=4
          br 1 (;@2;)
        end
        i32.const 1048716
        i32.load8_u
        drop
        local.get 3
        i64.load offset=40
        local.set 5
        local.get 3
        i64.load offset=32
        local.set 6
        local.get 3
        i64.load offset=24
        local.set 7
        local.get 3
        i64.load offset=16
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 0
        i64.store
        local.get 3
        i32.const 1049872
        i32.store offset=8
        local.get 3
        call 67
        local.set 0
        local.get 4
        local.get 2
        call 37
        local.set 1
        local.get 7
        call 37
        local.set 2
        local.get 3
        local.get 6
        local.get 5
        call 37
        i64.store offset=16
        local.get 3
        local.get 2
        i64.store offset=8
        local.get 3
        local.get 1
        i64.store
        local.get 0
        i32.const 1049736
        i32.const 3
        local.get 3
        i32.const 3
        call 47
        call 4
        drop
        i32.const 0
      end
      call 108
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;141;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 89
    i32.const 1049094
    i32.load8_u
    drop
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
        i64.load offset=24
        call 114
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
  (func (;142;) (type 2) (param i64) (result i64)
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
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      call 40
      local.get 1
      i32.const 56
      i32.add
      call 42
      block ;; label = @2
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.get 0
        call 56
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i32.const 1
        i32.store offset=32
      end
      i32.const 1049136
      i32.load8_u
      drop
      i32.const 1049150
      i32.load8_u
      drop
      local.get 1
      call 95
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;143;) (type 2) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          call 96
          call 14
          drop
          call 80
          local.tee 2
          i64.const -432001
          i64.gt_u
          br_if 1 (;@2;)
          i64.const 1
          local.get 0
          call 28
          local.set 3
          local.get 1
          local.get 0
          local.get 2
          i64.const 432000
          i64.add
          local.tee 2
          call 114
          local.get 1
          i64.load
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    local.get 1
    i64.load offset=8
    i64.const 2
    call 2
    drop
    call 87
    i32.const 1048856
    i32.load8_u
    drop
    local.get 1
    i32.const 1050220
    i32.const 14
    call 45
    i64.store
    local.get 1
    local.get 0
    call 46
    local.get 1
    local.get 2
    call 119
    i64.store
    i32.const 1050212
    i32.const 1
    local.get 1
    i32.const 1
    call 47
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;144;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
      br_if 0 (;@1;)
      local.get 2
      i32.const 96
      i32.add
      local.tee 3
      local.get 1
      call 100
      local.get 2
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 1
      local.get 2
      i64.load offset=112
      local.set 4
      local.get 0
      call 14
      drop
      local.get 3
      local.get 2
      i32.const 207
      i32.add
      local.get 0
      local.get 4
      local.get 1
      i32.const 2
      call 55
      block (result i32) ;; label = @2
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=100
          br 1 (;@2;)
        end
        local.get 2
        i32.const 96
        i32.add
        local.tee 3
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 112
        i32.add
        i32.const 80
        call 161
        i32.const 80
        call 161
        drop
        local.get 0
        local.get 4
        local.get 1
        local.get 3
        call 63
      end
      call 108
      local.get 2
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;145;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 96
      i32.add
      local.tee 4
      local.get 1
      call 100
      local.get 3
      i64.load offset=96
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=120
      local.set 1
      local.get 3
      i64.load offset=112
      local.set 5
      local.get 0
      call 14
      drop
      local.get 4
      local.get 3
      i32.const 207
      i32.add
      local.get 0
      local.get 5
      local.get 1
      i32.const 2
      call 55
      block (result i32) ;; label = @2
        local.get 3
        i32.load offset=96
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=100
          br 1 (;@2;)
        end
        local.get 3
        i32.const 96
        i32.add
        local.tee 4
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i32.const 112
        i32.add
        i32.const 80
        call 161
        i32.const 80
        call 161
        drop
        local.get 0
        local.get 5
        local.get 1
        local.get 2
        local.get 4
        call 65
      end
      call 108
      local.get 3
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;146;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 96
      call 14
      drop
      block (result i32) ;; label = @2
        i32.const 8
        call 41
        local.get 0
        call 56
        br_if 0 (;@2;)
        drop
        i32.const 0
        local.get 0
        call 88
        i32.eqz
        br_if 0 (;@2;)
        drop
        i64.const 11
        local.get 0
        call 28
        i64.const 1
        call 3
        drop
        local.get 1
        local.get 0
        call 40
        local.get 1
        i32.const 0
        i32.store offset=32
        local.get 1
        i32.const 48
        i32.add
        local.tee 2
        call 52
        local.get 0
        local.get 1
        local.get 2
        call 53
        i32.const 1049024
        i32.load8_u
        drop
        local.get 1
        i32.const 1050536
        i32.const 17
        call 45
        i64.store offset=48
        local.get 2
        local.get 0
        call 46
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 136
        i32.add
        i32.const 0
        call 47
        call 4
        drop
        i32.const 0
      end
      call 108
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;147;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64)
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
      call 100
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
      local.set 3
      local.get 0
      call 14
      drop
      local.get 2
      local.get 0
      local.get 3
      local.get 1
      call 39
      local.get 2
      local.get 0
      local.get 2
      i64.load
      local.tee 1
      local.get 2
      i64.load offset=8
      local.tee 3
      call 73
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
        i32.const 1048730
        i32.load8_u
        drop
        local.get 2
        i64.load offset=24
        local.set 4
        local.get 2
        i64.load offset=16
        local.set 5
        i32.const 1049896
        local.get 0
        call 46
        local.get 1
        local.get 3
        call 37
        local.set 1
        local.get 2
        local.get 5
        local.get 4
        call 37
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        i32.const 1049880
        i32.const 2
        local.get 2
        i32.const 2
        call 47
        call 4
        drop
        i32.const 0
      end
      call 108
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;148;) (type 2) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 0
      call 14
      drop
      local.get 1
      local.get 0
      call 78
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i64.load offset=128
        local.set 2
        i64.const 12
        local.get 0
        call 28
        i64.const 1
        call 3
        drop
        i32.const 1049038
        i32.load8_u
        drop
        local.get 1
        i32.const 1050553
        i32.const 13
        call 45
        i64.store offset=176
        local.get 1
        local.get 2
        i64.store offset=168
        local.get 1
        local.get 0
        i64.store offset=152
        local.get 1
        local.get 1
        i32.const 176
        i32.add
        i32.store offset=160
        local.get 1
        i32.const 152
        i32.add
        call 67
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 184
        i32.add
        i32.const 0
        call 47
        call 4
        drop
      end
      local.get 1
      i32.const 192
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;149;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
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
      i32.const 176
      i32.add
      local.get 1
      call 100
      local.get 2
      i64.load offset=176
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=192
      local.set 8
      local.get 2
      i64.load offset=200
      local.set 1
      local.get 0
      call 14
      drop
      block ;; label = @2
        local.get 8
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        if ;; label = @3
          i32.const 2
          local.set 3
          br 1 (;@2;)
        end
        call 49
        if ;; label = @3
          i32.const 308
          local.set 3
          br 1 (;@2;)
        end
        call 70
        if ;; label = @3
          i32.const 300
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 88
        i32.add
        call 42
        local.get 2
        i64.load offset=88
        local.set 12
        local.get 2
        i32.const 176
        i32.add
        local.tee 4
        local.get 0
        call 40
        local.get 12
        local.get 0
        local.get 2
        i32.load offset=208
        call 50
        local.tee 3
        br_if 0 (;@2;)
        local.get 12
        call 57
        local.tee 3
        br_if 0 (;@2;)
        local.get 4
        local.get 2
        i64.load offset=104
        call 71
        local.get 2
        i32.load offset=176
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=180
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 0
        i32.store offset=84
        local.get 2
        i32.const -64
        i32.sub
        local.get 8
        local.get 1
        local.get 2
        i64.load offset=192
        local.tee 14
        local.get 2
        i64.load offset=200
        local.tee 15
        local.get 2
        i32.const 84
        i32.add
        call 160
        local.get 2
        i32.load offset=84
        local.get 2
        i32.const 112
        i32.add
        call 58
        i32.const 304
        local.set 3
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.set 5
        local.get 2
        i64.load offset=64
        local.set 11
        local.get 2
        i64.load32_u offset=152
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=60
        local.get 2
        i32.const 32
        i32.add
        local.get 11
        local.get 5
        i64.const 10000
        local.get 6
        i64.sub
        i64.const 0
        local.get 6
        i64.const 10000
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.get 2
        i32.const 60
        i32.add
        call 160
        local.get 2
        i32.load offset=60
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=32
        local.tee 9
        local.get 2
        i64.load offset=40
        local.tee 6
        i64.const 100000000000
        i64.const 0
        call 163
        local.get 9
        i64.const 100000000000
        i64.lt_u
        local.get 6
        i64.const 0
        i64.lt_s
        local.get 6
        i64.eqz
        select
        if ;; label = @3
          i32.const 13
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=24
        local.set 6
        local.get 2
        i64.load offset=16
        local.set 9
        local.get 2
        local.get 11
        local.get 5
        i64.const 10000000
        i64.const 0
        call 163
        local.get 2
        i32.const 176
        i32.add
        local.get 12
        local.get 0
        call 51
        local.get 2
        i64.load offset=176
        local.get 8
        i64.lt_u
        local.get 2
        i64.load offset=184
        local.tee 5
        local.get 1
        i64.lt_s
        local.get 1
        local.get 5
        i64.eq
        select
        if ;; label = @3
          i32.const 3
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=8
        local.set 16
        local.get 2
        i64.load
        local.set 11
        local.get 2
        i32.const 176
        i32.add
        call 52
        local.get 2
        i64.load offset=216
        local.tee 5
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 2
        i64.load offset=208
        local.tee 7
        local.get 8
        i64.add
        local.tee 10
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
        br_if 0 (;@2;)
        local.get 2
        local.get 10
        i64.store offset=208
        local.get 2
        local.get 7
        i64.store offset=216
        local.get 2
        i64.load offset=232
        local.tee 7
        local.get 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 7
        local.get 2
        i64.load offset=224
        local.tee 5
        local.get 9
        i64.add
        local.tee 10
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 6
        local.get 7
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 10
        i64.store offset=224
        local.get 2
        local.get 5
        i64.store offset=232
        local.get 2
        i64.load offset=200
        local.tee 7
        local.get 5
        i64.xor
        i64.const -1
        i64.xor
        local.get 7
        local.get 10
        local.get 2
        i64.load offset=192
        local.tee 13
        i64.add
        local.tee 10
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 5
        local.get 7
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=128
        local.tee 13
        local.get 2
        i64.load offset=136
        local.tee 7
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          i32.const 302
          local.set 3
          local.get 10
          local.get 13
          i64.gt_u
          local.get 5
          local.get 7
          i64.gt_s
          local.get 5
          local.get 7
          i64.eq
          select
          br_if 1 (;@2;)
        end
        local.get 2
        i32.const 176
        i32.add
        call 64
        local.get 12
        local.get 0
        call 5
        local.get 8
        local.get 1
        call 62
        local.get 2
        i64.load offset=96
        local.get 0
        local.get 9
        local.get 6
        call 72
        i32.const 0
        local.set 3
        i32.const 1048688
        i32.load8_u
        drop
        i32.const 1049816
        local.get 0
        call 46
        local.get 8
        local.get 1
        call 37
        local.set 1
        local.get 11
        local.get 9
        i64.sub
        local.get 16
        local.get 6
        i64.sub
        local.get 9
        local.get 11
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        call 37
        local.set 8
        local.get 9
        local.get 6
        call 37
        local.set 6
        local.get 2
        local.get 14
        local.get 15
        call 37
        i64.store offset=280
        local.get 2
        local.get 6
        i64.store offset=272
        local.get 2
        local.get 8
        i64.store offset=264
        local.get 2
        local.get 1
        i64.store offset=256
        i32.const 1049784
        i32.const 4
        local.get 2
        i32.const 256
        i32.add
        i32.const 4
        call 47
        call 4
        drop
      end
      local.get 3
      call 108
      local.get 2
      i32.const 288
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;150;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1048632
      i32.load8_u
      drop
      local.get 3
      local.get 2
      call 97
      local.get 3
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 6
      local.get 3
      i64.load offset=32
      local.set 7
      local.get 3
      i64.load offset=24
      local.set 2
      local.get 3
      i64.load offset=16
      local.set 8
      local.get 3
      i64.load offset=56
      local.set 11
      local.get 3
      i64.load offset=48
      local.set 9
      local.get 0
      call 14
      drop
      i32.const 14
      local.set 4
      block ;; label = @2
        local.get 1
        local.get 0
        call 120
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        call 5
        call 120
        i32.eqz
        br_if 0 (;@2;)
        i32.const 2
        local.set 4
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 7
        local.get 8
        i64.lt_u
        local.get 2
        local.get 6
        i64.gt_s
        local.get 2
        local.get 6
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        call 82
        local.set 10
        local.get 3
        local.get 6
        i64.store offset=88
        local.get 3
        local.get 7
        i64.store offset=80
        local.get 3
        local.get 2
        i64.store offset=72
        local.get 3
        local.get 8
        i64.store offset=64
        local.get 3
        i64.const 0
        i64.store offset=40
        local.get 3
        i64.const 0
        i64.store offset=32
        local.get 3
        i64.const 0
        i64.store offset=8
        local.get 3
        i64.const 0
        i64.store
        local.get 3
        local.get 11
        i64.store offset=104
        local.get 3
        local.get 9
        i64.store offset=96
        local.get 3
        local.get 1
        i64.store offset=112
        local.get 3
        local.get 10
        i64.store offset=48
        local.get 3
        local.get 10
        i64.store offset=16
        local.get 0
        local.get 3
        call 101
        i32.const 0
        local.set 4
        i32.const 1048996
        i32.load8_u
        drop
        local.get 3
        local.get 1
        i64.store offset=152
        local.get 3
        local.get 0
        i64.store offset=136
        local.get 3
        i32.const 1050424
        i32.store offset=144
        local.get 3
        i32.const 136
        i32.add
        local.tee 5
        call 67
        local.get 9
        call 119
        local.set 1
        local.get 7
        local.get 6
        call 37
        local.set 6
        local.get 3
        local.get 8
        local.get 2
        call 37
        i64.store offset=152
        local.get 3
        local.get 6
        i64.store offset=144
        local.get 3
        local.get 1
        i64.store offset=136
        i32.const 1049688
        i32.const 3
        local.get 5
        i32.const 3
        call 47
        call 4
        drop
      end
      local.get 4
      call 108
      local.get 3
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;151;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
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
    local.tee 1
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    call 96
    call 14
    drop
    i64.const 5
    local.get 1
    call 34
    call 87
    i32.const 1048800
    i32.load8_u
    drop
    i32.const 1050184
    i32.const 13
    call 45
    call 85
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.store offset=8
    i32.const 1050176
    i32.const 1
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 47
    call 4
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;152;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 304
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
      i32.const 160
      i32.add
      local.get 1
      call 100
      local.get 2
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=176
      local.set 5
      local.get 2
      i64.load offset=184
      local.set 6
      local.get 0
      call 14
      drop
      block ;; label = @2
        local.get 5
        i64.eqz
        local.get 6
        i64.const 0
        i64.lt_s
        local.get 6
        i64.eqz
        select
        if ;; label = @3
          i32.const 2
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 80
        i32.add
        local.get 0
        call 40
        local.get 2
        i64.load offset=96
        local.tee 7
        i64.eqz
        local.get 2
        i64.load offset=104
        local.tee 12
        i64.const 0
        i64.lt_s
        local.get 12
        i64.eqz
        select
        if ;; label = @3
          i32.const 11
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 136
        i32.add
        call 42
        local.get 2
        i64.load offset=136
        local.tee 1
        local.get 0
        local.get 2
        i32.load offset=112
        call 50
        local.tee 3
        br_if 0 (;@2;)
        local.get 1
        call 57
        local.tee 3
        br_if 0 (;@2;)
        local.get 2
        i32.const 160
        i32.add
        call 52
        i32.const 304
        local.set 3
        local.get 2
        i64.load offset=232
        local.tee 14
        local.get 2
        i64.load offset=216
        local.tee 1
        i64.xor
        local.get 14
        local.get 14
        local.get 1
        i64.sub
        local.get 2
        i64.load offset=224
        local.tee 16
        local.get 2
        i64.load offset=208
        local.tee 1
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 8
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 16
        local.get 1
        i64.sub
        local.tee 10
        i64.eqz
        local.get 8
        i64.const 0
        i64.lt_s
        local.get 8
        i64.eqz
        select
        if ;; label = @3
          i32.const 310
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 240
        i32.add
        local.tee 4
        local.get 2
        i64.load offset=152
        call 105
        local.get 2
        i64.load offset=248
        local.set 17
        local.get 2
        i64.load offset=240
        local.set 18
        local.get 4
        call 58
        local.get 2
        i64.load32_u offset=280
        local.set 1
        local.get 2
        i32.const 0
        i32.store offset=76
        local.get 2
        i32.const 48
        i32.add
        local.get 18
        local.get 17
        i64.const 10000
        local.get 1
        i64.sub
        i64.const 0
        local.get 1
        i64.const 10000
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.get 2
        i32.const 76
        i32.add
        call 160
        local.get 2
        i32.load offset=76
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 2
        i64.load offset=48
        local.set 9
        local.get 2
        i32.const 0
        i32.store offset=44
        local.get 2
        i32.const 16
        i32.add
        local.get 10
        local.get 7
        local.get 5
        local.get 5
        local.get 7
        i64.gt_u
        local.get 6
        local.get 12
        i64.gt_u
        local.get 6
        local.get 12
        i64.eq
        select
        local.tee 4
        select
        local.tee 5
        local.get 5
        local.get 10
        i64.gt_u
        local.get 8
        local.get 12
        local.get 6
        local.get 4
        select
        local.tee 5
        i64.lt_u
        local.get 5
        local.get 8
        i64.eq
        select
        local.tee 4
        select
        local.tee 6
        local.get 8
        local.get 5
        local.get 4
        select
        local.tee 8
        i64.const 100000000000
        i64.const 0
        local.get 2
        i32.const 44
        i32.add
        call 160
        local.get 2
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        local.get 1
        local.get 9
        i64.eqz
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 9
        i64.or
        i64.eqz
        local.get 2
        i64.load offset=24
        local.tee 10
        local.get 5
        i64.xor
        i64.const -1
        i64.xor
        local.get 10
        local.get 2
        i64.load offset=16
        local.tee 11
        local.get 9
        i64.const 1
        i64.sub
        i64.add
        local.tee 13
        local.get 11
        i64.lt_u
        i64.extend_i32_u
        local.get 5
        local.get 10
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        i32.or
        local.get 13
        local.get 5
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 1
        local.get 9
        i64.and
        i64.const -1
        i64.eq
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 2
        local.get 13
        local.get 5
        local.get 9
        local.get 1
        call 163
        local.get 2
        i64.load
        local.tee 9
        local.get 2
        i64.load offset=80
        local.tee 13
        i64.gt_u
        local.get 2
        i64.load offset=8
        local.tee 1
        local.get 2
        i64.load offset=88
        local.tee 5
        i64.gt_s
        local.get 1
        local.get 5
        i64.eq
        select
        if ;; label = @3
          i32.const 10
          local.set 3
          br 1 (;@2;)
        end
        local.get 1
        local.get 5
        i64.xor
        local.get 5
        local.get 5
        local.get 1
        i64.sub
        local.get 9
        local.get 13
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 10
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 13
        local.get 9
        i64.sub
        local.tee 5
        i64.store offset=80
        local.get 2
        local.get 7
        local.get 6
        i64.sub
        local.tee 13
        i64.store offset=96
        local.get 2
        local.get 10
        i64.store offset=88
        local.get 2
        local.get 12
        local.get 8
        i64.sub
        local.get 6
        local.get 7
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 12
        i64.store offset=104
        local.get 2
        i64.load offset=168
        local.tee 7
        local.get 1
        i64.xor
        local.get 7
        local.get 7
        local.get 1
        i64.sub
        local.get 2
        i64.load offset=160
        local.tee 11
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 15
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 11
        local.get 9
        i64.sub
        i64.store offset=160
        local.get 2
        local.get 15
        i64.store offset=168
        local.get 2
        i64.load offset=200
        local.tee 7
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 7
        local.get 2
        i64.load offset=192
        local.tee 11
        local.get 9
        i64.add
        local.tee 15
        local.get 11
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 7
        i64.add
        i64.add
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 15
        i64.store offset=192
        local.get 2
        local.get 11
        i64.store offset=200
        local.get 2
        i64.load offset=184
        local.tee 7
        local.get 8
        i64.xor
        local.get 7
        local.get 7
        local.get 8
        i64.sub
        local.get 2
        i64.load offset=176
        local.tee 11
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 15
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 11
        local.get 6
        i64.sub
        i64.store offset=176
        local.get 2
        local.get 15
        i64.store offset=184
        local.get 8
        local.get 14
        i64.xor
        local.get 14
        local.get 14
        local.get 8
        i64.sub
        local.get 6
        local.get 16
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 16
        local.get 6
        i64.sub
        i64.store offset=224
        local.get 2
        local.get 7
        i64.store offset=232
        local.get 0
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i32.const 160
        i32.add
        call 53
        local.get 0
        local.get 5
        local.get 10
        local.get 13
        local.get 12
        call 54
        i32.const 0
        local.set 3
        i32.const 1048744
        i32.load8_u
        drop
        i32.const 1049944
        local.get 0
        call 46
        local.get 6
        local.get 8
        call 37
        local.set 6
        local.get 9
        local.get 1
        call 37
        local.set 1
        local.get 5
        local.get 10
        call 37
        local.set 8
        local.get 13
        local.get 12
        call 37
        local.set 9
        local.get 2
        local.get 18
        local.get 17
        call 37
        i64.store offset=272
        local.get 2
        local.get 9
        i64.store offset=264
        local.get 2
        local.get 8
        i64.store offset=256
        local.get 2
        local.get 1
        i64.store offset=248
        local.get 2
        local.get 6
        i64.store offset=240
        i32.const 1049904
        i32.const 5
        local.get 2
        i32.const 240
        i32.add
        i32.const 5
        call 47
        call 4
        drop
      end
      local.get 3
      call 108
      local.get 2
      i32.const 304
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;153;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 77
                i64.eq
                if ;; label = @7
                  call 41
                  local.tee 7
                  call 5
                  call 56
                  local.set 2
                  i64.const 6
                  call 29
                  i32.const 255
                  i32.and
                  local.tee 3
                  i32.const 2
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 1
                  i32.and
                  local.get 2
                  i32.ne
                  if ;; label = @8
                    i64.const 6
                    local.get 2
                    call 34
                    call 87
                    block (result i64) ;; label = @9
                      local.get 2
                      i32.eqz
                      if ;; label = @10
                        i32.const 1048870
                        i32.load8_u
                        drop
                        i32.const 1050246
                        i32.const 14
                        call 45
                        br 1 (;@9;)
                      end
                      i32.const 1048926
                      i32.load8_u
                      drop
                      i32.const 1050234
                      i32.const 12
                      call 45
                    end
                    call 85
                    i32.const 4
                    i32.const 0
                    local.get 1
                    i32.const 232
                    i32.add
                    i32.const 0
                    call 47
                    call 4
                    drop
                  end
                  local.get 7
                  local.get 0
                  call 56
                  local.set 3
                  local.get 1
                  i32.const 16
                  i32.add
                  local.tee 2
                  local.get 0
                  call 40
                  local.get 1
                  i32.const -64
                  i32.sub
                  call 52
                  local.get 1
                  i32.const 208
                  i32.add
                  call 86
                  local.get 1
                  i64.load offset=208
                  local.set 14
                  local.get 1
                  i64.load offset=216
                  local.set 11
                  local.get 1
                  i32.load offset=48
                  local.set 5
                  local.get 1
                  i64.load offset=64
                  local.set 19
                  local.get 1
                  i64.load offset=72
                  local.set 17
                  local.get 1
                  i64.load offset=80
                  local.set 22
                  local.get 1
                  i64.load offset=88
                  local.set 23
                  local.get 1
                  i64.load offset=96
                  local.set 20
                  local.get 1
                  i64.load offset=104
                  local.set 18
                  local.get 1
                  i64.load offset=112
                  local.set 24
                  local.get 1
                  i64.load offset=120
                  local.set 25
                  local.get 1
                  i64.load offset=128
                  local.set 26
                  local.get 1
                  i64.load offset=136
                  local.set 27
                  local.get 1
                  i64.load offset=16
                  local.set 15
                  local.get 1
                  i64.load offset=24
                  local.set 12
                  local.get 1
                  i64.load offset=32
                  local.set 28
                  local.get 1
                  local.get 1
                  i64.load offset=40
                  local.tee 29
                  i64.store offset=184
                  local.get 1
                  local.get 28
                  i64.store offset=176
                  local.get 1
                  local.get 12
                  i64.store offset=168
                  local.get 1
                  local.get 15
                  i64.store offset=160
                  local.get 1
                  local.get 11
                  i64.store offset=152
                  local.get 1
                  local.get 14
                  i64.store offset=144
                  local.get 1
                  local.get 27
                  i64.store offset=136
                  local.get 1
                  local.get 26
                  i64.store offset=128
                  local.get 1
                  local.get 25
                  i64.store offset=120
                  local.get 1
                  local.get 24
                  i64.store offset=112
                  local.get 1
                  local.get 18
                  i64.store offset=104
                  local.get 1
                  local.get 20
                  i64.store offset=96
                  local.get 1
                  local.get 23
                  i64.store offset=88
                  local.get 1
                  local.get 22
                  i64.store offset=80
                  local.get 1
                  local.get 17
                  i64.store offset=72
                  local.get 1
                  local.get 19
                  i64.store offset=64
                  local.get 1
                  local.get 5
                  i32.store offset=192
                  local.get 2
                  local.get 7
                  local.get 19
                  local.get 17
                  local.get 20
                  local.get 18
                  local.get 14
                  local.get 11
                  call 83
                  local.get 1
                  i32.load offset=16
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 1
                    i32.load offset=20
                    local.set 2
                    br 7 (;@1;)
                  end
                  block ;; label = @8
                    local.get 3
                    local.get 1
                    i64.load offset=32
                    local.tee 9
                    i64.const 0
                    i64.ne
                    local.get 1
                    i64.load offset=40
                    local.tee 7
                    i64.const 0
                    i64.gt_s
                    local.get 7
                    i64.eqz
                    select
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      local.get 7
                      i64.const 0
                      i64.ge_s
                      br_if 1 (;@8;)
                      i32.const 304
                      local.set 2
                      local.get 7
                      i64.const 0
                      local.get 7
                      local.get 9
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.add
                      i64.sub
                      local.tee 8
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 8
                      local.get 11
                      local.get 8
                      local.get 14
                      i64.const 0
                      local.get 9
                      i64.sub
                      local.tee 7
                      i64.lt_u
                      local.get 8
                      local.get 11
                      i64.gt_s
                      local.get 8
                      local.get 11
                      i64.eq
                      select
                      local.tee 4
                      select
                      local.tee 9
                      i64.xor
                      local.get 8
                      local.get 8
                      local.get 9
                      i64.sub
                      local.get 7
                      local.get 14
                      local.get 7
                      local.get 4
                      select
                      local.tee 10
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 13
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 9
                      local.get 11
                      i64.xor
                      local.get 11
                      local.get 11
                      local.get 9
                      i64.sub
                      local.get 10
                      local.get 14
                      i64.gt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 21
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 14
                      local.get 10
                      i64.sub
                      i64.store offset=144
                      local.get 1
                      local.get 21
                      i64.store offset=152
                      local.get 13
                      local.get 18
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 18
                      local.get 20
                      local.get 7
                      local.get 10
                      i64.sub
                      local.tee 21
                      i64.add
                      local.tee 16
                      local.get 20
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 13
                      local.get 18
                      i64.add
                      i64.add
                      local.tee 30
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 16
                      i64.store offset=96
                      i32.const 1048968
                      i32.load8_u
                      drop
                      local.get 1
                      local.get 30
                      i64.store offset=104
                      i32.const 1050372
                      i32.const 13
                      call 45
                      call 85
                      local.get 7
                      local.get 8
                      call 37
                      local.set 7
                      local.get 21
                      local.get 13
                      call 37
                      local.set 8
                      local.get 1
                      local.get 10
                      local.get 9
                      call 37
                      i64.store offset=32
                      local.get 1
                      local.get 8
                      i64.store offset=24
                      local.get 1
                      local.get 7
                      i64.store offset=16
                      i32.const 1050348
                      i32.const 3
                      local.get 1
                      i32.const 16
                      i32.add
                      i32.const 3
                      call 47
                      call 4
                      drop
                      br 1 (;@8;)
                    end
                    local.get 12
                    local.get 15
                    i64.or
                    i64.eqz
                    br_if 0 (;@8;)
                    i32.const 304
                    local.set 2
                    local.get 12
                    local.get 12
                    local.get 7
                    local.get 9
                    local.get 15
                    i64.gt_u
                    local.get 7
                    local.get 12
                    i64.gt_s
                    local.get 7
                    local.get 12
                    i64.eq
                    select
                    local.tee 4
                    select
                    local.tee 8
                    i64.xor
                    local.get 12
                    local.get 12
                    local.get 8
                    i64.sub
                    local.get 15
                    local.get 15
                    local.get 9
                    local.get 4
                    select
                    local.tee 10
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 13
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    local.get 1
                    local.get 15
                    local.get 10
                    i64.sub
                    local.tee 21
                    i64.store offset=160
                    local.get 1
                    local.get 13
                    i64.store offset=168
                    local.get 8
                    local.get 17
                    i64.xor
                    local.get 17
                    local.get 17
                    local.get 8
                    i64.sub
                    local.get 10
                    local.get 19
                    i64.gt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 16
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    local.get 1
                    local.get 19
                    local.get 10
                    i64.sub
                    i64.store offset=64
                    local.get 1
                    local.get 16
                    i64.store offset=72
                    local.get 1
                    i32.const 8
                    i32.add
                    call 93
                    local.get 1
                    i32.load offset=12
                    local.set 4
                    local.get 1
                    i32.load offset=8
                    local.set 6
                    i64.const 11
                    local.get 0
                    i32.const 1
                    i64.const 1
                    call 35
                    i64.const 11
                    local.get 0
                    local.get 6
                    local.get 4
                    call 27
                    local.get 7
                    local.get 8
                    i64.xor
                    local.get 7
                    local.get 7
                    local.get 8
                    i64.sub
                    local.get 9
                    local.get 10
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 16
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    i32.const 1048954
                    i32.load8_u
                    drop
                    local.get 1
                    i32.const 1050464
                    i32.const 11
                    call 45
                    i64.store offset=16
                    local.get 1
                    i32.const 16
                    i32.add
                    local.tee 2
                    local.get 0
                    call 46
                    local.get 10
                    local.get 8
                    call 37
                    local.set 8
                    local.get 21
                    local.get 13
                    call 37
                    local.set 13
                    local.get 1
                    local.get 9
                    local.get 10
                    i64.sub
                    local.get 16
                    call 37
                    i64.store offset=32
                    local.get 1
                    local.get 13
                    i64.store offset=24
                    local.get 1
                    local.get 8
                    i64.store offset=16
                    i32.const 1050440
                    i32.const 3
                    local.get 2
                    i32.const 3
                    call 47
                    call 4
                    drop
                  end
                  local.get 1
                  i32.const -64
                  i32.sub
                  local.get 1
                  i32.const 144
                  i32.add
                  call 84
                  local.tee 2
                  br_if 6 (;@1;)
                  local.get 3
                  br_if 2 (;@5;)
                  local.get 0
                  call 88
                  local.get 1
                  i32.load offset=192
                  local.set 3
                  if ;; label = @8
                    i32.const 1
                    local.set 2
                    local.get 3
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    br 4 (;@4;)
                  end
                  local.get 3
                  local.tee 2
                  i32.const 1
                  i32.ne
                  br_if 5 (;@2;)
                  i32.const 1048940
                  i32.load8_u
                  drop
                  local.get 1
                  i32.const 0
                  i32.store offset=192
                  local.get 1
                  i32.const 1050303
                  i32.const 17
                  call 45
                  i64.store offset=16
                  local.get 1
                  i32.const 16
                  i32.add
                  local.get 0
                  call 46
                  local.set 7
                  i32.const 0
                  br 4 (;@3;)
                end
                unreachable
              end
              unreachable
            end
            i32.const 1
            local.set 2
            local.get 1
            i32.load offset=192
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
          end
          i32.const 1048884
          i32.load8_u
          drop
          local.get 1
          i32.const 1
          i32.store offset=192
          local.get 1
          i32.const 1050260
          i32.const 15
          call 45
          i64.store offset=16
          local.get 1
          i32.const 16
          i32.add
          local.get 0
          call 46
          local.set 7
          i32.const 1
        end
        local.set 2
        local.get 7
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 232
        i32.add
        i32.const 0
        call 47
        call 4
        drop
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=160
          local.get 15
          i64.xor
          local.get 1
          i64.load offset=168
          local.get 12
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          local.get 5
          i32.ne
          local.get 1
          i64.load offset=176
          local.get 28
          i64.xor
          local.get 1
          i64.load offset=184
          local.get 29
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          i32.or
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 1
            i64.load offset=64
            local.get 19
            i64.xor
            local.get 1
            i64.load offset=72
            local.get 17
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=80
            local.get 22
            i64.xor
            local.get 1
            i64.load offset=88
            local.get 23
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=96
            local.get 20
            i64.xor
            local.get 1
            i64.load offset=104
            local.get 18
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=112
            local.get 24
            i64.xor
            local.get 1
            i64.load offset=120
            local.get 25
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=128
            local.get 26
            i64.xor
            local.get 1
            i64.load offset=136
            local.get 27
            i64.xor
            i64.or
            i64.eqz
            br_if 2 (;@2;)
          end
          local.get 1
          i32.const -64
          i32.sub
          call 64
          br 1 (;@2;)
        end
        local.get 0
        local.get 1
        i32.const 160
        i32.add
        local.get 1
        i32.const -64
        i32.sub
        call 53
      end
      i32.const 0
      local.set 2
      local.get 1
      i64.load offset=144
      local.tee 0
      local.get 14
      i64.xor
      local.get 1
      i64.load offset=152
      local.tee 7
      local.get 11
      i64.xor
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      local.get 0
      local.get 7
      call 92
    end
    local.get 2
    call 108
    local.get 1
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;154;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 52
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    call 32
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;155;) (type 0) (result i64)
    i32.const 16
    i32.const 1050056
    i32.const 1048786
    i32.const 0
    call 166
  )
  (func (;156;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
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
          i32.const 160
          i32.add
          local.get 1
          call 100
          local.get 2
          i64.load offset=160
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=176
          local.set 7
          local.get 2
          i64.load offset=184
          local.set 1
          local.get 0
          call 14
          drop
          local.get 7
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          if ;; label = @4
            i32.const 2
            local.set 3
            br 3 (;@1;)
          end
          local.get 2
          i32.const 80
          i32.add
          local.get 0
          call 40
          i32.const 10
          local.set 3
          local.get 2
          i64.load offset=80
          local.tee 8
          local.get 7
          i64.lt_u
          local.tee 4
          local.get 2
          i64.load offset=88
          local.tee 6
          local.get 1
          i64.lt_s
          local.get 1
          local.get 6
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 2
          i32.const 136
          i32.add
          call 42
          local.get 2
          i64.load offset=136
          local.tee 13
          local.get 0
          local.get 2
          i32.load offset=112
          call 50
          local.tee 3
          br_if 2 (;@1;)
          local.get 13
          call 57
          local.tee 3
          br_if 2 (;@1;)
          local.get 2
          local.get 8
          local.get 7
          i64.sub
          local.tee 8
          i64.store offset=80
          local.get 2
          local.get 6
          local.get 1
          i64.sub
          local.get 4
          i64.extend_i32_u
          i64.sub
          local.tee 10
          i64.store offset=88
          local.get 2
          i64.load offset=96
          local.tee 9
          i64.eqz
          local.get 2
          i64.load offset=104
          local.tee 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          if ;; label = @4
            i32.const 1
            local.set 3
            br 2 (;@2;)
          end
          local.get 2
          i32.const 160
          i32.add
          local.tee 5
          local.get 2
          i64.load offset=152
          call 71
          block ;; label = @4
            local.get 2
            i32.load offset=160
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.const 0
              i32.store offset=76
              local.get 2
              i32.const 48
              i32.add
              local.get 8
              local.get 10
              local.get 2
              i64.load offset=176
              local.tee 11
              local.get 2
              i64.load offset=184
              local.tee 14
              local.get 2
              i32.const 76
              i32.add
              call 160
              i32.const 304
              local.set 3
              local.get 2
              i32.load offset=76
              br_if 4 (;@1;)
              local.get 2
              i32.load offset=192
              local.set 4
              local.get 2
              i64.load offset=56
              local.set 12
              local.get 2
              i64.load offset=48
              local.set 15
              local.get 2
              i32.const 0
              i32.store offset=44
              local.get 2
              i32.const 16
              i32.add
              local.get 15
              local.get 12
              local.get 4
              i64.extend_i32_u
              i64.const 0
              local.get 2
              i32.const 44
              i32.add
              call 160
              local.get 2
              i32.load offset=44
              br_if 4 (;@1;)
              local.get 2
              local.get 2
              i64.load offset=16
              local.get 2
              i64.load offset=24
              i64.const 100000000000
              i64.const 0
              call 163
              i32.const 4
              local.set 3
              local.get 9
              local.get 2
              i64.load
              i64.gt_u
              local.get 6
              local.get 2
              i64.load offset=8
              local.tee 12
              i64.gt_s
              local.get 6
              local.get 12
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 5
              local.get 8
              local.get 10
              local.get 9
              local.get 6
              local.get 11
              local.get 14
              local.get 4
              call 59
              local.get 2
              i32.load8_u offset=160
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
            end
            local.get 2
            i32.load offset=164
            local.set 3
            br 3 (;@1;)
          end
          local.get 2
          i32.load8_u offset=161
          local.set 3
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 2
      i32.const 160
      i32.add
      call 52
      local.get 2
      i64.load offset=168
      local.tee 6
      local.get 1
      i64.xor
      local.get 6
      local.get 6
      local.get 1
      i64.sub
      local.get 2
      i64.load offset=160
      local.tee 9
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 11
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        i32.const 304
        local.set 3
        br 1 (;@1;)
      end
      local.get 2
      local.get 9
      local.get 7
      i64.sub
      i64.store offset=160
      local.get 2
      local.get 11
      i64.store offset=168
      local.get 0
      local.get 2
      i32.const 80
      i32.add
      local.get 2
      i32.const 160
      i32.add
      call 53
      local.get 3
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        call 43
      end
      local.get 13
      call 5
      local.get 0
      local.get 7
      local.get 1
      call 62
      i32.const 0
      local.set 3
      i32.const 1048674
      i32.load8_u
      drop
      i32.const 1049768
      local.get 0
      call 46
      local.get 7
      local.get 1
      call 37
      local.set 1
      local.get 2
      local.get 8
      local.get 10
      call 37
      i64.store offset=248
      local.get 2
      local.get 1
      i64.store offset=240
      i32.const 1049452
      i32.const 2
      local.get 2
      i32.const 240
      i32.add
      i32.const 2
      call 47
      call 4
      drop
    end
    local.get 3
    call 108
    local.get 2
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;157;) (type 0) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    call 96
    call 14
    drop
    local.get 0
    call 52
    local.get 0
    i32.const 80
    i32.add
    call 86
    local.get 0
    i32.const 96
    i32.add
    call 41
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=32
    local.tee 4
    local.get 0
    i64.load offset=40
    local.tee 5
    local.get 0
    i64.load offset=80
    local.tee 8
    local.get 0
    i64.load offset=88
    local.tee 10
    call 83
    block ;; label = @1
      local.get 0
      i32.load offset=96
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=100
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=112
      local.tee 7
      i64.eqz
      local.get 0
      i64.load offset=120
      local.tee 3
      i64.const 0
      i64.lt_s
      local.get 3
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        i32.const 304
        local.set 1
        local.get 3
        local.get 5
        local.get 3
        local.get 4
        local.get 7
        i64.lt_u
        local.get 3
        local.get 5
        i64.gt_s
        local.get 3
        local.get 5
        i64.eq
        select
        local.tee 2
        select
        local.tee 6
        i64.xor
        local.get 3
        local.get 3
        local.get 6
        i64.sub
        local.get 7
        local.get 4
        local.get 7
        local.get 2
        select
        local.tee 9
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        local.get 6
        i64.xor
        local.get 5
        local.get 5
        local.get 6
        i64.sub
        local.get 4
        local.get 9
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        local.get 9
        i64.sub
        i64.store offset=32
        local.get 0
        local.get 12
        i64.store offset=40
        local.get 10
        local.get 11
        i64.xor
        i64.const -1
        i64.xor
        local.get 10
        local.get 8
        local.get 7
        local.get 9
        i64.sub
        local.tee 5
        i64.add
        local.tee 4
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        local.get 10
        local.get 11
        i64.add
        i64.add
        local.tee 8
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.store offset=80
        i32.const 1049010
        i32.load8_u
        drop
        local.get 0
        local.get 8
        i64.store offset=88
        i32.const 1050520
        i32.const 16
        call 45
        call 85
        local.get 9
        local.get 6
        call 37
        local.set 6
        local.get 7
        local.get 3
        call 37
        local.set 3
        local.get 0
        local.get 5
        local.get 11
        call 37
        i64.store offset=112
        local.get 0
        local.get 3
        i64.store offset=104
        local.get 0
        local.get 6
        i64.store offset=96
        i32.const 1050496
        i32.const 3
        local.get 0
        i32.const 96
        i32.add
        i32.const 3
        call 47
        call 4
        drop
        local.get 0
        local.get 0
        i32.const 80
        i32.add
        call 84
        local.tee 1
        br_if 1 (;@1;)
        local.get 0
        call 64
        local.get 0
        i64.load offset=80
        local.get 0
        i64.load offset=88
        call 92
      end
      i32.const 0
      local.set 1
    end
    local.get 1
    call 108
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;158;) (type 9) (param i32 i32 i32)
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
  (func (;159;) (type 16) (param i32 i64 i64 i64 i64)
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
  (func (;160;) (type 41) (param i32 i64 i64 i64 i64 i32)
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
            call 159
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
          call 159
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 159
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
          call 159
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 159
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
        call 159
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
  (func (;161;) (type 42) (param i32 i32 i32) (result i32)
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
  (func (;162;) (type 25) (param i32 i64 i64 i32)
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
  (func (;163;) (type 16) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 164
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 164
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 164
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 159
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 159
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 164
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 164
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 159
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 162
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 159
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 162
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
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
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;164;) (type 25) (param i32 i64 i64 i32)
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
  (func (;165;) (type 13) (param i32 i32)
    (local i32 i32 i32)
    local.get 1
    i32.const 16
    i32.ge_u
    if ;; label = @1
      block ;; label = @2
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
        br_if 0 (;@2;)
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 4
          loop ;; label = @4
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
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          br_if 0 (;@3;)
        end
      end
      local.get 2
      local.get 1
      local.get 3
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 0
      local.get 2
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 4
          i32.add
          local.tee 2
          local.get 0
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 1
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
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
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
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
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;166;) (type 14) (param i32 i32 i32 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    call 96
    call 14
    drop
    i64.const 4
    local.get 3
    call 34
    call 87
    local.get 2
    i32.load8_u
    drop
    local.get 1
    local.get 0
    call 45
    call 85
    i32.const 4
    i32.const 0
    local.get 4
    i32.const 8
    i32.add
    i32.const 0
    call 47
    call 4
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (data (;0;) (i32.const 1048576) "SpEcV18\ff\98 \dc\83s\16SpEcV1J\fc\19\98\9a\f7\0e2SpEcV1uo_^\bc\a2>\93SpEcV11\ab\94&b#\1c9SpEcV1\d2)H\96\8b%\b3]SpEcV1\18\9aI\c3\f9\bb\b1\c2SpEcV1\b9dS\89^\15=\a2SpEcV1\93\8bV\1c\c7\a7\0c\a9SpEcV1\ea|\0e\1e\85\07/\f0SpEcV1\c1in\e3\db@nZSpEcV1\b0\8a\ca&3A\80\f6SpEcV1\b1\c3\f4+\c3\13[\ecSpEcV1\b0\fa>\efZ\e1\ab\94SpEcV1\c66C\de\b1\f3\e9BSpEcV1\12r49\ab\dcQ'SpEcV1\e2Z2P<\a1<aSpEcV1'\88\c3-\89\d4\bdPSpEcV1Z\b4\ed\c5v\feG\18SpEcV1-\af\909d\c9\a7\deSpEcV1y\f4\93\82\eap?\80SpEcV1\dd\af\e0\e0\9f_a\b5SpEcV1\97V\9a\e7\ccP\d0\baSpEcV1\b3\e8p\afB\09\fc\14SpEcV1\01\03Z\f0yM\87kSpEcV1\9f\d5\fd\99y\9b!bSpEcV15\ebSu\c85R\f7SpEcV1H\fc\e9$\ba\d5\90\ccSpEcV1H;\d7C\8788\adSpEcV1m\da\04\b1s=M\f2SpEcV1#\05\1cC\cfMD\92SpEcV1\b17=5\f7|pCSpEcV1\d8\87U\a5\8fN\fazSpEcV1\9bs3\a8Y\86\5c\a5SpEcV1}\c9\12Y\c0J`\d2SpEcV1\13%:\82\18F:DSpEcV1\12}ZT\d9\d2P\11SpEcV1f6\93\a2\19\d7\85^SpEcV1^_\9a\f0^-_(SpEcV1^a\a9T\b8/\b8\d9SpEcV1\88\04z\08\81\ef\05\e4SpEcV1\e1d$\ad\a0c\1a\14SpEcV1\d0!W\d1\cd\a82\18burn_from_vaultexit_pricefloor_pricemax_ltv_bpsmint_pricenav_accruedredeem_priceauthorizedtransfer_frombondpriceptsi\b3\02\10\00\04\00\00\00\b7\02\10\00\05\00\00\00\bc\02\10\00\04\00\00\00agentlimitsrepaymentstopups\00\d8\02\10\00\05\00\00\00\dd\02\10\00\06\00\00\00\e3\02\10\00\0a\00\00\00\ed\02\10\00\06\00\00\00bonds_expectedbonds_heldfrozenshortfall\00\14\03\10\00\0e\00\00\00\22\03\10\00\0a\00\00\00,\03\10\00\06\00\00\002\03\10\00\09\00\00\00amountcollateral\5c\03\10\00\06\00\00\00b\03\10\00\0a\00\00\00\00\00\00\00\0e\a9\9a\bb8]\ab)AdminPendingAdminContractsConfigPausedExitOnlyVaultSeenFrozenTotalsShortfallPositionOverLimitSinceClawedBackAgentdebtreservesoldsurplus\00b\03\10\00\0a\00\00\00\f9\03\10\00\04\00\00\00\fd\03\10\00\07\00\00\00\04\04\10\00\04\00\00\00\08\04\10\00\07\00\00\00expires_atmax_per_daymax_per_op\008\04\10\00\0a\00\00\00B\04\10\00\0b\00\00\00M\04\10\00\0a\00\00\00dayused\00p\04\10\00\03\00\00\00s\04\10\00\04\00\00\00\5c\03\10\00\06\00\00\00\f9\03\10\00\04\00\00\00\b7\02\10\00\05\00\00\00\0e\a9\9a\cf\ae\0c\00\00\0e3o\dei\9b\bb<feepaid\00\5c\03\10\00\06\00\00\00\b0\04\10\00\03\00\00\00\b3\04\10\00\04\00\00\00\b7\02\10\00\05\00\00\00\0eiL\e3\00\00\00\00bonds\00\00\00\5c\03\10\00\06\00\00\00\e0\04\10\00\05\00\00\00\b0\04\10\00\03\00\00\00\b7\02\10\00\05\00\00\00\0e\a9*\abj\aa\de\00\0e\a9k\d6\00\00\00\00\5c\03\10\00\06\00\00\00\f9\03\10\00\04\00\00\00\0e\a9k\d6\ea\0d\00\00\5c\03\10\00\06\00\00\00\e0\04\10\00\05\00\00\00b\03\10\00\0a\00\00\00\f9\03\10\00\04\00\00\00\b7\02\10\00\05\00\00\00\0e\a9\1a\e7\b9\8a\03\00collateral_takendebt_lowered\5c\03\10\00\06\00\00\00\e0\04\10\00\05\00\00\00`\05\10\00\10\00\00\00p\05\10\00\0c\00\00\00\b0\04\10\00\03\00\00\00\b7\02\10\00\05\00\00\00redeemed_fromissuance_pausedissuance_resumedsince\00\00\00\d8\05\10\00\05\00\00\00over_limit_startedover_limit_clearedseized\00\00\f9\03\10\00\04\00\00\00\b7\02\10\00\05\00\00\00\0c\06\10\00\06\00\00\00position_closedon\00\00\00;\06\10\00\02\00\00\00exit_only_seteffective_at\00\00\00U\06\10\00\0c\00\00\00admin_proposedvault_frozenvault_unfrozenposition_frozenadmin_cancelledadmin_changedposition_unfrozenexcessto_reserveto_shortfall\d0\06\10\00\06\00\00\00\d6\06\10\00\0a\00\00\00\e0\06\10\00\0c\00\00\00excess_booked\00\00\00\5c\03\10\00\06\00\00\002\03\10\00\09\00\00\00shortfall_covered\00\00\00\0e\b9\8a\07\f9\ac\b2&unbooked\5c\03\10\00\06\00\00\00b\03\10\00\0a\00\00\00@\07\10\00\08\00\00\00loss_bookedfrom_reservemissing\00\00k\07\10\00\0c\00\00\00w\07\10\00\07\00\00\00\e0\06\10\00\0c\00\00\00loss_written_offposition_releasedagent_revokedagent_topped_upagent_repaidaccount_capclose_bonus_bpsclose_delay_secsclose_ltv_bpsredeem_fee_bpsredeem_from_min_ltv_bpssell_fee_bpstotal_cap\00\00\e1\07\10\00\0b\00\00\00\ec\07\10\00\0f\00\00\00\fb\07\10\00\10\00\00\00\0b\08\10\00\0d\00\00\00\18\08\10\00\0e\00\00\00&\08\10\00\17\00\00\00=\08\10\00\0c\00\00\00I\08\10\00\09\00\00\00admin\00\00\00\94\08\10\00\05\00\00\00U\06\10\00\0c\00\00\00state\00\00\00b\03\10\00\0a\00\00\00\f9\03\10\00\04\00\00\00\ac\08\10\00\05")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.1.0#1228cff8022b804659750b94b315932b0e0f3f6a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00.`mint`, delivered to `to` instead of the user.\00\00\00\00\00\03pay\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\cb`redeem`, or `redeem_from` with a target, without asking the oracles. It\0acosts up to `max_deviation_bps` more, and no reporter, source or price\0aadmin can stop it: it is the way out when they fail or lie.\00\00\00\00\04exit\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bptsi_amount\00\00\00\00\0b\00\00\00\00\00\00\00\06target\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\001Issues PTSI to the user against their collateral.\00\00\00\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\b2Sells bonds from the user's wallet to the vault for new PTSI, at the\0amint price less the fee: the lower of the official value and the market.\0aThe user's position does not change.\00\00\00\00\00\04sell\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0bbond_amount\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\02\15Reports a position over the close line, and closes it if it was already\0areported at least `close_delay_secs` ago: the caller pays the whole\0adebt and receives bonds of the same value plus the bonus. On a position\0aat or under the line it only resets the clock. A report that nobody used\0afor `REPORT_LIFE_SECS` after that delay no longer counts, and this call\0ais a new one: the position may have recovered in between without anybody\0anoticing. The line does not move\0awith the age of the official value, so time alone puts nobody over it.\00\00\00\00\00\00\05close\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\001Stops `mint`, `pay` and `sell`, and nothing else.\00\00\00\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\c4Burns the user's PTSI and lowers their debt. Never depends on the\0aprice, on a pause or on a freeze. More than what is owed pays what is\0aowed, so nobody can make it fail by lowering the debt first.\00\00\00\05repay\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00}Bonds the books expect against bonds the vault really holds. The two\0adiffer by the shortfall, and by any loss not booked yet.\00\00\00\00\00\00\06health\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Health\00\00\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01\05Exchanges PTSI for bonds of the reserve, at the higher of the market and\0athe highest official value of the last thirty days. It needs oracles that\0aagree with the official value, and does not depend on the age of that\0avalue or on a pause. `exit` needs no oracle.\00\00\00\00\00\00\06redeem\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bptsi_amount\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01\b3Pays debt with the user's own collateral, as if they sold those bonds\0ato the vault and repaid with the PTSI: same fee, and the lowest official\0avalue of the last thirty days as the price. Only for\0adebt that no PTSI exists to repay, so it never replaces `repay`. It is\0athe way out of such a debt, so it does not depend on the oracles, on the\0aage of the data or on a pause. A larger amount settles all of that debt\0athat this position has.\00\00\00\00\06settle\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06totals\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Totals\00\00\00\00\00\00\00\00\007Moves bonds from the user's wallet into their position.\00\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\007The agent of the user, its limits and what it has used.\00\00\00\00\08agent_of\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0aAgentGrant\00\00\00\00\00\00\00\00\00:A user the bond issuer froze shows as `Frozen` right away.\00\00\00\00\00\08position\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\08Position\00\00\00\00\00\00\00CReturns bonds to the user's wallet. What stays must cover the debt.\00\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09contracts\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09Contracts\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09exit_only\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\8cLets `agent` call `agent_topup` and `agent_repay` for the user, within\0athe limits. Replaces any earlier agent and starts counting from zero.\00\00\00\09set_agent\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\0bAgentLimits\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\be`repay` for the user, signed by their agent. Burns the user's PTSI\0aagainst the user's own debt, and never anything else. The limits count\0awhat is paid, which is never more than what is owed.\00\00\00\00\00\0bagent_repay\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\8f`deposit` for the user, signed by their agent. The bonds come from the\0auser's wallet, out of the allowance the user gave the vault at the bond.\00\00\00\00\0bagent_topup\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\99`redeem` for when the reserve is not enough. It uses up the reserve and\0atakes the rest from the position of `target`, whose debt falls by the\0asame value.\00\00\00\00\00\00\0bredeem_from\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bptsi_amount\00\00\00\00\0b\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\d8Books what the bond issuer did: freezes, and bonds taken from or\0areturned to the vault. Anyone can call it. Missing bonds come out of\0athe position of `user` if the issuer froze that user, and otherwise\0astay unbooked.\00\00\00\0bsync_freeze\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00FThe proposed admin takes over. The signature proves the address works.\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00IThe current admin takes the proposal back. Possible until it is accepted.\00\00\00\00\00\00\0ccancel_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00<Takes the permission back. Without an agent it does nothing.\00\00\00\0crevoke_agent\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\8cThe bond, the PTSI token and the price contract must already exist, and\0acan never be replaced. PTSI still has to name this vault afterwards.\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04bond\00\00\00\13\00\00\00\00\00\00\00\04ptsi\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\82Proposes another admin, in place of any other still waiting. Nothing\0achanges until they accept, five days from now at the soonest.\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\8bWhile on, value only leaves the vault: no `deposit`, `mint`, `pay` or\0a`sell`. For the case where the issuer starts requiring authorization.\00\00\00\00\0dset_exit_only\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02on\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\b9Accepts the loss nobody has paid for: out of the reserve, and then as\0ashortfall. It cannot be undone, so `sync_freeze` the frozen holder\0afirst. Without an unbooked loss it does nothing.\00\00\00\00\00\00\0ewrite_off_loss\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00fWhen the position was reported over the close line, if it was. `close`\0asays whether that still counts.\00\00\00\00\00\10over_limit_since\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\84Reopens a position that lost collateral to a clawback, once the issuer\0ahas unfrozen the user. On any other position it does nothing.\00\00\00\10release_position\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Paid\00\00\00\01\00\00\00\04paid\00\00\00\05\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04debt\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00:The user sold `amount` bonds to the vault for `paid` PTSI.\00\00\00\00\00\00\00\00\00\04Sold\00\00\00\01\00\00\00\04sold\00\00\00\05\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04paid\00\00\00\0b\00\00\00\00\00\00\00\16In PTSI. Never issued.\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00CRejections. Codes below 100 are shared with `lib/potosi/errors.ts`.\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\1d\00\00\00vNot the agent of that user. A missing signature fails in the host\0abefore any code here runs, with an error of its own.\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00\1fThe amount is zero or negative.\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\02\00\00\00-The user's wallet holds less than the amount.\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\03\00\00\003The debt would be above what the collateral allows.\00\00\00\00\0aAboveLimit\00\00\00\00\00\04\00\00\00<The official value is too old to issue or keep debt against.\00\00\00\0aStalePrice\00\00\00\00\00\05\00\00\00+The accrual price and the oracles disagree.\00\00\00\00\0ePriceDeviation\00\00\00\00\00\06\00\00\00 There is no usable oracle price.\00\00\00\10NotEnoughOracles\00\00\00\07\00\00\00 The bond issuer froze this user.\00\00\00\0ePositionFrozen\00\00\00\00\00\08\00\00\00 The bond issuer froze the vault.\00\00\00\0bVaultFrozen\00\00\00\00\09\00\00\00#More than the collateral deposited.\00\00\00\00\16InsufficientCollateral\00\00\00\00\00\0a\00\00\00\10Nothing is owed.\00\00\00\10RepayExceedsDebt\00\00\00\0b\00\00\00ENot enough bonds in the reserve, or in the position named, to redeem.\00\00\00\00\00\00\10NotEnoughBacking\00\00\00\0c\00\00\00+The amount is worth nothing after rounding.\00\00\00\00\0eAmountTooSmall\00\00\00\00\00\0d\00\00\00_The vault cannot be the recipient of a payment, nor an agent. A user\0acannot be their own agent.\00\00\00\00\10InvalidRecipient\00\00\00\0e\00\00\00/More than the agent may move at once, or today.\00\00\00\00\12AgentLimitExceeded\00\00\00\00\00\0f\00\00\00\22The permission of the agent ended.\00\00\00\00\00\0cAgentExpired\00\00\00\10\00\00\00\1bNo other admin is proposed.\00\00\00\00\0eNothingPending\00\00\00\00\00\14\00\00\00%The proposed admin cannot accept yet.\00\00\00\00\00\00\08TooEarly\00\00\00\15\00\00\00\1eThe admin paused new issuance.\00\00\00\00\00\06Paused\00\00\00\00\01,\00\00\003The user's debt would be above the cap per account.\00\00\00\00\12AccountCapExceeded\00\00\00\00\01-\00\00\00-The total debt would be above the global cap.\00\00\00\00\00\00\10TotalCapExceeded\00\00\01.\00\00\00(The constructor arguments are not valid.\00\00\00\0dInvalidConfig\00\00\00\00\00\01/\00\00\00\22A result does not fit in 128 bits.\00\00\00\00\00\0cMathOverflow\00\00\010\00\00\00,Bonds cannot be redeemed from this position.\00\00\00\11TargetNotEligible\00\00\00\00\00\011\00\00\00GThe position has not been reported over the close line for long enough.\00\00\00\00\0bNotClosable\00\00\00\012\00\00\001The reserve covers this redemption: use `redeem`.\00\00\00\00\00\00\11ReserveSufficient\00\00\00\00\00\013\00\00\008The admin only lets value out: no deposits, no new PTSI.\00\00\00\08ExitOnly\00\00\014\00\00\00<Bonds are missing, and who pays for them is not settled yet.\00\00\00\0cUnbookedLoss\00\00\015\00\00\003Enough PTSI exists to repay this debt: use `repay`.\00\00\00\00\0aPtsiExists\00\00\00\00\016\00\00\00\01\00\00\00LFixed at construction, inside the bounds in `lib.rs`\0a(`docs/parameters.md`).\00\00\00\00\00\00\00\06Config\00\00\00\00\00\08\00\00\005Largest debt of one user, in PTSI. Zero means no cap.\00\00\00\00\00\00\0baccount_cap\00\00\00\00\0b\00\00\00AWhat whoever closes a position earns on top of the debt they pay.\00\00\00\00\00\00\0fclose_bonus_bps\00\00\00\00\04\00\00\00ETime between reporting a position over the close line and closing it.\00\00\00\00\00\00\10close_delay_secs\00\00\00\06\00\00\00\d1The close line: a position can be reported, and later closed, while its\0adebt is above this share of its collateral's value, whatever the age of\0athe official value. Never zero, and it leaves room for the bonus.\00\00\00\00\00\00\0dclose_ltv_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0eredeem_fee_bps\00\00\00\00\00\04\00\00\00\5c`redeem_from` only reaches positions with debt above this share of\0atheir collateral's value.\00\00\00\17redeem_from_min_ltv_bps\00\00\00\00\04\00\00\00\00\00\00\00\0csell_fee_bps\00\00\00\04\00\00\00@Largest total debt plus PTSI issued by sales. Zero means no cap.\00\00\00\09total_cap\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\80Whether the vault holds the bonds its books say. A loss is waiting to be\0abooked while `bonds_held + shortfall < bonds_expected`.\00\00\00\00\00\00\00\06Health\00\00\00\00\00\04\00\00\00\18Collateral plus reserve.\00\00\00\0ebonds_expected\00\00\00\00\00\0b\00\00\00\00\00\00\00\0abonds_held\00\00\00\00\00\0b\00\00\00 The bond issuer froze the vault.\00\00\00\06frozen\00\00\00\00\00\01\00\00\00>Losses the admin wrote off that the reserve could not pay for.\00\00\00\00\00\09shortfall\00\00\00\00\00\00\0b\00\00\00\01\00\00\00?Sums over every position, plus the bonds the vault owns itself.\00\00\00\00\00\00\00\00\06Totals\00\00\00\00\00\05\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\04debt\00\00\00\0b\00\00\000Bonds bought by the vault, plus redemption fees.\00\00\00\07reserve\00\00\00\00\0b\00\00\00*PTSI issued by sales and not redeemed yet.\00\00\00\00\00\04sold\00\00\00\0b\00\00\00\87PTSI burned by redemptions that cancelled neither debt nor sales. Only\0a`settle` lowers it. PTSI supply + surplus = debt + sold, always.\00\00\00\00\07surplus\00\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Minted\00\00\00\00\00\01\00\00\00\06minted\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04debt\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Repaid\00\00\00\00\00\01\00\00\00\06repaid\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04debt\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00)Debt paid with the user's own collateral.\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\01\00\00\00\07settled\00\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00$Collateral that went to the reserve.\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04debt\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00GHow much was used on `day`. On any other day nothing has been used yet.\00\00\00\00\00\00\00\00\08DailyUse\00\00\00\02\00\00\00\15Ledger time / 86,400.\00\00\00\00\00\00\03day\00\00\00\00\06\00\00\00\00\00\00\00\04used\00\00\00\0b\00\00\00\01\00\00\00BWhat a user has deposited and what they owe, both with 7 decimals.\00\00\00\00\00\00\00\00\00\08Position\00\00\00\03\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\04debt\00\00\00\0b\00\00\00\00\00\00\00\05state\00\00\00\00\00\07\d0\00\00\00\0dPositionState\00\00\00\00\00\00\05\00\00\005The user named an agent, in place of any earlier one.\00\00\00\00\00\00\00\00\00\00\08AgentSet\00\00\00\01\00\00\00\09agent_set\00\00\00\00\00\00\05\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0amax_per_op\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bmax_per_day\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00H`amount` PTSI exchanged for `bonds` of the reserve. The fee is in bonds.\00\00\00\00\00\00\00\08Redeemed\00\00\00\01\00\00\00\08redeemed\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\006The contracts the vault works with. They never change.\00\00\00\00\00\00\00\00\00\09Contracts\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04bond\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04ptsi\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Deposited\00\00\00\00\00\00\01\00\00\00\09deposited\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Withdrawn\00\00\00\00\00\00\01\00\00\00\09withdrawn\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\14The agent of a user.\00\00\00\00\00\00\00\0aAgentGrant\00\00\00\00\00\04\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\0bAgentLimits\00\00\00\00\00\00\00\00\0arepayments\00\00\00\00\07\d0\00\00\00\08DailyUse\00\00\00\00\00\00\00\06topups\00\00\00\00\07\d0\00\00\00\08DailyUse\00\00\00\05\00\00\00JThe frozen `user` paid for `amount` missing bonds out of their collateral.\00\00\00\00\00\00\00\00\00\0aLossBooked\00\00\00\00\00\01\00\00\00\0bloss_booked\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\17What the user has left.\00\00\00\00\0acollateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\14Bonds still missing.\00\00\00\08unbooked\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00nWhat a user allows their agent. The amounts apply to top-ups, in bonds,\0aand separately to repayments, in PTSI.\00\00\00\00\00\00\00\00\00\0bAgentLimits\00\00\00\00\03\00\00\007Ledger time of the last second the permission is valid.\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\0cPer UTC day.\00\00\00\0bmax_per_day\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_per_op\00\00\00\00\00\0b\00\00\00\05\00\00\00\17`Repaid`, by the agent.\00\00\00\00\00\00\00\00\0bAgentRepaid\00\00\00\00\01\00\00\00\0cagent_repaid\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04debt\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\000The admin switched the exit-only mode on or off.\00\00\00\00\00\00\00\0bExitOnlySet\00\00\00\00\01\00\00\00\0dexit_only_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02on\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\009`sync_freeze` found that the bond issuer froze the vault.\00\00\00\00\00\00\00\00\00\00\0bVaultFrozen\00\00\00\00\01\00\00\00\0cvault_frozen\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00@An admin that was proposed. They can accept from `effective_at`.\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\05\00\00\00&`admin` accepted and is the admin now.\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\22The user took the permission back.\00\00\00\00\00\00\00\00\00\0cAgentRevoked\00\00\00\01\00\00\00\0dagent_revoked\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00<The vault held `excess` bonds that the books did not expect.\00\00\00\00\00\00\00\0cExcessBooked\00\00\00\01\00\00\00\0dexcess_booked\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06excess\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cto_shortfall\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ato_reserve\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00T`Redeemed`, where `target` lost `collateral_taken` bonds and\0a`debt_lowered` of debt.\00\00\00\00\00\00\00\0cRedeemedFrom\00\00\00\01\00\00\00\0dredeemed_from\00\00\00\00\00\00\08\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10collateral_taken\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cdebt_lowered\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dPositionState\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06Active\00\00\00\00\00\00\00\00\00GHalted: the issuer froze the user, or took back some of the collateral.\00\00\00\00\06Frozen\00\00\00\00\00\01\00\00\00@Never set: a position that is closed stays active, without debt.\00\00\00\06Closed\00\00\00\00\00\02\00\00\00\05\00\00\00H`admin` can take over from `effective_at` unless it is cancelled before.\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\1a`Deposited`, by the agent.\00\00\00\00\00\00\00\00\00\0dAgentToppedUp\00\00\00\00\00\00\01\00\00\00\0fagent_topped_up\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00;`sync_freeze` found that the bond issuer unfroze the vault.\00\00\00\00\00\00\00\00\0dVaultUnfrozen\00\00\00\00\00\00\01\00\00\00\0evault_unfrozen\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\005The admin that was waiting cannot take over any more.\00\00\00\00\00\00\00\00\00\00\0eAdminCancelled\00\00\00\00\00\01\00\00\00\0fadmin_cancelled\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\1fThe admin stopped new issuance.\00\00\00\00\00\00\00\00\0eIssuancePaused\00\00\00\00\00\01\00\00\00\0fissuance_paused\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\009The admin booked the `missing` bonds nobody had paid for.\00\00\00\00\00\00\00\00\00\00\0eLossWrittenOff\00\00\00\00\00\01\00\00\00\10loss_written_off\00\00\00\03\00\00\00\00\00\00\00\07missing\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cfrom_reserve\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cto_shortfall\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00E`caller` paid the whole `debt` of `user` and received `seized` bonds.\00\00\00\00\00\00\00\00\00\00\0ePositionClosed\00\00\00\00\00\01\00\00\00\0fposition_closed\00\00\00\00\05\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04debt\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06seized\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0ePositionFrozen\00\00\00\00\00\01\00\00\00\0fposition_frozen\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\1fThe admin resumed new issuance.\00\00\00\00\00\00\00\00\0fIssuanceResumed\00\00\00\00\01\00\00\00\10issuance_resumed\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00TThe clock of the position stopped: it is not over the close line, or it has\0ano debt.\00\00\00\00\00\00\00\10OverLimitCleared\00\00\00\01\00\00\00\12over_limit_cleared\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00PThe position was reported over the close line. It can be closed after the\0adelay.\00\00\00\00\00\00\00\10OverLimitStarted\00\00\00\01\00\00\00\12over_limit_started\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05since\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\007The admin reopened a position that had lost collateral.\00\00\00\00\00\00\00\00\10PositionReleased\00\00\00\01\00\00\00\11position_released\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10PositionUnfrozen\00\00\00\01\00\00\00\11position_unfrozen\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00TThe reserve paid `amount` bonds of an older loss. `shortfall` is what is\0aleft of it.\00\00\00\00\00\00\00\10ShortfallCovered\00\00\00\01\00\00\00\11shortfall_covered\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09shortfall\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02")
)
