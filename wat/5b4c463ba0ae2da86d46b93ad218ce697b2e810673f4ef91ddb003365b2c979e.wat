(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func (param i32 i64 i64 i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i32 i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i32) (result i64)))
  (type (;17;) (func (result i32)))
  (type (;18;) (func))
  (type (;19;) (func (param i32 i64 i64 i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64)))
  (type (;21;) (func (param i64 i64 i64)))
  (type (;22;) (func (param i32 i64 i64 i32 i64)))
  (type (;23;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;24;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;25;) (func (param i64 i32 i32 i32 i32)))
  (type (;26;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;27;) (func (param i64 i32 i32) (result i64)))
  (import "i" "_" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 5)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "7" (func (;3;) (type 8)))
  (import "d" "_" (func (;4;) (type 5)))
  (import "x" "7" (func (;5;) (type 2)))
  (import "m" "4" (func (;6;) (type 0)))
  (import "m" "1" (func (;7;) (type 0)))
  (import "x" "1" (func (;8;) (type 0)))
  (import "l" "2" (func (;9;) (type 0)))
  (import "a" "0" (func (;10;) (type 1)))
  (import "d" "0" (func (;11;) (type 5)))
  (import "x" "3" (func (;12;) (type 2)))
  (import "l" "6" (func (;13;) (type 1)))
  (import "v" "_" (func (;14;) (type 2)))
  (import "i" "0" (func (;15;) (type 1)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "i" "8" (func (;17;) (type 1)))
  (import "i" "7" (func (;18;) (type 1)))
  (import "i" "6" (func (;19;) (type 0)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "x" "4" (func (;21;) (type 2)))
  (import "b" "8" (func (;22;) (type 1)))
  (import "l" "0" (func (;23;) (type 0)))
  (import "x" "0" (func (;24;) (type 0)))
  (import "m" "9" (func (;25;) (type 5)))
  (import "m" "a" (func (;26;) (type 8)))
  (import "l" "8" (func (;27;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049987)
  (global (;2;) i32 i32.const 1049987)
  (global (;3;) i32 i32.const 1050000)
  (export "memory" (memory 0))
  (export "accept_admin" (func 74))
  (export "asset" (func 75))
  (export "available_liquidity" (func 76))
  (export "backstop" (func 79))
  (export "balance_of" (func 81))
  (export "blend_pool" (func 82))
  (export "cancel_upgrade" (func 83))
  (export "deposit" (func 84))
  (export "emergency_withdraw" (func 86))
  (export "execute_upgrade" (func 88))
  (export "harvest" (func 90))
  (export "initialize" (func 92))
  (export "is_healthy" (func 93))
  (export "is_paused" (func 95))
  (export "pause" (func 96))
  (export "propose_admin" (func 97))
  (export "rewards_module" (func 98))
  (export "schedule_upgrade" (func 99))
  (export "set_approval_buffer" (func 100))
  (export "set_backstop" (func 101))
  (export "set_max_utilization" (func 102))
  (export "set_min_backstop_coverage" (func 103))
  (export "set_rewards_module" (func 104))
  (export "set_upgrade_delay" (func 105))
  (export "set_vault" (func 106))
  (export "sweep_rewards" (func 107))
  (export "unpause" (func 108))
  (export "vault" (func 109))
  (export "withdraw" (func 110))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;28;) (type 20) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 29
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
        call 30
        call 31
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
  (func (;29;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 72
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;30;) (type 16) (param i32 i32) (result i64)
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
  (func (;31;) (type 21) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 4
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;32;) (type 9) (param i32 i64 i64)
    local.get 0
    call 33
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
      call 0
    end
    local.get 2
    call 1
    drop
  )
  (func (;33;) (type 6) (param i32) (result i64)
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
                                    i32.const 255
                                    i32.and
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 2 (;@14;) 3 (;@13;) 4 (;@12;) 5 (;@11;) 6 (;@10;) 7 (;@9;) 8 (;@8;) 9 (;@7;) 10 (;@6;) 11 (;@5;) 12 (;@4;) 13 (;@3;) 14 (;@2;) 0 (;@16;)
                                  end
                                  local.get 1
                                  i32.const 1048600
                                  i32.const 11
                                  call 70
                                  br 14 (;@1;)
                                end
                                local.get 1
                                i32.const 1048611
                                i32.const 5
                                call 70
                                br 13 (;@1;)
                              end
                              local.get 1
                              i32.const 1048616
                              i32.const 12
                              call 70
                              br 12 (;@1;)
                            end
                            local.get 1
                            i32.const 1048628
                            i32.const 5
                            call 70
                            br 11 (;@1;)
                          end
                          local.get 1
                          i32.const 1048633
                          i32.const 5
                          call 70
                          br 10 (;@1;)
                        end
                        local.get 1
                        i32.const 1048638
                        i32.const 9
                        call 70
                        br 9 (;@1;)
                      end
                      local.get 1
                      i32.const 1048647
                      i32.const 8
                      call 70
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 1048655
                    i32.const 6
                    call 70
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1048661
                  i32.const 17
                  call 70
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048678
                i32.const 22
                call 70
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048700
              i32.const 20
              call 70
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1048720
            i32.const 12
            call 70
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1048732
          i32.const 20
          call 70
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048752
        i32.const 18
        call 70
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048770
      i32.const 13
      call 70
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 30
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;34;) (type 7) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 33
      local.tee 2
      i64.const 2
      call 35
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 2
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
  (func (;35;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;36;) (type 7) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 33
      local.tee 2
      i64.const 2
      call 35
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 2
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
  (func (;37;) (type 7) (param i32 i32)
    local.get 0
    call 33
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 1
    drop
  )
  (func (;38;) (type 7) (param i32 i32)
    local.get 0
    call 33
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 1
    drop
  )
  (func (;39;) (type 4) (param i32 i64)
    local.get 0
    call 33
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;40;) (type 3) (param i32)
    local.get 0
    call 33
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 3
    drop
  )
  (func (;41;) (type 11) (param i64) (result i32)
    i32.const 3
    i32.const 0
    local.get 0
    i32.const 1
    call 119
    call 42
    select
  )
  (func (;42;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 51
    i32.const 1
    i32.xor
  )
  (func (;43;) (type 11) (param i64) (result i32)
    i32.const 3
    i32.const 0
    local.get 0
    i32.const 3
    call 119
    call 42
    select
  )
  (func (;44;) (type 3) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    i32.const 5
    call 119
    local.set 7
    i32.const 4
    call 119
    local.set 4
    i32.const 1049942
    i32.const 11
    call 45
    local.set 6
    local.get 1
    local.get 4
    i64.store offset=216
    i64.const 2
    local.set 5
    i32.const 1
    local.set 2
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 4
        local.set 5
        br 1 (;@1;)
      end
    end
    local.get 1
    local.get 5
    i64.store
    i32.const 1
    local.set 2
    local.get 1
    local.get 7
    local.get 6
    local.get 1
    i32.const 1
    call 30
    call 4
    call 46
    local.get 1
    i32.load8_u offset=188
    i32.const 2
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load
      local.set 8
      local.get 1
      i32.load offset=152
      local.set 3
      call 5
      local.set 4
      i32.const 1049953
      i32.const 13
      call 45
      local.set 9
      local.get 1
      local.get 4
      i64.store offset=216
      i64.const 2
      local.set 5
      loop ;; label = @2
        local.get 2
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.sub
          local.set 2
          local.get 4
          local.set 5
          br 1 (;@2;)
        end
      end
      local.get 1
      local.get 5
      i64.store
      local.get 1
      local.get 7
      local.get 9
      local.get 1
      i32.const 1
      call 30
      call 47
      local.get 0
      local.get 8
      local.get 6
      local.get 3
      local.get 1
      i64.load
      call 48
      local.get 1
      i32.const 224
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 16) (param i32 i32) (result i64)
    (local i32 i64)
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
    i32.load
    i32.const 1
    i32.eq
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
  (func (;46;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1049352
        i32.const 4
        local.get 2
        i32.const 4
        call 94
        local.get 2
        i64.load
        local.tee 25
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store8 offset=188
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=8
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 104
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 32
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
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1049736
            i32.const 13
            local.get 2
            i32.const 32
            i32.add
            i32.const 13
            call 94
            local.get 2
            i64.load offset=32
            local.tee 1
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=40
            local.tee 16
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 2
            i32.load8_u offset=48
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
            local.get 2
            i64.load offset=56
            local.tee 17
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=64
            local.tee 18
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
            local.tee 19
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=80
            local.tee 20
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.tee 21
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=96
            local.tee 22
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.tee 23
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=112
            local.tee 24
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 144
            i32.add
            local.get 2
            i64.load offset=120
            call 49
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=128
            local.tee 26
            i64.const 255
            i64.and
            i64.const 4
            i64.eq
            br_if 1 (;@3;)
          end
          local.get 0
          i32.const 2
          i32.store8 offset=188
          br 2 (;@1;)
        end
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 5
        local.get 16
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 6
        local.get 17
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 7
        local.get 18
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 8
        local.get 19
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 9
        local.get 20
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 10
        local.get 21
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 11
        local.get 22
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 12
        local.get 23
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 13
        local.get 24
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 14
        local.get 2
        i64.load offset=168
        local.set 16
        local.get 2
        i64.load offset=160
        local.set 17
        local.get 2
        i64.load offset=16
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 56
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 32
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
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1049588
          i32.const 7
          local.get 2
          i32.const 32
          i32.add
          local.tee 15
          i32.const 7
          call 94
          local.get 2
          i32.const 144
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=32
          call 49
          local.get 2
          i32.load offset=144
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=168
          local.set 1
          local.get 2
          i64.load offset=160
          local.set 18
          local.get 3
          local.get 2
          i64.load offset=40
          call 49
          local.get 2
          i32.load offset=144
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=168
          local.set 19
          local.get 2
          i64.load offset=160
          local.set 20
          local.get 3
          local.get 2
          i64.load offset=48
          call 49
          local.get 2
          i32.load offset=144
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=168
          local.set 21
          local.get 2
          i64.load offset=160
          local.set 22
          local.get 3
          local.get 2
          i64.load offset=56
          call 49
          local.get 2
          i32.load offset=144
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=168
          local.set 23
          local.get 2
          i64.load offset=160
          local.set 24
          local.get 3
          local.get 2
          i64.load offset=64
          call 49
          local.get 2
          i32.load offset=144
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=168
          local.set 27
          local.get 2
          i64.load offset=160
          local.set 28
          local.get 3
          local.get 2
          i64.load offset=72
          call 49
          local.get 2
          i32.load offset=144
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=168
          local.set 29
          local.get 2
          i64.load offset=160
          local.set 30
          local.get 3
          local.get 2
          i64.load offset=80
          call 64
          local.get 2
          i32.load offset=144
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=152
          local.set 31
          local.get 15
          local.get 2
          i64.load offset=24
          call 49
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.set 32
          local.get 2
          i64.load offset=56
          local.set 33
          local.get 0
          local.get 16
          i64.store offset=136
          local.get 0
          local.get 17
          i64.store offset=128
          local.get 0
          local.get 33
          i64.store offset=120
          local.get 0
          local.get 32
          i64.store offset=112
          local.get 0
          local.get 29
          i64.store offset=88
          local.get 0
          local.get 30
          i64.store offset=80
          local.get 0
          local.get 27
          i64.store offset=72
          local.get 0
          local.get 28
          i64.store offset=64
          local.get 0
          local.get 23
          i64.store offset=56
          local.get 0
          local.get 24
          i64.store offset=48
          local.get 0
          local.get 21
          i64.store offset=40
          local.get 0
          local.get 22
          i64.store offset=32
          local.get 0
          local.get 19
          i64.store offset=24
          local.get 0
          local.get 20
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=8
          local.get 0
          local.get 18
          i64.store
          local.get 0
          local.get 26
          i64.const 32
          i64.shr_u
          i64.store32 offset=184
          local.get 0
          local.get 14
          i32.store offset=180
          local.get 0
          local.get 13
          i32.store offset=176
          local.get 0
          local.get 12
          i32.store offset=172
          local.get 0
          local.get 11
          i32.store offset=168
          local.get 0
          local.get 10
          i32.store offset=164
          local.get 0
          local.get 9
          i32.store offset=160
          local.get 0
          local.get 8
          i32.store offset=156
          local.get 0
          local.get 7
          i32.store offset=152
          local.get 0
          local.get 6
          i32.store offset=148
          local.get 0
          local.get 5
          i32.store offset=144
          local.get 0
          local.get 25
          i64.store offset=192
          local.get 0
          local.get 4
          i32.store8 offset=188
          local.get 0
          local.get 31
          i64.store offset=96
          br 2 (;@1;)
        end
        local.get 0
        i32.const 2
        i32.store8 offset=188
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store8 offset=188
    end
    local.get 2
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;47;) (type 12) (param i32 i64 i64 i64)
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
    call 4
    call 78
    local.get 4
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store
    local.get 0
    i32.const 16
    i32.add
    local.get 4
    i32.const 24
    i32.add
    i64.load
    i64.store
    local.get 0
    i32.const 8
    i32.add
    local.get 4
    i32.const 16
    i32.add
    i64.load
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 22) (param i32 i64 i64 i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 4
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 7
        call 6
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 5
          i32.const 48
          i32.add
          local.get 4
          local.get 7
          call 7
          call 49
          local.get 5
          i32.load offset=48
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=64
          local.set 8
          local.get 5
          i64.load offset=72
          local.set 6
        end
        local.get 5
        i32.const 0
        i32.store offset=44
        local.get 5
        i32.const 16
        i32.add
        local.get 8
        local.get 6
        local.get 1
        local.get 2
        local.get 5
        i32.const 44
        i32.add
        call 115
        local.get 5
        i32.load offset=44
        i32.eqz
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 5
    local.get 5
    i64.load offset=16
    local.get 5
    i64.load offset=24
    i64.const 1000000000000
    i64.const 0
    call 114
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 5
    i64.load
    i64.store
    local.get 5
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;49;) (type 4) (param i32 i64)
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
  (func (;50;) (type 11) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 3
      call 119
      call 51
      br_if 0 (;@1;)
      local.get 0
      i32.const 1
      call 119
      call 51
      br_if 0 (;@1;)
      local.get 1
      call 52
      i32.const 3
      local.set 2
      local.get 1
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      i32.const 0
      i32.const 3
      local.get 0
      local.get 1
      i64.load offset=8
      call 51
      select
      local.set 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;51;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.eqz
  )
  (func (;52;) (type 3) (param i32)
    local.get 0
    i32.const 14
    call 34
  )
  (func (;53;) (type 13) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    local.get 1
    call 45
    local.set 4
    local.get 3
    i32.const 1049012
    i32.const 13
    call 45
    i64.store
    local.get 3
    call 54
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 3
    local.get 4
    i64.store
    i32.const 1048996
    i32.const 2
    local.get 3
    i32.const 2
    call 55
    call 8
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 6) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 3
    i64.store
    i64.const 2
    local.set 2
    i32.const 1
    local.set 0
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 3
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 30
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 23) (param i32 i32 i32 i32) (result i64)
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
  (func (;56;) (type 3) (param i32)
    i32.const 7
    local.get 0
    call 38
  )
  (func (;57;) (type 3) (param i32)
    local.get 0
    i32.const 6
    call 34
  )
  (func (;58;) (type 14) (param i64)
    i32.const 11
    local.get 0
    i64.const 2
    call 32
  )
  (func (;59;) (type 3) (param i32)
    i32.const 10
    local.get 0
    call 37
  )
  (func (;60;) (type 17) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 9
    call 36
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 50
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;61;) (type 3) (param i32)
    i32.const 9
    local.get 0
    call 37
  )
  (func (;62;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 12
      call 33
      local.tee 3
      i64.const 1
      call 35
      local.tee 2
      if ;; label = @2
        local.get 1
        local.get 3
        i64.const 1
        call 2
        call 63
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 4
      end
      i64.const 0
      local.set 3
      block ;; label = @2
        i32.const 13
        call 33
        local.tee 5
        i64.const 1
        call 35
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        local.get 5
        i64.const 1
        call 2
        call 64
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        i64.const 1
        local.set 3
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
  (func (;63;) (type 4) (param i32 i64)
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
  (func (;64;) (type 4) (param i32 i64)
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
  (func (;65;) (type 18)
    i32.const 12
    call 33
    i64.const 1
    call 9
    drop
    i32.const 13
    call 33
    i64.const 1
    call 9
    drop
  )
  (func (;66;) (type 3) (param i32)
    i32.const 8
    local.get 0
    call 37
  )
  (func (;67;) (type 17) (result i32)
    (local i32 i64)
    block ;; label = @1
      i32.const 7
      call 33
      local.tee 1
      i64.const 2
      call 35
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 2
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
  (func (;68;) (type 14) (param i64)
    i32.const 1
    local.get 0
    call 39
  )
  (func (;69;) (type 14) (param i64)
    i32.const 3
    local.get 0
    call 39
  )
  (func (;70;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 111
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
  (func (;71;) (type 6) (param i32) (result i64)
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
    call 72
    local.get 1
    i32.load offset=32
    i32.const 1
    i32.eq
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
    i32.const 1049304
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 55
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;72;) (type 9) (param i32 i64 i64)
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
  (func (;73;) (type 6) (param i32) (result i64)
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
        call 72
        local.get 1
        i32.load
        i32.const 1
        i32.eq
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
  (func (;74;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
      call 10
      drop
      local.get 1
      i32.const 2
      call 34
      i64.const 12884901891
      local.set 3
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.get 0
        call 51
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1
        call 119
        local.set 4
        local.get 0
        call 68
        i64.const 2
        local.set 3
        i32.const 2
        call 33
        i64.const 2
        call 9
        drop
        local.get 1
        i32.const 1048972
        i32.const 13
        call 45
        i64.store offset=16
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        call 54
        local.get 1
        local.get 4
        i64.store offset=24
        local.get 1
        local.get 0
        i64.store offset=16
        i32.const 1048956
        i32.const 2
        local.get 2
        i32.const 2
        call 55
        call 8
        drop
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;75;) (type 2) (result i64)
    i32.const 4
    call 119
  )
  (func (;76;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 128
    i32.add
    i32.const 5
    call 119
    local.tee 5
    i32.const 4
    call 119
    call 77
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load8_u offset=316
        i32.const 2
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=200
        local.set 8
        local.get 0
        i64.load offset=192
        local.set 10
        local.get 0
        i64.load offset=184
        local.set 11
        local.get 0
        i64.load offset=176
        local.set 12
        local.get 0
        i64.load offset=152
        local.set 9
        local.get 0
        i64.load offset=144
        local.set 13
        local.get 0
        i64.load offset=136
        local.set 6
        local.get 0
        i64.load offset=128
        local.set 7
        local.get 0
        i32.load offset=280
        local.set 2
        call 5
        local.set 4
        i32.const 1049953
        i32.const 13
        call 45
        local.set 14
        local.get 0
        local.get 4
        i64.store offset=336
        i64.const 2
        local.set 3
        i32.const 1
        local.set 1
        loop ;; label = @3
          local.get 1
          if ;; label = @4
            local.get 1
            i32.const 1
            i32.sub
            local.set 1
            local.get 4
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 3
        i64.store offset=344
        local.get 5
        local.get 14
        local.get 0
        i32.const 344
        i32.add
        i32.const 1
        call 30
        call 11
        local.tee 3
        i64.const 255
        i64.and
        i64.const 3
        i64.eq
        if ;; label = @3
          local.get 0
          i32.const 0
          i32.store offset=136
          br 1 (;@2;)
        end
        local.get 0
        i32.const 128
        i32.add
        local.tee 1
        local.get 3
        call 78
        local.get 0
        i64.load offset=128
        local.tee 3
        i64.const 2
        i64.eq
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 0
        i32.const 0
        i32.store offset=124
        local.get 0
        i32.const 96
        i32.add
        local.get 13
        local.get 9
        local.get 7
        local.get 6
        local.get 0
        i32.const 124
        i32.add
        call 115
        block ;; label = @3
          local.get 0
          i32.load offset=124
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=136
          local.set 3
          local.get 0
          i64.load offset=104
          local.set 4
          local.get 0
          i64.load offset=96
          local.set 9
          local.get 0
          i32.const 0
          i32.store offset=92
          local.get 0
          i32.const -64
          i32.sub
          local.get 10
          local.get 8
          local.get 12
          local.get 11
          local.get 0
          i32.const 92
          i32.add
          call 115
          local.get 0
          i32.load offset=92
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=72
          local.set 5
          local.get 0
          i64.load offset=64
          local.set 8
          local.get 0
          i32.const 48
          i32.add
          local.get 9
          local.get 4
          i64.const 1000000000000
          i64.const 0
          call 114
          local.get 1
          local.get 7
          local.get 6
          local.get 2
          local.get 3
          call 48
          local.get 0
          i64.load offset=136
          local.set 6
          local.get 0
          i64.load offset=128
          local.set 7
          local.get 0
          i64.load offset=56
          local.set 3
          local.get 0
          i64.load offset=48
          local.set 4
          local.get 8
          i64.const 1000000000000
          i64.lt_u
          local.get 5
          i64.const 0
          i64.lt_s
          local.get 5
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 0
            i32.const 32
            i32.add
            local.get 8
            local.get 5
            i64.const 1000000000000
            call 116
            local.get 0
            i32.const 16
            i32.add
            local.get 0
            i64.load offset=32
            local.get 0
            i64.load offset=40
            i64.const 10000000
            i64.const 0
            call 117
            local.get 0
            local.get 0
            i64.load offset=16
            local.get 0
            i64.load offset=24
            i64.const 9999999
            call 116
            local.get 3
            local.get 0
            i64.load offset=8
            i64.sub
            local.get 4
            local.get 0
            i64.load
            local.tee 3
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.get 4
            local.get 3
            i64.sub
            local.tee 3
            i64.const 3
            i64.sub
            local.tee 5
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.const 1
            i64.sub
            local.tee 4
            i64.const 0
            local.get 4
            i64.const 0
            i64.gt_s
            select
            local.set 3
            local.get 5
            i64.const 0
            local.get 4
            i64.const 0
            i64.ge_s
            select
            local.set 4
          end
          local.get 3
          local.get 6
          local.get 4
          local.get 7
          i64.lt_u
          local.get 3
          local.get 6
          i64.lt_s
          local.get 3
          local.get 6
          i64.eq
          select
          local.tee 1
          select
          local.set 3
          local.get 4
          local.get 7
          local.get 1
          select
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 0
      local.set 3
      i64.const 0
    end
    local.get 3
    call 29
    local.get 0
    i32.const 352
    i32.add
    global.set 0
  )
  (func (;77;) (type 9) (param i32 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049942
    i32.const 11
    call 45
    local.set 6
    local.get 3
    local.get 2
    i64.store
    i64.const 2
    local.set 5
    i32.const 1
    local.set 4
    loop ;; label = @1
      local.get 4
      if ;; label = @2
        local.get 4
        i32.const 1
        i32.sub
        local.set 4
        local.get 2
        local.set 5
        br 1 (;@1;)
      end
    end
    local.get 3
    local.get 5
    i64.store offset=8
    block ;; label = @1
      local.get 1
      local.get 6
      local.get 3
      i32.const 8
      i32.add
      i32.const 1
      call 30
      call 11
      local.tee 1
      i64.const 255
      i64.and
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 0
        local.get 1
        call 46
        br 1 (;@1;)
      end
      local.get 0
      i32.const 3
      i32.store8 offset=188
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i32.const 0
      i32.store
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;78;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049412
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 94
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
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
  (func (;79;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 57
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 80
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;81;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 44
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 29
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 2) (result i64)
    i32.const 5
    call 119
  )
  (func (;83;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          local.get 0
          call 10
          drop
          local.get 0
          call 41
          local.tee 2
          if (result i32) ;; label = @4
            local.get 2
          else
            local.get 1
            i32.const 8
            i32.add
            call 62
            local.get 1
            i64.load offset=8
            i64.eqz
            i32.eqz
            br_if 2 (;@2;)
            i32.const 9
          end
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 2 (;@1;)
        end
        unreachable
      end
      call 65
      i64.const 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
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
          i32.const 48
          i32.add
          local.get 1
          call 49
          local.get 3
          i32.load offset=48
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=72
          local.set 1
          local.get 3
          i64.load offset=64
          local.set 5
          local.get 0
          call 10
          drop
          block ;; label = @4
            block ;; label = @5
              local.get 0
              call 43
              local.tee 2
              br_if 0 (;@5;)
              call 67
              if ;; label = @6
                i32.const 8
                local.set 2
                br 1 (;@5;)
              end
              local.get 5
              i64.eqz
              local.get 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              i32.eqz
              br_if 1 (;@4;)
              i32.const 5
              local.set 2
            end
            local.get 2
            i32.const 1
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4294967299
            i64.add
            local.set 0
            br 2 (;@2;)
          end
          i32.const 4
          call 119
          local.set 0
          i32.const 5
          call 119
          local.set 8
          call 5
          local.set 6
          call 12
          local.set 7
          local.get 3
          i32.const 8
          i32.add
          i32.const 10
          call 36
          local.get 3
          i32.load offset=12
          i32.const 200
          local.get 3
          i32.load offset=8
          i32.const 1
          i32.and
          select
          local.tee 2
          local.get 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.add
          local.tee 4
          local.get 2
          i32.lt_u
          br_if 2 (;@1;)
          local.get 3
          local.get 5
          local.get 1
          call 29
          i64.store offset=32
          local.get 3
          local.get 8
          i64.store offset=24
          local.get 3
          local.get 6
          i64.store offset=16
          local.get 3
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=40
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 2
                  i32.add
                  local.get 3
                  i32.const 16
                  i32.add
                  local.get 2
                  i32.add
                  i64.load
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 0
              i64.const 683302978513422
              local.get 3
              i32.const 48
              i32.add
              i32.const 4
              call 30
              call 31
              local.get 3
              local.get 1
              i64.store offset=56
              local.get 3
              local.get 5
              i64.store offset=48
              local.get 3
              i32.const 2
              i32.store offset=72
              local.get 3
              local.get 0
              i64.store offset=64
              i64.const 2
              local.set 0
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 3
                local.get 0
                i64.store offset=16
                local.get 2
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 2
                  i32.add
                  call 71
                  local.set 0
                  local.get 2
                  i32.const 32
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 3
              i32.const 16
              i32.add
              i32.const 1
              call 30
              local.set 0
              i32.const 1049966
              i32.const 21
              call 45
              local.set 7
              local.get 3
              local.get 0
              i64.store offset=40
              local.get 3
              local.get 6
              i64.store offset=32
              local.get 3
              local.get 6
              i64.store offset=24
              local.get 3
              local.get 6
              i64.store offset=16
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 32
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 2
                  loop ;; label = @8
                    local.get 2
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 48
                      i32.add
                      local.get 2
                      i32.add
                      local.get 3
                      i32.const 16
                      i32.add
                      local.get 2
                      i32.add
                      i64.load
                      i64.store
                      local.get 2
                      i32.const 8
                      i32.add
                      local.set 2
                      br 1 (;@8;)
                    end
                  end
                  local.get 3
                  i32.const 48
                  i32.add
                  local.tee 2
                  local.get 8
                  local.get 7
                  local.get 2
                  i32.const 4
                  call 30
                  call 47
                  i32.const 1048816
                  call 54
                  local.get 3
                  local.get 5
                  local.get 1
                  call 29
                  i64.store offset=48
                  i32.const 1048808
                  i32.const 1
                  local.get 2
                  i32.const 1
                  call 55
                  call 8
                  drop
                  call 85
                  i64.const 2
                  local.set 0
                  br 5 (;@2;)
                else
                  local.get 3
                  i32.const 48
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
                unreachable
              end
              unreachable
            else
              local.get 3
              i32.const 48
              i32.add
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
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;85;) (type 18)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 27
    drop
  )
  (func (;86;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          local.get 0
          call 10
          drop
          i32.const 3
          call 119
          local.set 4
          i32.const 1
          call 119
          local.set 3
          local.get 0
          local.get 4
          call 42
          if ;; label = @4
            local.get 0
            local.get 3
            call 42
            br_if 2 (;@2;)
          end
          i32.const 4
          call 119
          local.set 7
          i32.const 5
          call 119
          local.set 9
          call 5
          local.set 3
          local.get 1
          call 44
          block ;; label = @4
            local.get 1
            i64.load
            local.tee 5
            local.get 1
            i64.load offset=8
            local.tee 6
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 1
              i64.const 0
              i64.store offset=40
              local.get 1
              i64.const 0
              i64.store offset=32
              br 1 (;@4;)
            end
            local.get 1
            local.get 5
            i64.store offset=16
            local.get 1
            i32.const 3
            i32.store offset=40
            local.get 1
            local.get 7
            i64.store offset=32
            local.get 1
            local.get 6
            i64.store offset=24
            i64.const 2
            local.set 8
            loop ;; label = @5
              local.get 1
              local.get 8
              i64.store offset=56
              local.get 2
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 16
                i32.add
                local.get 2
                i32.add
                call 71
                local.set 8
                local.get 2
                i32.const 32
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 1
            i32.const 16
            i32.add
            local.tee 2
            local.get 9
            local.get 3
            local.get 3
            local.get 3
            local.get 1
            i32.const 56
            i32.add
            i32.const 1
            call 30
            call 87
            local.get 7
            local.get 3
            local.get 4
            local.get 5
            local.get 6
            call 28
            local.get 1
            i32.const 1049200
            i32.const 18
            call 45
            i64.store offset=16
            local.get 2
            call 54
            local.get 5
            local.get 6
            call 29
            local.set 4
            local.get 1
            local.get 0
            i64.store offset=24
            local.get 1
            local.get 4
            i64.store offset=16
            i32.const 1049184
            i32.const 2
            local.get 2
            i32.const 2
            call 55
            call 8
            drop
            call 85
            local.get 1
            local.get 6
            i64.store offset=40
            local.get 1
            local.get 5
            i64.store offset=32
          end
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.const 3
      i32.store offset=20
      i32.const 1
    end
    i32.store offset=16
    local.get 1
    i32.const 16
    i32.add
    call 73
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;87;) (type 24) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 5
    i64.store offset=24
    local.get 6
    local.get 4
    i64.store offset=16
    local.get 6
    local.get 3
    i64.store offset=8
    local.get 6
    local.get 2
    i64.store
    loop ;; label = @1
      local.get 7
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 7
        loop ;; label = @3
          local.get 7
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
            i32.add
            local.get 7
            i32.add
            local.get 6
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 7
            i32.const 8
            i32.add
            local.set 7
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 1
        i64.const 15644941334798
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 30
        call 47
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
        i32.const 32
        i32.add
        local.get 7
        i32.add
        i64.const 2
        i64.store
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        br 1 (;@1;)
      end
    end
  )
  (func (;88;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            call 10
            drop
            local.get 0
            call 41
            local.tee 2
            br_if 2 (;@2;)
            local.get 1
            i32.const 8
            i32.add
            call 62
            local.get 1
            i32.load offset=8
            i32.eqz
            if ;; label = @5
              i32.const 9
              local.set 2
              br 3 (;@2;)
            end
            local.get 1
            i64.load offset=24
            local.set 3
            local.get 1
            i64.load offset=16
            local.set 5
            i64.const 172800
            local.set 0
            i32.const 11
            call 33
            local.tee 4
            i64.const 2
            call 35
            if ;; label = @5
              local.get 1
              i32.const 8
              i32.add
              local.get 4
              i64.const 2
              call 2
              call 64
              local.get 1
              i32.load offset=8
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=16
              local.set 0
            end
            call 89
            local.set 4
            local.get 0
            local.get 0
            local.get 3
            i64.add
            local.tee 3
            i64.gt_u
            br_if 1 (;@3;)
            i32.const 10
            local.set 2
            local.get 3
            local.get 4
            i64.gt_u
            br_if 2 (;@2;)
            call 65
            local.get 5
            call 13
            drop
            i32.const 1048888
            call 54
            local.get 1
            local.get 5
            i64.store offset=8
            i32.const 1048880
            i32.const 1
            local.get 1
            i32.const 8
            i32.add
            i32.const 1
            call 55
            call 8
            drop
            i64.const 2
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;89;) (type 2) (result i64)
    (local i64 i32)
    call 21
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
  (func (;90;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 0
        call 10
        drop
        local.get 0
        call 50
        local.tee 2
        if ;; label = @3
          local.get 1
          i32.const 1
          i32.store
          local.get 1
          local.get 2
          i32.store offset=4
          br 2 (;@1;)
        end
        i32.const 5
        call 119
        local.set 3
        i32.const 4
        call 119
        local.set 4
        call 5
        local.set 5
        local.get 1
        i32.const 32
        i32.add
        local.get 3
        local.get 4
        call 77
        local.get 1
        i32.load8_u offset=220
        i32.const 2
        i32.ge_u
        if ;; label = @3
          local.get 1
          i64.const 0
          i64.store offset=24
          local.get 1
          i64.const 0
          i64.store offset=16
          local.get 1
          i32.const 0
          i32.store
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=184
        local.tee 2
        i32.const 0
        i32.ge_s
        if ;; label = @3
          local.get 1
          local.get 2
          i64.extend_i32_u
          i64.const 33
          i64.shl
          i64.const 4294967300
          i64.or
          i64.store offset=32
          local.get 1
          i32.const 32
          i32.add
          i32.const 1
          call 30
          local.set 4
          local.get 1
          local.get 5
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 5
          i64.store
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.const 32
                  i32.add
                  local.get 2
                  i32.add
                  local.get 1
                  local.get 2
                  i32.add
                  i64.load
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              local.get 3
              i64.const 175127638542
              local.get 2
              i32.const 3
              call 30
              call 91
              local.get 1
              i64.load offset=40
              local.set 3
              local.get 1
              i64.load offset=32
              local.set 5
              i32.const 1048848
              call 54
              local.get 1
              local.get 5
              local.get 3
              call 29
              i64.store offset=40
              local.get 1
              local.get 0
              i64.store offset=32
              i32.const 1048832
              i32.const 2
              local.get 2
              i32.const 2
              call 55
              call 8
              drop
              call 85
              local.get 1
              local.get 3
              i64.store offset=24
              local.get 1
              local.get 5
              i64.store offset=16
              local.get 1
              i32.const 0
              i32.store
              br 4 (;@1;)
            else
              local.get 1
              i32.const 32
              i32.add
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
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    call 73
    local.get 1
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;91;) (type 12) (param i32 i64 i64 i64)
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
    call 4
    call 49
    local.get 4
    i32.load
    i32.const 1
    i32.eq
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
  (func (;92;) (type 8) (param i64 i64 i64 i64) (result i64)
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
    i32.eqz
    if ;; label = @1
      local.get 0
      call 10
      drop
      i32.const 0
      call 33
      i64.const 2
      call 35
      if (result i64) ;; label = @2
        i64.const 8589934595
      else
        i32.const 0
        i32.const 1
        call 38
        local.get 0
        call 68
        local.get 1
        call 69
        i32.const 4
        local.get 2
        call 39
        i32.const 5
        local.get 3
        call 39
        i32.const 0
        call 56
        i32.const 9500
        call 66
        i32.const 50
        call 61
        i32.const 200
        call 59
        i64.const 172800
        call 58
        call 85
        i64.const 2
      end
      return
    end
    unreachable
  )
  (func (;93;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 432
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 176
    i32.add
    i32.const 5
    call 119
    local.tee 4
    i32.const 4
    call 119
    call 77
    block ;; label = @1
      local.get 0
      i32.load8_u offset=364
      i32.const 2
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=248
      local.set 6
      local.get 0
      i64.load offset=240
      local.set 9
      local.get 0
      i64.load offset=200
      local.set 5
      local.get 0
      i64.load offset=192
      local.set 7
      local.get 0
      i64.load offset=184
      local.set 10
      local.get 0
      i64.load offset=176
      local.set 11
      i64.const 2
      local.set 3
      block ;; label = @2
        local.get 4
        i32.const 1049932
        i32.const 10
        call 45
        call 14
        call 11
        local.tee 8
        i64.const 255
        i64.and
        local.tee 12
        i64.const 3
        i64.eq
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 1
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 0
            i32.const 176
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
        i64.const 1
        local.set 3
        i32.const 0
        local.set 1
        local.get 12
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 8
        i32.const 1049488
        i32.const 5
        local.get 0
        i32.const 176
        i32.add
        i32.const 5
        call 94
        local.get 0
        i64.load8_u offset=176
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.load8_u offset=184
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i32.const 400
        i32.add
        local.get 0
        i64.load offset=192
        call 49
        local.get 0
        i32.load offset=400
        br_if 0 (;@2;)
        local.get 0
        i64.load8_u offset=200
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=208
        local.tee 3
        i64.const 255
        i64.and
        local.tee 8
        i64.const 4
        i64.eq
        local.get 3
        i64.const 8589934591
        i64.gt_u
        i32.and
        local.set 1
        local.get 8
        i64.const 4
        i64.ne
        i64.extend_i32_u
        local.set 3
      end
      local.get 1
      local.get 3
      i64.const 2
      i64.xor
      i64.eqz
      local.get 3
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i32.const 168
      i32.add
      i32.const 8
      call 36
      block ;; label = @2
        local.get 7
        i64.const 0
        i64.ne
        local.get 5
        i64.const 0
        i64.gt_s
        local.get 5
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          call 60
          drop
          br 1 (;@2;)
        end
        local.get 0
        i32.load offset=172
        local.set 1
        local.get 0
        i32.load offset=168
        local.set 2
        local.get 0
        i32.const 0
        i32.store offset=164
        local.get 0
        i32.const 144
        i32.add
        local.get 9
        local.get 6
        i64.const 10000
        i64.const 0
        local.get 0
        i32.const 164
        i32.add
        call 115
        block ;; label = @3
          local.get 0
          i32.load offset=164
          br_if 0 (;@3;)
          local.get 0
          i32.const 128
          i32.add
          local.get 0
          i64.load offset=144
          local.get 0
          i64.load offset=152
          local.get 7
          local.get 5
          call 114
          local.get 0
          i64.load offset=128
          local.get 1
          i64.extend_i32_u
          i64.const 9500
          local.get 2
          i32.const 1
          i32.and
          select
          i64.gt_u
          local.get 0
          i64.load offset=136
          local.tee 3
          i64.const 0
          i64.gt_s
          local.get 3
          i64.eqz
          select
          br_if 2 (;@1;)
          call 60
          local.tee 2
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i32.const 384
          i32.add
          call 57
          i32.const 1
          local.set 1
          local.get 0
          i32.load offset=384
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=392
          local.get 0
          local.get 4
          i64.store offset=400
          i64.const 2
          local.set 3
          loop ;; label = @4
            local.get 1
            if ;; label = @5
              local.get 1
              i32.const 1
              i32.sub
              local.set 1
              local.get 4
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 3
          i64.store offset=176
          i64.const 3878527548944967182
          local.get 0
          i32.const 176
          i32.add
          i32.const 1
          call 30
          call 11
          local.tee 3
          i64.const 255
          i64.and
          local.tee 4
          i64.const 3
          i64.eq
          br_if 2 (;@1;)
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 48
            i32.ne
            if ;; label = @5
              local.get 0
              i32.const 176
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
          local.get 4
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 1049884
          i32.const 6
          local.get 0
          i32.const 176
          i32.add
          i32.const 6
          call 94
          local.get 0
          i32.const 400
          i32.add
          local.tee 1
          local.get 0
          i64.load offset=176
          call 49
          local.get 0
          i32.load offset=400
          br_if 2 (;@1;)
          local.get 1
          local.get 0
          i64.load offset=184
          call 49
          local.get 0
          i32.load offset=400
          br_if 2 (;@1;)
          local.get 1
          local.get 0
          i64.load offset=192
          call 49
          local.get 0
          i32.load offset=400
          br_if 2 (;@1;)
          local.get 1
          local.get 0
          i64.load offset=200
          call 49
          local.get 0
          i32.load offset=400
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=424
          local.set 3
          local.get 0
          i64.load offset=416
          local.set 4
          local.get 1
          local.get 0
          i64.load offset=208
          call 49
          local.get 0
          i32.load offset=400
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=424
          local.set 6
          local.get 0
          i64.load offset=416
          local.set 9
          local.get 1
          local.get 0
          i64.load offset=216
          call 49
          local.get 0
          i64.load offset=400
          local.tee 8
          i64.const 2
          i64.eq
          local.get 8
          i32.wrap_i64
          i32.or
          br_if 2 (;@1;)
          local.get 0
          i32.const 0
          i32.store offset=124
          local.get 0
          i32.const 96
          i32.add
          local.get 9
          local.get 6
          local.get 4
          local.get 3
          local.get 0
          i32.const 124
          i32.add
          call 115
          local.get 0
          i32.load offset=124
          br_if 0 (;@3;)
          local.get 0
          i32.const 80
          i32.add
          local.get 0
          i64.load offset=96
          local.get 0
          i64.load offset=104
          i64.const 10000000
          i64.const 0
          call 114
          local.get 0
          i32.const 0
          i32.store offset=76
          local.get 0
          i32.const 48
          i32.add
          local.get 7
          local.get 5
          local.get 11
          local.get 10
          local.get 0
          i32.const 76
          i32.add
          call 115
          local.get 0
          i32.load offset=76
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=48
          local.tee 4
          i64.const 999999999999
          i64.gt_u
          local.get 0
          i64.load offset=56
          local.tee 3
          i64.const 0
          i64.gt_s
          local.get 3
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=88
          local.set 5
          local.get 0
          i64.load offset=80
          local.set 7
          local.get 0
          i32.const 32
          i32.add
          local.get 4
          local.get 3
          i64.const 1000000000000
          call 116
          local.get 0
          i32.const 16
          i32.add
          local.get 7
          local.get 5
          i64.const 10000
          i64.const 0
          call 117
          local.get 0
          local.get 0
          i64.load offset=16
          local.get 0
          i64.load offset=24
          local.get 0
          i64.load offset=32
          local.get 0
          i64.load offset=40
          call 114
          local.get 0
          i64.load
          local.get 2
          i64.extend_i32_u
          i64.ge_u
          local.get 0
          i64.load offset=8
          local.tee 3
          i64.const 0
          i64.ge_s
          local.get 3
          i64.eqz
          select
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 1
      local.set 13
    end
    local.get 0
    i32.const 432
    i32.add
    global.set 0
    local.get 13
  )
  (func (;94;) (type 25) (param i64 i32 i32 i32 i32)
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
  (func (;95;) (type 2) (result i64)
    call 67
    i64.extend_i32_u
  )
  (func (;96;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 1048800
    i32.const 1
    call 120
  )
  (func (;97;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
    if ;; label = @1
      local.get 0
      call 10
      drop
      local.get 0
      call 41
      local.tee 2
      if ;; label = @2
        local.get 2
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        return
      end
      i32.const 2
      local.get 1
      call 39
      i64.const 2
      return
    end
    unreachable
  )
  (func (;98;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 52
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 80
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;99;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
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
      call 63
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      local.get 0
      call 10
      drop
      block (result i64) ;; label = @2
        local.get 0
        call 41
        local.tee 3
        if ;; label = @3
          local.get 3
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        call 89
        local.set 0
        i32.const 12
        call 33
        local.get 1
        i64.const 1
        call 1
        drop
        i32.const 13
        local.get 0
        i64.const 1
        call 32
        i32.const 12
        call 40
        i32.const 13
        call 40
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;100;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      local.get 0
      call 10
      drop
      local.get 0
      call 41
      local.tee 2
      if ;; label = @2
        local.get 2
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        return
      end
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      call 59
      i32.const 1048576
      i32.const 12
      local.get 2
      call 53
      i64.const 2
      return
    end
    unreachable
  )
  (func (;101;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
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
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 10
      drop
      block (result i64) ;; label = @2
        local.get 0
        call 41
        local.tee 3
        if ;; label = @3
          local.get 3
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 2
        call 57
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        i64.load
        local.set 4
        i32.const 6
        local.get 1
        call 39
        local.get 2
        i32.const 1049168
        i32.const 16
        call 45
        i64.store
        local.get 2
        call 54
        local.get 2
        local.get 4
        local.get 0
        call 80
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        i32.const 1049152
        i32.const 2
        local.get 2
        i32.const 2
        call 55
        call 8
        drop
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;102;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      local.get 0
      call 10
      drop
      block ;; label = @2
        local.get 0
        call 41
        local.tee 2
        br_if 0 (;@2;)
        i32.const 7
        local.set 2
        local.get 1
        i64.const 42953967927295
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 2
        call 66
        i32.const 1049680
        i32.const 8
        local.get 2
        call 53
        i64.const 2
        return
      end
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      return
    end
    unreachable
  )
  (func (;103;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      local.get 0
      call 10
      drop
      block ;; label = @2
        local.get 0
        call 41
        local.tee 2
        br_if 0 (;@2;)
        i32.const 7
        local.set 2
        local.get 1
        i64.const 42953967927295
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 2
        call 61
        i32.const 1048588
        i32.const 12
        local.get 2
        call 53
        i64.const 2
        return
      end
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      return
    end
    unreachable
  )
  (func (;104;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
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
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
      end
      local.set 4
      local.get 0
      call 10
      drop
      block (result i64) ;; label = @2
        local.get 0
        call 41
        local.tee 3
        if ;; label = @3
          local.get 3
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 2
        call 52
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        i64.load
        local.set 5
        block ;; label = @3
          local.get 4
          i64.eqz
          i32.eqz
          if ;; label = @4
            i32.const 14
            local.get 1
            call 39
            br 1 (;@3;)
          end
          i32.const 14
          call 33
          i64.const 2
          call 9
          drop
        end
        local.get 2
        i32.const 1049256
        i32.const 22
        call 45
        i64.store
        local.get 2
        call 54
        local.get 4
        local.get 1
        call 80
        local.set 1
        local.get 2
        local.get 5
        local.get 0
        call 80
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        i32.const 1049240
        i32.const 2
        local.get 2
        i32.const 2
        call 55
        call 8
        drop
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;105;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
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
      call 64
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      local.get 0
      call 10
      drop
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 0
          call 41
          local.tee 3
          br_if 0 (;@3;)
          i32.const 7
          local.set 3
          local.get 1
          i64.const 3600
          i64.lt_u
          br_if 0 (;@3;)
          local.get 1
          call 58
          i64.const 2
          br 1 (;@2;)
        end
        local.get 3
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;106;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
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
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 10
      drop
      block (result i64) ;; label = @2
        local.get 0
        call 41
        local.tee 3
        if ;; label = @3
          local.get 3
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        i32.const 3
        call 119
        local.set 0
        local.get 1
        call 69
        local.get 2
        i32.const 1049112
        i32.const 13
        call 45
        i64.store
        local.get 2
        call 54
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        i32.const 1049096
        i32.const 2
        local.get 2
        i32.const 2
        call 55
        call 8
        drop
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;107;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    block (result i32) ;; label = @1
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
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 0
          call 10
          drop
          local.get 0
          call 50
          local.tee 4
          if ;; label = @4
            local.get 3
            local.get 4
            i32.store offset=20
            i32.const 1
            br 3 (;@1;)
          end
          local.get 1
          i32.const 4
          call 119
          call 51
          br_if 1 (;@2;)
          local.get 3
          call 5
          local.tee 5
          i64.store offset=16
          local.get 3
          local.get 1
          i64.const 696753673873934
          local.get 3
          i32.const 16
          i32.add
          i32.const 1
          call 30
          call 91
          block ;; label = @4
            local.get 3
            i64.load
            local.tee 6
            local.get 3
            i64.load offset=8
            local.tee 7
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 3
              i64.const 0
              i64.store offset=40
              local.get 3
              i64.const 0
              i64.store offset=32
              br 1 (;@4;)
            end
            local.get 1
            local.get 5
            local.get 2
            local.get 6
            local.get 7
            call 28
            local.get 3
            i32.const 1049064
            i32.const 13
            call 45
            i64.store offset=16
            local.get 3
            i32.const 16
            i32.add
            local.tee 4
            call 54
            local.get 6
            local.get 7
            call 29
            local.set 8
            local.get 3
            local.get 1
            i64.store offset=40
            local.get 3
            local.get 2
            i64.store offset=32
            local.get 3
            local.get 0
            i64.store offset=24
            local.get 3
            local.get 8
            i64.store offset=16
            i32.const 1049032
            i32.const 4
            local.get 4
            i32.const 4
            call 55
            call 8
            drop
            call 85
            local.get 3
            local.get 7
            i64.store offset=40
            local.get 3
            local.get 6
            i64.store offset=32
          end
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      i32.const 3
      i32.store offset=20
      i32.const 1
    end
    i32.store offset=16
    local.get 3
    i32.const 16
    i32.add
    call 73
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;108;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 1048856
    i32.const 0
    call 120
  )
  (func (;109;) (type 2) (result i64)
    i32.const 3
    call 119
  )
  (func (;110;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          call 49
          local.get 2
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 6
          local.get 2
          i64.load offset=16
          local.set 8
          local.get 0
          call 10
          drop
          local.get 0
          call 43
          local.tee 3
          if ;; label = @4
            local.get 2
            local.get 3
            i32.store offset=4
            i32.const 1
            br 3 (;@1;)
          end
          local.get 8
          i64.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 2
          call 44
          local.get 2
          i64.load
          local.tee 7
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 2
            i32.const 4
            i32.store offset=4
            i32.const 1
            br 3 (;@1;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.set 5
          i32.const 4
          call 119
          local.set 11
          i32.const 5
          call 119
          local.set 12
          call 5
          local.set 9
          local.get 2
          local.get 1
          local.get 6
          local.get 7
          local.get 8
          i64.lt_u
          local.get 1
          local.get 6
          i64.lt_s
          local.get 1
          local.get 6
          i64.eq
          select
          local.tee 3
          select
          local.tee 10
          i64.store offset=8
          local.get 2
          local.get 7
          local.get 8
          local.get 3
          select
          local.tee 7
          i64.store
          local.get 2
          i32.const 3
          i32.store offset=24
          local.get 2
          local.get 11
          i64.store offset=16
          local.get 2
          local.set 3
          i64.const 2
          local.set 1
          i32.const 1
          local.set 4
          loop ;; label = @4
            local.get 2
            local.get 1
            i64.store offset=40
            local.get 4
            if ;; label = @5
              i32.const 0
              local.set 4
              local.get 3
              call 71
              local.set 1
              local.get 5
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 2
          local.get 12
          local.get 9
          local.get 9
          local.get 9
          local.get 2
          i32.const 40
          i32.add
          i32.const 1
          call 30
          call 87
          local.get 11
          local.get 9
          local.get 0
          local.get 7
          local.get 10
          call 28
          i32.const 1048928
          call 54
          local.get 7
          local.get 10
          call 29
          local.set 1
          local.get 2
          local.get 8
          local.get 6
          call 29
          i64.store offset=8
          local.get 2
          local.get 1
          i64.store
          i32.const 1048908
          i32.const 2
          local.get 2
          i32.const 2
          call 55
          call 8
          drop
          call 85
          local.get 2
          local.get 10
          i64.store offset=24
          local.get 2
          local.get 7
          i64.store offset=16
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 5
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    call 73
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;111;) (type 13) (param i32 i32 i32)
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
  (func (;112;) (type 19) (param i32 i64 i64 i32)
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
        i32.const 63
        i32.and
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i32.const 63
        i32.and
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
      i32.const 63
      i32.and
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
  (func (;113;) (type 15) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          if ;; label = @4
            local.get 6
            i32.const 63
            i32.gt_u
            br_if 1 (;@3;)
            local.get 7
            i32.const 95
            i32.gt_u
            br_if 2 (;@2;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                local.get 6
                i32.sub
                i32.const 32
                i32.ge_u
                if ;; label = @7
                  local.get 5
                  i32.const 160
                  i32.add
                  local.get 3
                  local.get 4
                  i32.const 96
                  local.get 7
                  i32.sub
                  local.tee 8
                  call 112
                  local.get 5
                  i64.load32_u offset=160
                  i64.const 1
                  i64.add
                  local.set 12
                  br 1 (;@6;)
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
                call 112
                local.get 5
                i32.const 32
                i32.add
                local.get 3
                local.get 4
                local.get 6
                call 112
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
                call 117
                local.get 5
                i32.const 16
                i32.add
                local.get 4
                i64.const 0
                local.get 9
                i64.const 0
                call 117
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
                if ;; label = @7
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
                  br_if 2 (;@5;)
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
                br 5 (;@1;)
              end
              block ;; label = @6
                block ;; label = @7
                  loop ;; label = @8
                    local.get 5
                    i32.const 144
                    i32.add
                    local.get 1
                    local.get 2
                    i32.const 64
                    local.get 6
                    i32.sub
                    local.tee 6
                    call 112
                    local.get 5
                    i64.load offset=144
                    local.set 10
                    local.get 6
                    local.get 8
                    i32.lt_u
                    if ;; label = @9
                      local.get 5
                      i32.const 80
                      i32.add
                      local.get 3
                      local.get 4
                      local.get 6
                      call 112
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
                      call 117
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
                      if ;; label = @10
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
                        br 9 (;@1;)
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
                      br 8 (;@1;)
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
                    call 118
                    local.get 5
                    i32.const 112
                    i32.add
                    local.get 3
                    local.get 4
                    local.get 10
                    i64.const 0
                    call 117
                    local.get 5
                    i32.const 96
                    i32.add
                    local.get 5
                    i64.load offset=112
                    local.get 5
                    i64.load offset=120
                    local.get 6
                    call 118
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
                    if ;; label = @9
                      local.get 6
                      i32.const 63
                      i32.gt_u
                      br_if 2 (;@7;)
                      br 1 (;@8;)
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
                  br_if 1 (;@6;)
                  br 6 (;@1;)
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
                br 5 (;@1;)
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
              br 4 (;@1;)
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
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.const 0
          local.get 1
          local.get 3
          i64.ge_u
          local.get 2
          local.get 4
          i64.ge_u
          local.get 2
          local.get 4
          i64.eq
          select
          local.tee 6
          select
          i64.sub
          local.get 1
          local.get 3
          i64.const 0
          local.get 6
          select
          local.tee 3
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 6
          i64.extend_i32_u
          local.set 9
          br 2 (;@1;)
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
        br 1 (;@1;)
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
  (func (;114;) (type 15) (param i32 i64 i64 i64 i64)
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
    call 113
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
  (func (;115;) (type 26) (param i32 i64 i64 i64 i64 i32)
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
            call 117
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
          local.get 9
          local.get 3
          local.get 10
          i64.const 0
          call 117
          local.get 6
          i32.const 48
          i32.add
          local.get 9
          local.get 3
          local.get 1
          i64.const 0
          call 117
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
          call 117
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 117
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
        call 117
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
  (func (;116;) (type 12) (param i32 i64 i64 i64)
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
    i64.const 0
    call 113
    local.get 4
    i64.load
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;117;) (type 15) (param i32 i64 i64 i64 i64)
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
  (func (;118;) (type 19) (param i32 i64 i64 i32)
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
        i32.const 63
        i32.and
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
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
      i32.const 63
      i32.and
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
  (func (;119;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 34
    local.get 1
    i32.load
    i32.eqz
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
  (func (;120;) (type 27) (param i64 i32 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 0
      call 10
      drop
      block (result i64) ;; label = @2
        local.get 0
        call 41
        local.tee 4
        if ;; label = @3
          local.get 4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 2
        call 56
        local.get 1
        call 54
        local.get 3
        local.get 0
        i64.store offset=8
        i32.const 1048792
        i32.const 1
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 55
        call 8
        drop
        i64.const 2
      end
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "approval_bufmin_backstopInitializedAdminPendingAdminVaultAssetBlendPoolBackstopPausedMaxUtilizationBpsMinBackstopCoverageBpsApprovalLedgerBufferUpgradeDelayScheduledUpgradeHashScheduledUpgradeAtRewardsModulecaller\00\00\00\cf\00\10\00\06\00\00\00\0e*\ae\9b5\00\00\00\be\02\10\00\06\00\00\00\0e\b9\8b\d3\b5\9a\02\00claimed\00\cf\00\10\00\06\00\00\00\f8\00\10\00\07\00\00\00\0e9\ae\ee\b7\d9\02\00\0e*\ae\9b\f5\ac\03\00new_wasm_hash\00\00\00 \01\10\00\0d\00\00\00\0ejj\del\ad\03\00requested\00\00\00\be\02\10\00\06\00\00\00@\01\10\00\09\00\00\00\00\00\00\00\0e\bcy\a7m\ee\f2\00new_adminold_admin\00\00h\01\10\00\09\00\00\00q\01\10\00\09\00\00\00admin_changedkeyvalue\00\00\00\99\01\10\00\03\00\00\00\9c\01\10\00\05\00\00\00config_updatetotoken\be\02\10\00\06\00\00\00\cf\00\10\00\06\00\00\00\c1\01\10\00\02\00\00\00\c3\01\10\00\05\00\00\00sweep_rewardsnew_vaultold_vault\00\f5\01\10\00\09\00\00\00\fe\01\10\00\09\00\00\00vault_changednew_backstopold_backstop\00\00\00%\02\10\00\0c\00\00\001\02\10\00\0c\00\00\00backstop_changed\be\02\10\00\06\00\00\00\cf\00\10\00\06\00\00\00emergency_withdrawnew_moduleold_module\00\00\82\02\10\00\0a\00\00\00\8c\02\10\00\0a\00\00\00rewards_module_changedamountaddressrequest_type\00\c4\02\10\00\07\00\00\00\be\02\10\00\06\00\00\00\cb\02\10\00\0c\00\00\00assetconfigdatascalar\00\00\00\f0\02\10\00\05\00\00\00\f5\02\10\00\06\00\00\00\fb\02\10\00\04\00\00\00\ff\02\10\00\06\00\00\00collateralliabilitiessupply\00(\03\10\00\0a\00\00\002\03\10\00\0b\00\00\00=\03\10\00\06\00\00\00bstop_ratemax_positionsmin_collateraloraclestatus\00\00\00\5c\03\10\00\0a\00\00\00f\03\10\00\0d\00\00\00s\03\10\00\0e\00\00\00\81\03\10\00\06\00\00\00\87\03\10\00\06\00\00\00b_rateb_supplybackstop_creditd_rated_supplyir_modlast_time\00\00\b8\03\10\00\06\00\00\00\be\03\10\00\08\00\00\00\c6\03\10\00\0f\00\00\00\d5\03\10\00\06\00\00\00\db\03\10\00\08\00\00\00\e3\03\10\00\06\00\00\00\e9\03\10\00\09\00\00\00c_factordecimalsenabledindexl_factormax_utilr_baser_oner_threer_tworeactivitysupply_caputil\00,\04\10\00\08\00\00\004\04\10\00\08\00\00\00<\04\10\00\07\00\00\00C\04\10\00\05\00\00\00H\04\10\00\08\00\00\00P\04\10\00\08\00\00\00X\04\10\00\06\00\00\00^\04\10\00\05\00\00\00c\04\10\00\07\00\00\00j\04\10\00\05\00\00\00o\04\10\00\0a\00\00\00y\04\10\00\0a\00\00\00\83\04\10\00\04\00\00\00sharestokensblndq4w_pcttoken_spot_priceusdc\00\fc\04\10\00\04\00\00\00\00\05\10\00\07\00\00\00\f0\04\10\00\06\00\00\00\07\05\10\00\10\00\00\00\f6\04\10\00\06\00\00\00\17\05\10\00\04\00\00\00get_configget_reserveget_positionssubmit_with_allowance")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\daDeposit USDC into Blend pool via submit(SupplyCollateral).\0a\0aFlow:\0a1. Vault has already transferred the USDC to this contract\0a2. Approve Blend pool to spend USDC\0a3. Call blend_pool.submit() with SupplyCollateral request\00\00\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\e5Claim BLND token emissions from the Blend pool. Claimed tokens\0aland in this strategy contract; the rewards module sweeps them\0aout via `sweep_rewards`. Callable by `vault`, `admin`, or the\0aconfigured `rewards_module` (when bound).\00\00\00\00\00\00\07harvest\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08backstop\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01@Withdraw USDC from Blend pool via submit(WithdrawCollateral).\0a\0aIf requested amount exceeds the position, withdraws the whole position,\0ainterest included, and emits both amounts for auditability. Blend rounds\0athe b_tokens it burns up, so asking for the full floored position burns\0aevery b_token and leaves nothing behind.\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09set_vault\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09new_vault\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\e5What the position is worth now, interest and losses included, rounded\0adown. Traps when the pool cannot be read: the vault then keeps its last\0afigure and the keeper's sync fails loudly, instead of a guess becoming\0athe share price.\00\00\00\00\00\00\0abalance_of\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ablend_pool\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00YInitialize with vault, asset, and Blend pool.\0aAdmin must prove identity via require_auth.\00\00\00\00\00\00\0ainitialize\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ablend_pool\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01&Pool utilization and backstop coverage health check.\0a\0aQueries the Blend pool's reserve data to compute:\0a1. Utilization = d_supply / b_supply (if > max_utilization -> unhealthy)\0a2. Backstop credit ratio (if depleted -> unhealthy)\0a\0aReturns true if the pool is within configured safety thresholds.\00\00\00\00\00\0ais_healthy\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\007Accept admin role. Must be called by the pending admin.\00\00\00\00\0caccept_admin\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\cbSet the Blend backstop module address used by `is_healthy` to read the\0apool's real insurance coverage. Required for the backstop coverage gate\0ato be active; until set, `is_healthy` runs utilization-only.\00\00\00\00\0cset_backstop\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08backstop\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00<Propose a new admin. Pending admin must call `accept_admin`.\00\00\00\0dpropose_admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01\bbSweep the strategy's full balance of `token` to `to`. Used by the\0arewards module to extract claimed BLND emissions before swapping\0athem to USDC and redepositing into the vault.\0a\0aRefuses to sweep `asset` (USDC principal) \e2\80\94 that path is reserved\0afor `withdraw` / `emergency_withdraw`. Callable by `vault`, `admin`,\0aor the configured `rewards_module`. Returns the swept amount; if\0athe strategy holds zero of `token`, returns 0 without erroring.\00\00\00\00\0dsweep_rewards\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\1bCancel a scheduled upgrade.\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0erewards_module\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\003Execute a previously scheduled upgrade after delay.\00\00\00\00\0fexecute_upgrade\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\009Schedule a WASM upgrade. Executes after configured delay.\00\00\00\00\00\00\10schedule_upgrade\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11set_upgrade_delay\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05delay\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00^Pull all funds from Blend back to vault.\0aCallable by vault (normal flow) OR admin (emergency).\00\00\00\00\00\12emergency_withdraw\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\c8Bind the off-chain rewards module contract. Once set, the bound\0aaddress can call `harvest` and `sweep_rewards` alongside vault/admin.\0aPass `None` to clear the binding (rolls back to vault/admin only).\00\00\00\12set_rewards_module\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0anew_module\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\04\00Available liquidity for immediate withdrawal, in underlying asset units.\0a\0aWhat \22available\22 actually means in a Blend pool: pool-wide free\0aliquidity is `total_supplied_underlying - total_borrowed_underlying`,\0aNOT `b_supply - d_supply` \e2\80\94 those counts are in different token units\0a(b_token vs d_token) with different accrual rates, and subtracting\0athem directly was the bug behind the first failed redeem: on a pool\0aat 37.6% utilization the raw `b_supply - d_supply` over-reported\0aavailable by the (b_rate \e2\88\92 d_rate) drift, the vault's waterfall\0ahappily asked for that much, and the pool rejected with BalanceError\0abecause it simply didn't have enough free underlying to deliver.\0a\0aCorrect formula:\0a\0apool_supplied   = b_supply * b_rate / 1e12\0apool_borrowed   = d_supply * d_rate / 1e12\0aavailable       = min(position, withdrawable(pool_supplied, pool_borrowed))\0a\0aOur own position can be withdrawn to the last stroop, so when the pool\0ahas the cash a full exit strands nothing.\0a\0aA pool that cannot be read cannot pay either, so\00\00\00\13available_liquidity\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13set_approval_buffer\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06buffer\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13set_max_utilization\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\19set_min_backstop_coverage\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05Pause\00\00\00\00\00\00\01\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Harvest\00\00\00\00\01\00\00\00\07harvest\00\00\00\00\02\00\00\00\00\00\00\00\07claimed\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Unpause\00\00\00\00\01\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Upgrade\00\00\00\00\01\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\01\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09requested\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09old_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cConfigUpdate\00\00\00\01\00\00\00\0dconfig_update\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03key\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cSweepRewards\00\00\00\01\00\00\00\0dsweep_rewards\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cVaultChanged\00\00\00\01\00\00\00\0dvault_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09old_vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fBackstopChanged\00\00\00\00\01\00\00\00\10backstop_changed\00\00\00\02\00\00\00\00\00\00\00\0cold_backstop\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cnew_backstop\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11EmergencyWithdraw\00\00\00\00\00\00\01\00\00\00\12emergency_withdraw\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14RewardsModuleChanged\00\00\00\01\00\00\00\16rewards_module_changed\00\00\00\00\00\02\00\00\00\00\00\00\00\0aold_module\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0anew_module\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\0f\00\00\00\00\00\00\00\00\00\00\00\0bInitialized\00\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\00\00\00\00\05Vault\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09BlendPool\00\00\00\00\00\00\00\00\00\00\c6Address of the global Blend backstop module. Used by `is_healthy` to\0aread the pool's real insurance coverage. Optional \e2\80\94 when unset the\0abackstop coverage gate is skipped (utilization-only health).\00\00\00\00\00\08Backstop\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\11MaxUtilizationBps\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16MinBackstopCoverageBps\00\00\00\00\00\00\00\00\00\00\00\00\00\14ApprovalLedgerBuffer\00\00\00\00\00\00\00\00\00\00\00\0cUpgradeDelay\00\00\00\00\00\00\00\00\00\00\00\14ScheduledUpgradeHash\00\00\00\00\00\00\00\00\00\00\00\12ScheduledUpgradeAt\00\00\00\00\00\00\00\00\01\01Optional address of the off-chain rewards module contract.\0aWhen set, this address joins {admin, vault} as an authorized caller\0afor `harvest` and `sweep_rewards`. Unset by default \e2\80\94 the rewards\0amodule is bound after initial deploy via `set_rewards_module`.\00\00\00\00\00\00\0dRewardsModule\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dStrategyError\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\04\00\00\00\00\00\00\00\0aZeroAmount\00\00\00\00\00\05\00\00\00\00\00\00\00\09Unhealthy\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0aInvalidBps\00\00\00\00\00\07\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\08\00\00\00\00\00\00\00\13UpgradeNotScheduled\00\00\00\00\09\00\00\00\00\00\00\00\0fUpgradeTooEarly\00\00\00\00\0a\00\00\00\00\00\00\00\0cPairNotFound\00\00\00\0b\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\0c\00\00\00\00\00\00\00\0dZapMathFailed\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\0cInvalidPrice\00\00\00\0e")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.0#dcbea44513feb7734af6b6c4aced2c4a7a2715d0\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.2.0#28484880988199233a7e8e87c97cb12dac323cb3\00")
)
