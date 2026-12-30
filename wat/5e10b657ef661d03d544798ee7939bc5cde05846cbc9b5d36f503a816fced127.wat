(module
  (type (;0;) (func (param i64 i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func))
  (type (;7;) (func (param i64) (result i32)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i64 i64 i32)))
  (type (;11;) (func (param i64 i64 i64)))
  (type (;12;) (func (param i64 i64 i64 i64 i64)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i32 i32 i64 i64)))
  (type (;16;) (func (param i32 i64 i32)))
  (type (;17;) (func (param i32 i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i64 i64 i64) (result i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64) (result i32)))
  (type (;21;) (func (param i32 i64 i64)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i32 i32 i32)))
  (type (;24;) (func (param i32) (result i64)))
  (type (;25;) (func (param i32 i64 i64 i32)))
  (type (;26;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "d" "_" (func (;0;) (type 0)))
  (import "a" "0" (func (;1;) (type 1)))
  (import "l" "8" (func (;2;) (type 2)))
  (import "d" "0" (func (;3;) (type 0)))
  (import "x" "1" (func (;4;) (type 2)))
  (import "m" "a" (func (;5;) (type 3)))
  (import "v" "_" (func (;6;) (type 4)))
  (import "x" "7" (func (;7;) (type 4)))
  (import "l" "2" (func (;8;) (type 2)))
  (import "v" "g" (func (;9;) (type 2)))
  (import "i" "8" (func (;10;) (type 1)))
  (import "i" "7" (func (;11;) (type 1)))
  (import "b" "j" (func (;12;) (type 2)))
  (import "l" "1" (func (;13;) (type 2)))
  (import "l" "0" (func (;14;) (type 2)))
  (import "x" "0" (func (;15;) (type 2)))
  (import "m" "9" (func (;16;) (type 0)))
  (import "x" "5" (func (;17;) (type 1)))
  (import "l" "_" (func (;18;) (type 0)))
  (import "i" "6" (func (;19;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048966)
  (export "memory" (memory 0))
  (export "__constructor" (func 59))
  (export "admin" (func 60))
  (export "cash_out" (func 61))
  (export "fee_config" (func 63))
  (export "is_registry" (func 64))
  (export "p2p_enabled" (func 65))
  (export "p2p_max" (func 66))
  (export "paused" (func 67))
  (export "pay" (func 68))
  (export "send" (func 69))
  (export "set_admin" (func 70))
  (export "set_p2p" (func 71))
  (export "set_p2p_max" (func 72))
  (export "set_paused" (func 73))
  (export "set_registry" (func 74))
  (export "total_cashed_out" (func 75))
  (export "total_fees" (func 76))
  (export "total_paid" (func 77))
  (export "total_sent" (func 78))
  (export "usdc" (func 79))
  (export "version" (func 80))
  (export "_" (global 1))
  (func (;20;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 21
    block ;; label = @1
      local.get 1
      i32.load
      br_if 0 (;@1;)
      call 22
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;21;) (type 5) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        call 23
        local.tee 1
        call 24
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        call 25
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
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;22;) (type 6)
    i64.const 55834574851
    call 37
    unreachable
  )
  (func (;23;) (type 2) (param i64 i64) (result i64)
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
                                br_table 0 (;@14;) 1 (;@13;) 2 (;@12;) 3 (;@11;) 4 (;@10;) 5 (;@9;) 6 (;@8;) 7 (;@7;) 8 (;@6;) 9 (;@5;) 10 (;@4;) 0 (;@14;)
                              end
                              local.get 2
                              i32.const 1048884
                              i32.const 5
                              call 56
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 57
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1048889
                            i32.const 4
                            call 56
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 57
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1048893
                          i32.const 9
                          call 56
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 57
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048902
                        i32.const 6
                        call 56
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 57
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048908
                      i32.const 8
                      call 56
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      i64.load offset=8
                      local.set 0
                      local.get 2
                      local.get 1
                      i64.store offset=8
                      local.get 2
                      local.get 0
                      i64.store
                      local.get 2
                      i32.const 2
                      call 35
                      local.set 0
                      br 8 (;@1;)
                    end
                    local.get 2
                    i32.const 1048916
                    i32.const 9
                    call 56
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 57
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048925
                  i32.const 14
                  call 56
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 57
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048939
                i32.const 9
                call 56
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 57
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048948
              i32.const 3
              call 56
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 57
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048951
            i32.const 6
            call 56
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 57
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048957
          i32.const 9
          call 56
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 57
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
  (func (;24;) (type 7) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 14
    i64.const 1
    i64.eq
  )
  (func (;25;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 13
  )
  (func (;26;) (type 8) (param i64 i64) (result i32)
    (local i32)
    i32.const 2
    local.set 2
    block ;; label = @1
      local.get 0
      local.get 1
      call 23
      local.tee 1
      call 24
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 25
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
  (func (;27;) (type 5) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 3
        call 23
        local.tee 1
        call 24
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 25
        call 28
        i64.const 1
        local.set 3
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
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
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;28;) (type 5) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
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
          call 10
          local.set 3
          local.get 1
          call 11
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
        end
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
  )
  (func (;29;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 23
    local.get 1
    call 30
  )
  (func (;30;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 18
    drop
  )
  (func (;31;) (type 10) (param i64 i64 i32)
    local.get 0
    local.get 1
    call 23
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    call 30
  )
  (func (;32;) (type 11) (param i64 i64 i64)
    local.get 0
    local.get 2
    call 23
    local.get 1
    local.get 2
    call 33
    call 30
  )
  (func (;33;) (type 2) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.xor
      local.get 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 19
  )
  (func (;34;) (type 12) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 33
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i32.const 24
              i32.add
              local.get 6
              i32.add
              local.get 5
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 0 (;@5;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 5
          i32.const 24
          i32.add
          i32.const 3
          call 35
          call 0
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          return
        end
        local.get 5
        i32.const 24
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 0 (;@2;)
      end
    end
    call 36
    unreachable
  )
  (func (;35;) (type 13) (param i32 i32) (result i64)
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
    call 9
  )
  (func (;36;) (type 6)
    call 81
    unreachable
  )
  (func (;37;) (type 14) (param i64)
    local.get 0
    call 17
    drop
  )
  (func (;38;) (type 15) (param i32 i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 40
    i32.add
    i64.const 2
    call 21
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.load offset=40
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        i32.const 40
        i32.add
        local.get 4
        i64.load offset=48
        local.get 1
        call 39
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.load offset=40
            local.tee 5
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
          end
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        i32.load offset=56
        local.set 1
        local.get 4
        i32.const 0
        i32.store offset=36
        i64.const 0
        local.set 5
        local.get 4
        i32.const 16
        i32.add
        local.get 2
        local.get 3
        local.get 1
        i32.const 500
        local.get 1
        i32.const 500
        i32.lt_u
        select
        i64.extend_i32_u
        i64.const 0
        local.get 4
        i32.const 36
        i32.add
        call 89
        local.get 4
        i32.load offset=36
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 4
          i64.load offset=16
          local.tee 2
          i64.const 10000
          i64.lt_u
          local.get 4
          i64.load offset=24
          local.tee 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=48
          local.set 5
          local.get 4
          local.get 2
          local.get 3
          i64.const 10000
          i64.const 0
          call 85
          local.get 0
          local.get 5
          i64.store offset=32
          local.get 0
          local.get 4
          i64.load offset=8
          i64.store offset=24
          local.get 0
          local.get 4
          i64.load
          i64.store offset=16
          i64.const 1
          local.set 5
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
      end
      local.get 4
      i32.const 64
      i32.add
      global.set 0
      return
    end
    i64.const 51539607555
    call 37
    unreachable
  )
  (func (;39;) (type 16) (param i32 i64 i32)
    (local i32 i64 i64 i64 i32)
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
                local.get 2
                i32.const 255
                i32.and
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 3
                i32.const 16
                i32.add
                i32.const 1048797
                i32.const 8
                call 56
                local.get 3
                i32.load offset=16
                br_if 2 (;@4;)
                local.get 3
                i32.const 16
                i32.add
                local.get 3
                i64.load offset=24
                call 57
                br 1 (;@5;)
              end
              local.get 3
              i32.const 16
              i32.add
              i32.const 1048805
              i32.const 4
              call 56
              local.get 3
              i32.load offset=16
              br_if 1 (;@4;)
              local.get 3
              i32.const 16
              i32.add
              local.get 3
              i64.load offset=24
              call 57
            end
            local.get 3
            i64.load offset=24
            local.set 4
            local.get 3
            i64.load offset=16
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            local.get 3
            local.get 4
            i64.store offset=8
            i32.const 0
            local.set 2
            i64.const 2
            local.set 5
            loop ;; label = @5
              local.get 5
              local.set 6
              local.get 2
              i32.const 1
              i32.and
              local.set 7
              local.get 4
              local.set 5
              i32.const 1
              local.set 2
              local.get 7
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 3
            local.get 6
            i64.store offset=16
            block ;; label = @5
              local.get 1
              i64.const 45787662
              local.get 3
              i32.const 16
              i32.add
              i32.const 1
              call 35
              call 3
              local.tee 5
              i64.const 255
              i64.and
              local.tee 4
              i64.const 3
              i64.eq
              br_if 0 (;@5;)
              i32.const 0
              local.set 2
              block ;; label = @6
                loop ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.eq
                  br_if 1 (;@6;)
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
                  br 0 (;@7;)
                end
              end
              i64.const 1
              local.set 6
              local.get 4
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              i32.const 1048868
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.get 3
              i32.const 16
              i32.add
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 8589934596
              call 5
              drop
              local.get 3
              i64.load offset=16
              local.tee 5
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 2
              local.get 3
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i64.extend_i32_u
              local.set 6
              br 3 (;@2;)
            end
            local.get 0
            local.get 5
            i64.store offset=16
            local.get 0
            i32.const 0
            i32.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          unreachable
        end
      end
      local.get 0
      local.get 2
      i32.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;40;) (type 6)
    call 41
    call 1
    drop
  )
  (func (;41;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 21
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      call 22
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;42;) (type 11) (param i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 27
    local.get 3
    local.get 3
    i64.load offset=16
    i64.const 0
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 4
    select
    local.get 3
    i64.load offset=24
    i64.const 0
    local.get 4
    select
    local.get 1
    local.get 2
    call 43
    local.get 0
    local.get 3
    i64.load
    local.get 3
    i64.load offset=8
    call 32
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;43;) (type 17) (param i32 i64 i64 i64 i64)
    block ;; label = @1
      local.get 2
      local.get 4
      i64.xor
      i64.const -1
      i64.xor
      local.get 2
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
      local.tee 1
      i64.xor
      i64.and
      i64.const -1
      i64.gt_s
      br_if 0 (;@1;)
      i64.const 51539607555
      call 37
      unreachable
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;44;) (type 6)
    i64.const 2147483648000004
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;45;) (type 18) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i64.eqz
              local.get 4
              i64.const 0
              i64.lt_s
              local.get 4
              i64.eqz
              select
              br_if 0 (;@5;)
              i64.const 3
              local.get 4
              call 26
              i32.const 253
              i32.and
              br_if 1 (;@4;)
              i64.const 4
              local.get 2
              call 26
              i32.const 253
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              local.get 0
              local.get 1
              call 46
              br_if 3 (;@2;)
              i32.const 1048576
              i32.const 11
              call 47
              local.set 6
              local.get 5
              local.get 1
              i64.store
              i32.const 0
              local.set 7
              i64.const 2
              local.set 4
              loop ;; label = @6
                local.get 4
                local.set 3
                local.get 7
                i32.const 1
                i32.and
                local.set 8
                local.get 1
                local.set 4
                i32.const 1
                local.set 7
                local.get 8
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 5
              local.get 3
              i64.store offset=8
              local.get 2
              local.get 6
              local.get 5
              i32.const 8
              i32.add
              i32.const 1
              call 35
              call 48
              i32.eqz
              br_if 4 (;@1;)
              local.get 0
              call 1
              drop
              local.get 5
              i32.const 16
              i32.add
              global.set 0
              local.get 2
              return
            end
            i64.const 4294967299
            call 37
            unreachable
          end
          i64.const 8589934595
          call 37
          unreachable
        end
        i64.const 12884901891
        call 37
        unreachable
      end
      i64.const 25769803779
      call 37
      unreachable
    end
    i64.const 17179869187
    call 37
    unreachable
  )
  (func (;46;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.eqz
  )
  (func (;47;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 82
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
  (func (;48;) (type 19) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 1
          local.get 2
          call 0
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        call 36
        unreachable
      end
      i32.const 0
      local.set 3
    end
    local.get 3
  )
  (func (;49;) (type 17) (param i32 i64 i64 i64 i64)
    block ;; label = @1
      local.get 2
      local.get 4
      i64.xor
      local.get 2
      local.get 2
      local.get 4
      i64.sub
      local.get 1
      local.get 3
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 4
      i64.xor
      i64.and
      i64.const -1
      i64.gt_s
      br_if 0 (;@1;)
      i64.const 51539607555
      call 37
      unreachable
    end
    local.get 0
    local.get 1
    local.get 3
    i64.sub
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
  )
  (func (;50;) (type 4) (result i64)
    i64.const 1
    call 20
  )
  (func (;51;) (type 20) (param i64 i64 i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 33
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    loop (result i32) ;; label = @1
      block ;; label = @2
        local.get 6
        i32.const 24
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 6
        block ;; label = @3
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
            local.get 5
            i32.const 24
            i32.add
            local.get 6
            i32.add
            local.get 5
            local.get 6
            i32.add
            i64.load
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 0 (;@4;)
          end
        end
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 65154533130155790
            local.get 5
            i32.const 24
            i32.add
            i32.const 3
            call 35
            call 3
            i64.const 255
            i64.and
            local.tee 1
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            i32.const 24
            i32.add
            local.get 0
            local.get 2
            call 52
            local.get 5
            i32.load offset=24
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
            local.get 5
            i32.load8_u offset=28
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            i64.const 34359738371
            call 37
            unreachable
          end
          i64.const 7
          local.get 3
          local.get 4
          call 42
        end
        local.get 5
        i32.const 48
        i32.add
        global.set 0
        local.get 1
        i64.const 2
        i64.eq
        return
      end
      local.get 5
      i32.const 24
      i32.add
      local.get 6
      i32.add
      i64.const 2
      i64.store
      local.get 6
      i32.const 8
      i32.add
      local.set 6
      br 0 (;@1;)
    end
  )
  (func (;52;) (type 21) (param i32 i64 i64)
    (local i32 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048966
    i32.const 10
    call 47
    local.set 4
    local.get 3
    local.get 2
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 4
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 35
        call 3
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        i32.const 3
        i32.eq
        br_if 0 (;@2;)
        i32.const 2
        local.set 6
        local.get 0
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 5
        select
        local.get 5
        i32.const 1
        i32.eq
        select
        i32.store8 offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i32.const 0
      local.set 6
    end
    local.get 0
    local.get 6
    i32.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 10) (param i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048688
    i32.const 11
    call 47
    call 54
    local.set 4
    local.get 3
    local.get 0
    local.get 1
    call 33
    i64.store offset=8
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.store
    local.get 4
    i32.const 1048672
    i32.const 2
    local.get 3
    i32.const 2
    call 55
    call 4
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i32.const 0
    local.set 2
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 4
      local.get 2
      i32.const 1
      i32.and
      local.set 5
      local.get 0
      local.set 3
      i32.const 1
      local.set 2
      local.get 5
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 35
    local.set 3
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;55;) (type 22) (param i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      br_if 0 (;@1;)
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
    call 16
  )
  (func (;56;) (type 23) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 82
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
  (func (;57;) (type 5) (param i32 i64)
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
    call 35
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
  (func (;58;) (type 24) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=16
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 32
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 0
        block ;; label = @3
          loop ;; label = @4
            local.get 0
            i32.const 32
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i32.const 32
            i32.add
            local.get 0
            i32.add
            local.get 1
            local.get 0
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 0 (;@4;)
          end
        end
        local.get 1
        i32.const 32
        i32.add
        i32.const 4
        call 35
        local.set 2
        local.get 1
        i32.const 64
        i32.add
        global.set 0
        local.get 2
        return
      end
      local.get 1
      i32.const 32
      i32.add
      local.get 0
      i32.add
      i64.const 2
      i64.store
      local.get 0
      i32.const 8
      i32.add
      local.set 0
      br 0 (;@1;)
    end
  )
  (func (;59;) (type 0) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 8
        i32.add
        local.get 2
        i32.const 1
        call 39
        local.get 3
        i64.load offset=8
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 46911964075292686
        call 6
        call 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 8
        i32.add
        local.get 1
        call 7
        call 52
        local.get 3
        i32.load offset=8
        i32.const 2
        i32.ne
        br_if 1 (;@1;)
        local.get 3
        i32.load8_u offset=12
        i32.const 255
        i32.and
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        i64.const 0
        local.get 0
        call 29
        i64.const 1
        local.get 1
        call 29
        i64.const 2
        local.get 2
        call 29
        call 44
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 38654705667
    call 37
    unreachable
  )
  (func (;60;) (type 4) (result i64)
    call 41
  )
  (func (;61;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          local.get 3
          call 28
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 0
          local.get 1
          local.get 2
          local.get 4
          i64.load offset=16
          local.tee 5
          local.get 4
          i64.load offset=24
          local.tee 6
          call 45
          local.set 7
          i32.const 1048587
          i32.const 12
          call 47
          local.set 8
          local.get 4
          local.get 1
          i64.store offset=48
          i32.const 0
          local.set 9
          i64.const 2
          local.set 2
          loop ;; label = @4
            local.get 2
            local.set 3
            local.get 9
            i32.const 1
            i32.and
            local.set 10
            local.get 1
            local.set 2
            i32.const 1
            local.set 9
            local.get 10
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 4
          local.get 3
          i64.store
          local.get 7
          local.get 8
          local.get 4
          i32.const 1
          call 35
          call 48
          i32.eqz
          br_if 1 (;@2;)
          call 50
          local.set 2
          local.get 4
          i32.const 2
          local.get 5
          local.get 6
          call 38
          i64.const 0
          local.set 8
          local.get 4
          i32.const 48
          i32.add
          local.get 5
          local.get 6
          local.get 4
          i64.load offset=16
          local.tee 11
          i64.const 0
          local.get 4
          i32.load
          local.tee 10
          i32.const 1
          i32.and
          local.tee 9
          select
          local.get 4
          i64.load offset=24
          local.tee 12
          i64.const 0
          local.get 9
          select
          call 43
          local.get 4
          i64.load offset=48
          local.set 13
          local.get 4
          i64.load offset=56
          local.set 3
          local.get 4
          i32.const 48
          i32.add
          local.get 2
          local.get 0
          call 62
          local.get 13
          local.get 4
          i64.load offset=48
          i64.gt_u
          local.get 3
          local.get 4
          i64.load offset=56
          local.tee 13
          i64.gt_s
          local.get 3
          local.get 13
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 2
          local.get 0
          local.get 1
          local.get 5
          local.get 6
          call 34
          i64.const 0
          local.set 3
          block ;; label = @4
            local.get 10
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 12
            i64.const 0
            local.get 2
            local.get 0
            local.get 4
            i64.load offset=32
            local.get 11
            local.get 12
            call 51
            local.tee 9
            select
            local.set 3
            local.get 11
            i64.const 0
            local.get 9
            select
            local.set 8
          end
          i64.const 6
          local.get 5
          local.get 6
          call 42
          call 44
          local.get 4
          i32.const 1048839
          i32.const 17
          call 47
          i64.store offset=88
          local.get 4
          local.get 7
          i64.store offset=72
          local.get 4
          local.get 1
          i64.store offset=56
          local.get 4
          local.get 0
          i64.store offset=48
          local.get 4
          local.get 4
          i32.const 88
          i32.add
          i32.store offset=64
          local.get 4
          i32.const 48
          i32.add
          call 58
          local.set 2
          local.get 5
          local.get 6
          call 33
          local.set 1
          local.get 4
          local.get 8
          local.get 3
          call 33
          i64.store offset=56
          local.get 4
          local.get 1
          i64.store offset=48
          local.get 2
          i32.const 1048812
          i32.const 2
          local.get 4
          i32.const 48
          i32.add
          i32.const 2
          call 55
          call 4
          drop
          local.get 4
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 21474836483
      call 37
      unreachable
    end
    i64.const 30064771075
    call 37
    unreachable
  )
  (func (;62;) (type 21) (param i32 i64 i64)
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
    call 35
    call 0
    call 28
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      call 36
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 2
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;63;) (type 4) (result i64)
    i64.const 2
    call 20
  )
  (func (;64;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    i64.const 4
    local.get 0
    call 26
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;65;) (type 4) (result i64)
    (local i64)
    i64.const 8
    local.get 0
    call 26
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;66;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 9
    call 27
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 33
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;67;) (type 4) (result i64)
    (local i64)
    i64.const 3
    local.get 0
    call 26
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;68;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 3
        call 28
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        local.get 2
        local.get 4
        i64.load offset=16
        local.tee 5
        local.get 4
        i64.load offset=24
        local.tee 3
        call 45
        local.set 6
        local.get 4
        call 50
        local.tee 7
        local.get 0
        call 62
        local.get 5
        local.get 4
        i64.load
        i64.gt_u
        local.get 3
        local.get 4
        i64.load offset=8
        local.tee 2
        i64.gt_s
        local.get 3
        local.get 2
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 4
        i32.const 1
        local.get 5
        local.get 3
        call 38
        i64.const 0
        local.set 2
        i64.const 0
        local.set 8
        block ;; label = @3
          local.get 4
          i32.load
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          local.set 2
          local.get 2
          i64.const 0
          local.get 7
          local.get 0
          local.get 4
          i64.load offset=32
          local.get 4
          i64.load offset=16
          local.tee 9
          local.get 2
          call 51
          local.tee 10
          select
          local.set 8
          local.get 9
          i64.const 0
          local.get 10
          select
          local.set 2
        end
        local.get 4
        local.get 5
        local.get 3
        local.get 2
        local.get 8
        call 49
        local.get 7
        local.get 0
        local.get 1
        local.get 4
        i64.load
        local.get 4
        i64.load offset=8
        call 34
        i64.const 5
        local.get 5
        local.get 3
        call 42
        call 44
        local.get 4
        i32.const 1048828
        i32.const 11
        call 47
        i64.store offset=56
        local.get 4
        local.get 6
        i64.store offset=24
        local.get 4
        local.get 1
        i64.store offset=8
        local.get 4
        local.get 0
        i64.store
        local.get 4
        local.get 4
        i32.const 56
        i32.add
        i32.store offset=16
        local.get 4
        call 58
        local.set 0
        local.get 5
        local.get 3
        call 33
        local.set 3
        local.get 4
        local.get 2
        local.get 8
        call 33
        i64.store offset=8
        local.get 4
        local.get 3
        i64.store
        local.get 0
        i32.const 1048812
        i32.const 2
        local.get 4
        i32.const 2
        call 55
        call 4
        drop
        local.get 4
        i32.const 64
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 30064771075
    call 37
    unreachable
  )
  (func (;69;) (type 0) (param i64 i64 i64) (result i64)
    (local i32 i64 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 16
      i32.add
      local.get 2
      call 28
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 3
        i64.load offset=32
        local.tee 4
        i64.eqz
        local.get 3
        i64.load offset=40
        local.tee 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        block ;; label = @3
          i64.const 3
          local.get 2
          call 26
          i32.const 253
          i32.and
          br_if 0 (;@3;)
          block ;; label = @4
            i64.const 8
            local.get 2
            call 26
            i32.const 253
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 3
            i32.const 16
            i32.add
            i64.const 9
            call 27
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i64.load offset=32
                i64.const 0
                local.get 3
                i32.load offset=16
                i32.const 1
                i32.and
                local.tee 5
                select
                local.tee 6
                i64.eqz
                local.get 3
                i64.load offset=40
                i64.const 0
                local.get 5
                select
                local.tee 7
                i64.const 0
                i64.lt_s
                local.get 7
                i64.eqz
                select
                br_if 0 (;@6;)
                local.get 4
                local.get 6
                i64.gt_u
                local.get 2
                local.get 7
                i64.gt_s
                local.get 2
                local.get 7
                i64.eq
                select
                br_if 1 (;@5;)
              end
              block ;; label = @6
                local.get 0
                local.get 1
                call 46
                br_if 0 (;@6;)
                local.get 0
                call 1
                drop
                call 50
                local.set 8
                local.get 3
                i32.const 16
                i32.add
                i32.const 1
                local.get 4
                local.get 2
                call 38
                local.get 3
                local.get 3
                i64.load offset=32
                local.tee 9
                i64.const 0
                local.get 3
                i32.load offset=16
                i32.const 1
                i32.and
                local.tee 5
                select
                local.tee 10
                local.get 3
                i64.load offset=40
                local.tee 11
                i64.const 0
                local.get 5
                select
                local.tee 12
                i64.const 2
                i64.const 0
                call 84
                local.get 3
                i32.const 64
                i32.add
                local.get 10
                local.get 12
                local.get 3
                i64.load
                local.tee 7
                local.get 3
                i64.load offset=8
                local.tee 6
                call 49
                local.get 3
                i32.const 112
                i32.add
                local.get 4
                local.get 2
                local.get 3
                i64.load offset=64
                local.tee 12
                local.get 3
                i64.load offset=72
                local.tee 13
                call 43
                local.get 3
                i64.load offset=112
                local.set 14
                local.get 3
                i64.load offset=120
                local.set 10
                local.get 3
                i32.const 112
                i32.add
                local.get 8
                local.get 0
                call 62
                block ;; label = @7
                  local.get 14
                  local.get 3
                  i64.load offset=112
                  i64.gt_u
                  local.get 10
                  local.get 3
                  i64.load offset=120
                  local.tee 14
                  i64.gt_s
                  local.get 10
                  local.get 14
                  i64.eq
                  select
                  br_if 0 (;@7;)
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 8
                      local.get 0
                      local.get 3
                      i64.load offset=48
                      local.get 9
                      local.get 11
                      call 51
                      br_if 1 (;@8;)
                    end
                    i64.const 0
                    local.set 12
                    i64.const 0
                    local.set 13
                    i64.const 0
                    local.set 7
                    i64.const 0
                    local.set 6
                  end
                  local.get 3
                  i32.const 112
                  i32.add
                  local.get 4
                  local.get 2
                  local.get 7
                  local.get 6
                  call 49
                  local.get 8
                  local.get 0
                  local.get 1
                  local.get 3
                  i64.load offset=112
                  local.get 3
                  i64.load offset=120
                  call 34
                  i64.const 10
                  local.get 4
                  local.get 2
                  call 42
                  call 44
                  i32.const 1048648
                  i32.const 11
                  call 47
                  local.set 8
                  local.get 3
                  local.get 1
                  i64.store offset=104
                  local.get 3
                  local.get 0
                  i64.store offset=96
                  local.get 3
                  local.get 8
                  i64.store offset=88
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.ne
                      br_if 0 (;@9;)
                      i32.const 0
                      local.set 5
                      block ;; label = @10
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.eq
                          br_if 1 (;@10;)
                          local.get 3
                          i32.const 112
                          i32.add
                          local.get 5
                          i32.add
                          local.get 3
                          i32.const 88
                          i32.add
                          local.get 5
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 0 (;@11;)
                        end
                      end
                      local.get 3
                      i32.const 112
                      i32.add
                      i32.const 3
                      call 35
                      local.set 0
                      local.get 4
                      local.get 2
                      call 33
                      local.set 2
                      local.get 7
                      local.get 6
                      call 33
                      local.set 4
                      local.get 3
                      local.get 12
                      local.get 13
                      call 33
                      i64.store offset=128
                      local.get 3
                      local.get 4
                      i64.store offset=120
                      local.get 3
                      local.get 2
                      i64.store offset=112
                      local.get 0
                      i32.const 1048624
                      i32.const 3
                      local.get 3
                      i32.const 112
                      i32.add
                      i32.const 3
                      call 55
                      call 4
                      drop
                      local.get 3
                      i32.const 144
                      i32.add
                      global.set 0
                      i64.const 2
                      return
                    end
                    local.get 3
                    i32.const 112
                    i32.add
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 0 (;@8;)
                  end
                end
                i64.const 30064771075
                call 37
                unreachable
              end
              i64.const 25769803779
              call 37
              unreachable
            end
            i64.const 47244640259
            call 37
            unreachable
          end
          i64.const 42949672963
          call 37
          unreachable
        end
        i64.const 8589934595
        call 37
        unreachable
      end
      i64.const 4294967299
      call 37
      unreachable
    end
    unreachable
  )
  (func (;70;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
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
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    call 41
    local.tee 2
    call 1
    drop
    local.get 0
    call 1
    drop
    i64.const 0
    local.get 0
    call 29
    call 44
    i32.const 1048784
    i32.const 13
    call 47
    call 54
    local.set 3
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store
    local.get 3
    i32.const 1048768
    i32.const 2
    local.get 1
    i32.const 2
    call 55
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;71;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      select
      local.get 2
      i32.const 1
      i32.eq
      select
      local.tee 2
      i32.const 2
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    call 40
    i64.const 8
    local.get 0
    local.get 2
    call 31
    call 44
    local.get 1
    i64.const 9
    call 27
    local.get 1
    i64.load offset=16
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 3
    select
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 3
    select
    local.get 2
    call 53
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;72;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 28
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.set 0
        local.get 1
        i64.load offset=16
        local.set 2
        call 40
        local.get 0
        i64.const -1
        i64.le_s
        br_if 1 (;@1;)
        i64.const 9
        local.get 2
        local.get 0
        call 32
        call 44
        local.get 2
        local.get 0
        i64.const 8
        local.get 0
        call 26
        i32.const 253
        i32.and
        call 53
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 4294967299
    call 37
    unreachable
  )
  (func (;73;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      select
      local.get 2
      i32.const 1
      i32.eq
      select
      local.tee 2
      i32.const 2
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    call 40
    i64.const 3
    local.get 0
    local.get 2
    call 31
    call 44
    i32.const 1048748
    i32.const 14
    call 47
    call 54
    local.set 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store offset=8
    local.get 0
    i32.const 1048740
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 55
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;74;) (type 2) (param i64 i64) (result i64)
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
      local.tee 4
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      call 40
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          i64.const 4
          local.get 0
          call 23
          i64.const 2
          call 8
          drop
          br 1 (;@2;)
        end
        i64.const 4
        local.get 0
        i32.const 1
        call 31
      end
      call 44
      i32.const 1048716
      i32.const 16
      call 47
      local.set 1
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      local.get 1
      i64.store
      i32.const 0
      local.set 3
      loop ;; label = @2
        block ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 3
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              i32.const 16
              i32.add
              local.get 3
              i32.add
              local.get 2
              local.get 3
              i32.add
              i64.load
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 0 (;@5;)
            end
          end
          local.get 2
          i32.const 16
          i32.add
          i32.const 2
          call 35
          local.set 0
          local.get 2
          local.get 4
          i64.extend_i32_u
          i64.store offset=16
          local.get 0
          i32.const 1048708
          i32.const 1
          local.get 2
          i32.const 16
          i32.add
          i32.const 1
          call 55
          call 4
          drop
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          i64.const 2
          return
        end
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
        br 0 (;@2;)
      end
    end
    unreachable
  )
  (func (;75;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 6
    call 27
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 33
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;76;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 7
    call 27
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 33
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;77;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 5
    call 27
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 33
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;78;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 10
    call 27
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 33
    local.set 2
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;79;) (type 4) (result i64)
    i64.const 1
    call 20
  )
  (func (;80;) (type 4) (result i64)
    i64.const 12884901892
  )
  (func (;81;) (type 6)
    unreachable
  )
  (func (;82;) (type 23) (param i32 i32 i32)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 3
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            br_if 0 (;@4;)
            local.get 3
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.set 3
            br 3 (;@1;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 7
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 0 (;@6;)
                local.get 7
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 7
                i32.const -97
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 7
                i32.const -59
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i32.const -46
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 7
            i32.const -53
            i32.add
            local.set 6
          end
          local.get 3
          i64.const 6
          i64.shl
          local.get 6
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.or
          local.set 3
          local.get 4
          i32.const -1
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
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
      call 12
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;83;) (type 17) (param i32 i64 i64 i64 i64)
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
                    call 86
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
            call 86
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 8
            call 86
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
            call 88
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 12
            i64.const 0
            call 88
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
                call 86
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
                  call 86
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
                  call 88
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
                call 87
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 12
                i64.const 0
                call 88
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 8
                call 87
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
  (func (;84;) (type 17) (param i32 i64 i64 i64 i64)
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
    call 83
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
  (func (;85;) (type 17) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 83
    local.get 5
    i64.load
    local.set 4
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;86;) (type 25) (param i32 i64 i64 i32)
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
  (func (;87;) (type 25) (param i32 i64 i64 i32)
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
  (func (;88;) (type 17) (param i32 i64 i64 i64 i64)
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
  (func (;89;) (type 26) (param i32 i64 i64 i64 i64 i32)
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
            call 88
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
          call 88
          local.get 6
          i32.const 48
          i32.add
          local.get 2
          i64.const 0
          local.get 7
          local.get 3
          call 88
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
          call 88
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 8
          local.get 2
          call 88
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
        call 88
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
  (data (;0;) (i32.const 1048576) "is_merchantcan_cash_outamountrecv_feesend_fee\00\00\00\17\00\10\00\06\00\00\00\1d\00\10\00\08\00\00\00%\00\10\00\08\00\00\00member_sentenabledmax\00\00\00S\00\10\00\07\00\00\00Z\00\10\00\03\00\00\00p2p_changedapproved\00{\00\10\00\08\00\00\00registry_changedpaused\00\00\9c\00\10\00\06\00\00\00paused_changednewold\ba\00\10\00\03\00\00\00\bd\00\10\00\03\00\00\00admin_changedCommerceCashfee\17\00\10\00\06\00\00\00\e9\00\10\00\03\00\00\00member_paidmember_cashed_outbpscollector\18\01\10\00\03\00\00\00\1b\01\10\00\09\00\00\00AdminUsdcFeeConfigPausedRegistryTotalPaidTotalCashedOutTotalFeesP2pP2pMaxTotalSentauthorized")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0eContractPaused\00\00\00\00\00\02\00\00\00\00\00\00\00\0fUnknownRegistry\00\00\00\00\03\00\00\00\00\00\00\00\0bNotMerchant\00\00\00\00\04\00\00\00\00\00\00\00\11CashOutNotAllowed\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0aSendToSelf\00\00\00\00\00\06\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\07\00\00\00\00\00\00\00\14FeeWalletUnavailable\00\00\00\08\00\00\00\00\00\00\00\09BadWiring\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0bP2pDisabled\00\00\00\00\0a\00\00\00\00\00\00\00\0aOverP2pMax\00\00\00\00\00\0b\00\00\00\98An amount or a total would leave its valid range (an overflow). Cannot happen\0afor real balances; checked here, not left to the build settings (audit 5).\00\00\00\10AmountOutOfRange\00\00\00\0c\00\00\00\95A setting is missing from storage. The constructor writes all of them, so this\0acannot happen after deployment; a clear error instead of a bare panic.\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\0d\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04Usdc\00\00\00\00\00\00\00\00\00\00\00\09FeeConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\00\00\00\00\08Registry\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09TotalPaid\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eTotalCashedOut\00\00\00\00\00\00\00\00\00\00\00\00\00\09TotalFees\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03P2p\00\00\00\00\00\00\00\00\00\00\00\00\06P2pMax\00\00\00\00\00\00\00\00\00\00\00\00\00\09TotalSent\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07FeeKind\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Funding\00\00\00\00\00\00\00\00\00\00\00\00\08Commerce\00\00\00\00\00\00\00\00\00\00\00\04Cash\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08FeeQuote\00\00\00\02\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\09collector\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aMemberPaid\00\00\00\00\00\01\00\00\00\0bmember_paid\00\00\00\00\05\00\00\00\00\00\00\00\06member\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aMemberSent\00\00\00\00\00\01\00\00\00\0bmember_sent\00\00\00\00\05\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08send_fee\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08recv_fee\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aP2pChanged\00\00\00\00\00\01\00\00\00\0bp2p_changed\00\00\00\00\02\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03max\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03old\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPausedChanged\00\00\00\00\00\00\01\00\00\00\0epaused_changed\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fMemberCashedOut\00\00\00\00\01\00\00\00\11member_cashed_out\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06member\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fRegistryChanged\00\00\00\00\01\00\00\00\10registry_changed\00\00\00\02\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\88Member `member` pays `amount` to merchant `merchant` of `registry`.\0aThe commerce fee is the merchant's, deducted from what they receive.\00\00\00\03pay\00\00\00\00\04\00\00\00\00\00\00\00\06member\00\00\00\00\00\13\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\02Mv3: `from` sends `amount` USDC to another member's wallet `to` (any account; the contract\0acannot know who is a member, so the backend only offers members' IDs). Off until the admin\0aswitches it on (`set_p2p`), with an optional maximum per transfer (`set_p2p_max`).\0aThe commerce fee is shared: the sender pays half on top, the recipient's half is deducted\0afrom what they receive (an odd stroop goes to the sender's half). Like the aid transfers\0abetween beneficiaries (AidProgram v0.12), but for wallets outside any programme. If\0aHumanityLink's fee wallet cannot receive, nobody pays the fee.\00\00\00\00\00\00\04send\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07p2p_max\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\000v3: switch member-to-member transfers on or off.\00\00\00\07set_p2p\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\c0v2: the events carry the registry; a fee that cannot be collected\0areverts with FeeWalletUnavailable; the constructor checks its wiring.\0av3: member-to-member transfers (`send`, off by default).\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00uMember `member` gets `amount` in cash from cash point `merchant` of\0a`registry`. The cash fee is the member's, on top.\00\00\00\00\00\00\08cash_out\00\00\00\04\00\00\00\00\00\00\00\06member\00\00\00\00\00\13\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00)Hand the admin role to `new` (both sign).\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0afee_config\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0atotal_fees\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0atotal_paid\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0atotal_sent\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bis_registry\00\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bp2p_enabled\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\002v3: the most one transfer may be (0 = no maximum).\00\00\00\00\00\0bset_p2p_max\00\00\00\00\01\00\00\00\00\00\00\00\03max\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00IApprove (or withdraw) a MerchantRegistry whose merchants members may pay.\00\00\00\00\00\00\0cset_registry\00\00\00\02\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\0afee_config\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10total_cashed_out\00\00\00\00\00\00\00\01\00\00\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.0.0#60f7458e7ecffddf2f2d91dc6d0d2db4fab03ecc\00")
)
