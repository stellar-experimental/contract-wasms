(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64 i64) (result i32)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32) (result i32)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func (param i32)))
  (type (;15;) (func (param i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (result i32)))
  (type (;18;) (func (param i64 i64 i64 i64 i64)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i32 i64)))
  (type (;21;) (func (param i64) (result i32)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func))
  (type (;24;) (func (param i64 i64 i64 i64 i64) (result i32)))
  (type (;25;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;26;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i32 i64 i64 i64 i32)))
  (type (;29;) (func (param i32 i64 i64 i64)))
  (type (;30;) (func (param i64 i32 i64) (result i64)))
  (import "i" "_" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 0)))
  (import "d" "_" (func (;2;) (type 5)))
  (import "l" "7" (func (;3;) (type 11)))
  (import "l" "1" (func (;4;) (type 1)))
  (import "l" "_" (func (;5;) (type 5)))
  (import "a" "0" (func (;6;) (type 0)))
  (import "x" "7" (func (;7;) (type 2)))
  (import "x" "1" (func (;8;) (type 1)))
  (import "l" "8" (func (;9;) (type 1)))
  (import "b" "_" (func (;10;) (type 0)))
  (import "b" "e" (func (;11;) (type 1)))
  (import "l" "2" (func (;12;) (type 1)))
  (import "c" "0" (func (;13;) (type 5)))
  (import "v" "3" (func (;14;) (type 0)))
  (import "v" "1" (func (;15;) (type 1)))
  (import "l" "6" (func (;16;) (type 0)))
  (import "v" "g" (func (;17;) (type 1)))
  (import "i" "8" (func (;18;) (type 0)))
  (import "i" "7" (func (;19;) (type 0)))
  (import "i" "6" (func (;20;) (type 1)))
  (import "l" "0" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 0)))
  (import "b" "j" (func (;23;) (type 1)))
  (import "x" "4" (func (;24;) (type 2)))
  (import "x" "0" (func (;25;) (type 1)))
  (import "x" "5" (func (;26;) (type 0)))
  (import "m" "9" (func (;27;) (type 5)))
  (import "b" "3" (func (;28;) (type 1)))
  (import "m" "c" (func (;29;) (type 11)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049316)
  (global (;2;) i32 i32.const 1049316)
  (global (;3;) i32 i32.const 1049328)
  (export "memory" (memory 0))
  (export "__constructor" (func 93))
  (export "accept_guardian" (func 94))
  (export "cancel_claim" (func 95))
  (export "cancel_claim_to" (func 96))
  (export "cancel_drop" (func 97))
  (export "cancel_drop_to" (func 98))
  (export "cancel_guardian" (func 99))
  (export "cancel_upgrade" (func 100))
  (export "claim" (func 101))
  (export "claim_drop" (func 103))
  (export "create_claim" (func 104))
  (export "create_claim_batch" (func 105))
  (export "create_drop" (func 106))
  (export "execute_upgrade" (func 107))
  (export "extend_claim_expiry" (func 108))
  (export "extend_claim_ttl" (func 109))
  (export "extend_drop_expiry" (func 110))
  (export "extend_drop_ttl" (func 111))
  (export "extend_ttl" (func 112))
  (export "get_claim" (func 113))
  (export "get_drop" (func 114))
  (export "get_escrowed_balance" (func 115))
  (export "get_guardian" (func 116))
  (export "get_pending_guardian" (func 117))
  (export "get_pending_upgrade" (func 118))
  (export "get_upgrade_delay" (func 119))
  (export "has_claimed_drop" (func 120))
  (export "init" (func 121))
  (export "is_deposits_paused" (func 122))
  (export "is_upgrades_locked" (func 123))
  (export "lock_upgrades" (func 124))
  (export "propose_guardian" (func 125))
  (export "propose_upgrade" (func 126))
  (export "refund_expired" (func 127))
  (export "refund_expired_batch" (func 128))
  (export "refund_expired_drop" (func 129))
  (export "refund_expired_drop_to" (func 130))
  (export "refund_expired_to" (func 131))
  (export "rescue_excess" (func 132))
  (export "set_deposits_paused" (func 133))
  (export "set_upgrade_delay" (func 134))
  (export "version" (func 135))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;30;) (type 4) (param i32 i64)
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
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;31;) (type 4) (param i32 i64)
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
      call 1
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;32;) (type 18) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 33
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
          call 34
          call 2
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
  (func (;33;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 61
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
  (func (;34;) (type 12) (param i32 i32) (result i64)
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
  (func (;35;) (type 9) (param i32 i32 i32)
    local.get 0
    call 36
    i64.const 1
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
    call 3
    drop
  )
  (func (;36;) (type 7) (param i32) (result i64)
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
                                local.get 0
                                i32.load
                                i32.const 1
                                i32.sub
                                br_table 1 (;@13;) 2 (;@12;) 3 (;@11;) 4 (;@10;) 5 (;@9;) 6 (;@8;) 7 (;@7;) 8 (;@6;) 9 (;@5;) 10 (;@4;) 0 (;@14;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1048976
                              i32.const 5
                              call 89
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 1
                              i64.load offset=16
                              local.get 0
                              i64.load offset=8
                              call 90
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 0
                            i32.const 1048981
                            i32.const 8
                            call 89
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 0
                            local.get 1
                            i64.load offset=16
                            call 91
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 0
                          i32.const 1048989
                          i32.const 14
                          call 89
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 0
                          local.get 1
                          i64.load offset=16
                          call 91
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1049003
                        i32.const 15
                        call 89
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 1
                        i64.load offset=16
                        local.get 0
                        i64.load offset=8
                        call 90
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049018
                      i32.const 11
                      call 89
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 91
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1049029
                    i32.const 15
                    call 89
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 91
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1049044
                  i32.const 14
                  call 89
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 91
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049058
                i32.const 4
                call 89
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 90
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049062
              i32.const 11
              call 89
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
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
              call 34
              local.set 3
              br 4 (;@1;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049073
            i32.const 14
            call 89
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 91
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049087
          i32.const 16
          call 89
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 91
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
  (func (;37;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 36
        local.tee 4
        i64.const 1
        call 38
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 4
          i32.store offset=56
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 4
        local.set 4
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 72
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048860
        i32.const 9
        local.get 2
        i32.const 8
        i32.add
        i32.const 9
        call 39
        local.get 2
        i32.const 80
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=8
        call 40
        local.get 2
        i32.load offset=80
        i32.const 1
        i32.eq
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
        i64.load offset=104
        local.set 4
        local.get 2
        i64.load offset=96
        local.set 5
        local.get 1
        local.get 2
        i64.load offset=24
        call 41
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 1
        local.get 2
        i64.load offset=40
        call 31
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.tee 10
        i64.const -17179868929
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.tee 11
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 12
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 3
        i32.store8 offset=60
        local.get 0
        i32.const 4
        local.get 10
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 1
        local.get 1
        i32.const 4
        i32.ge_u
        select
        i32.store offset=56
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=52
        local.get 0
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=48
        local.get 0
        local.get 12
        i64.store offset=40
        local.get 0
        local.get 7
        i64.store offset=32
        local.get 0
        local.get 11
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;38;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.const 1
    i64.eq
  )
  (func (;39;) (type 19) (param i64 i32 i32 i32 i32)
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
  (func (;40;) (type 4) (param i32 i64)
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
          call 18
          local.set 3
          local.get 1
          call 19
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
  (func (;41;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 139
  )
  (func (;42;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 36
      local.tee 3
      i64.const 1
      call 38
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 4
        call 40
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;43;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 36
        local.tee 4
        i64.const 1
        call 38
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 4
          i32.store offset=48
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 4
        local.set 4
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048716
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 39
        local.get 2
        i32.const -64
        i32.sub
        local.tee 1
        local.get 2
        i64.load offset=8
        call 40
        local.get 2
        i32.load offset=64
        i32.const 1
        i32.eq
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
        i64.load offset=88
        local.set 4
        local.get 2
        i64.load offset=80
        local.set 5
        local.get 1
        local.get 2
        i64.load offset=24
        call 41
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 1
        local.get 2
        i64.load offset=32
        call 31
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
        i64.load offset=48
        local.tee 8
        i64.const -17179868929
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 10
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 3
        i32.store8 offset=52
        local.get 0
        i32.const 4
        local.get 8
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 1
        local.get 1
        i32.const 4
        i32.ge_u
        select
        i32.store offset=48
        local.get 0
        local.get 10
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 10) (param i32) (result i32)
    local.get 0
    call 36
    i64.const 1
    call 38
  )
  (func (;45;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 36
    local.get 2
    local.get 1
    call 46
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 5
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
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
    call 61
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
      i64.load32_u offset=52
      local.set 6
      local.get 1
      i64.load offset=32
      local.set 7
      local.get 1
      i64.load8_u offset=60
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=40
      call 30
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=40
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
      local.get 1
      i64.load offset=24
      i64.store offset=72
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=56
      local.get 2
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load32_u offset=56
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=64
      local.get 2
      local.get 1
      i64.load32_u offset=48
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 0
      i32.const 1048860
      i32.const 9
      local.get 3
      i32.const 9
      call 62
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;47;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 36
    local.get 2
    local.get 1
    call 48
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 5
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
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
    call 61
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
      i64.load offset=32
      local.set 6
      local.get 1
      i64.load8_u offset=52
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=40
      call 30
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=32
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load32_u offset=48
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 0
      i32.const 1048716
      i32.const 7
      local.get 3
      i32.const 7
      call 62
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
  (func (;49;) (type 6) (param i32 i64 i64)
    local.get 0
    call 36
    local.get 1
    local.get 2
    call 33
    i64.const 1
    call 5
    drop
  )
  (func (;50;) (type 20) (param i32 i32 i64)
    local.get 0
    call 36
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 2
    call 5
    drop
  )
  (func (;51;) (type 14) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1049224
      call 36
      local.tee 3
      i64.const 2
      call 38
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 4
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
        i32.const 1048960
        i32.const 2
        local.get 1
        i32.const 2
        call 39
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 31
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=8
        call 41
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 4
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 10) (param i32) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      call 36
      local.tee 2
      i64.const 2
      call 38
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 2
          call 4
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 1
    end
    local.get 1
  )
  (func (;53;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 36
      local.tee 2
      i64.const 2
      call 38
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 4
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
  (func (;54;) (type 10) (param i32) (result i32)
    local.get 0
    call 36
    i64.const 2
    call 38
  )
  (func (;55;) (type 15) (param i64)
    i32.const 1049200
    call 36
    local.get 0
    call 56
    i64.const 2
    call 5
    drop
  )
  (func (;56;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 30
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;57;) (type 4) (param i32 i64)
    local.get 0
    call 36
    local.get 1
    i64.const 2
    call 5
    drop
  )
  (func (;58;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 50
  )
  (func (;59;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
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
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048780
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 39
      local.get 2
      i32.const 48
      i32.add
      local.tee 4
      local.get 2
      i64.load offset=8
      call 40
      local.get 2
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=16
      local.tee 5
      select
      local.get 5
      i32.const 1
      i32.eq
      select
      local.tee 5
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 1
      local.get 2
      i64.load offset=64
      local.set 6
      local.get 4
      local.get 2
      i64.load offset=24
      call 41
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 7
      local.get 4
      local.get 2
      i64.load offset=32
      call 41
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 8
      local.get 4
      local.get 2
      i64.load offset=40
      call 31
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 9
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 5
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=40
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;60;) (type 21) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    i32.const 1
    local.set 2
    local.get 1
    i32.const 8
    i32.add
    call 44
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.const 7
      i64.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      i32.const 8
      i32.add
      call 44
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;61;) (type 6) (param i32 i64 i64)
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
      call 20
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
  (func (;62;) (type 22) (param i32 i32 i32 i32) (result i64)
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
  (func (;63;) (type 14) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049104
    call 53
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 15
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      local.tee 2
      call 6
      drop
      local.get 0
      local.get 2
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 6) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 30
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 2
      i64.store
      local.get 0
      i32.const 1048960
      i32.const 2
      local.get 3
      i32.const 2
      call 62
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 8) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 7
    i64.store offset=24
    local.get 3
    local.get 0
    i64.store offset=32
    local.get 3
    i32.const 112
    i32.add
    local.get 3
    i32.const 24
    i32.add
    call 37
    block ;; label = @1
      local.get 3
      i32.load offset=168
      local.tee 4
      i32.const 4
      i32.eq
      if ;; label = @2
        i32.const 2
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      i32.load offset=112
      local.set 5
      local.get 3
      i32.const 48
      i32.add
      i32.const 4
      i32.or
      local.get 3
      i32.const 112
      i32.add
      i32.const 4
      i32.or
      i32.const 52
      call 137
      local.get 3
      local.get 5
      i32.store offset=48
      local.get 3
      local.get 3
      i32.load offset=172
      local.tee 5
      i32.store offset=108
      local.get 3
      i64.load offset=64
      local.tee 7
      call 6
      drop
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.tee 7
        call 7
        call 66
        i32.eqz
        br_if 0 (;@2;)
        i32.const 8
        local.set 4
        br 1 (;@1;)
      end
      local.get 4
      if ;; label = @2
        i32.const 5
        local.set 4
        br 1 (;@1;)
      end
      local.get 5
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        i32.const 12
        local.set 4
        br 1 (;@1;)
      end
      i32.const 17
      local.set 4
      local.get 3
      i32.load offset=96
      local.tee 5
      local.get 3
      i32.load offset=100
      local.tee 6
      i32.lt_u
      br_if 0 (;@1;)
      local.get 5
      local.get 6
      i32.eq
      if ;; label = @2
        i32.const 24
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      i32.const 0
      i32.store offset=20
      local.get 3
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      local.get 5
      local.get 6
      i32.sub
      i64.extend_i32_u
      local.get 3
      i32.const 20
      i32.add
      call 136
      local.get 3
      i32.load offset=20
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      local.get 3
      i64.load
      local.set 2
      local.get 3
      i32.const 3
      i32.store offset=104
      local.get 3
      i64.load offset=72
      local.tee 8
      local.get 2
      local.get 1
      call 67
      local.get 3
      i32.const 24
      i32.add
      local.get 3
      i32.const 48
      i32.add
      call 68
      local.get 8
      call 7
      local.get 7
      local.get 2
      local.get 1
      call 32
      local.get 3
      local.get 0
      i64.store offset=200
      local.get 3
      i64.const 2925996338310719758
      i64.store offset=192
      local.get 3
      i64.const 2810000654
      i64.store offset=184
      local.get 3
      local.get 1
      i64.store offset=136
      local.get 3
      local.get 2
      i64.store offset=128
      local.get 3
      local.get 8
      i64.store offset=120
      local.get 3
      local.get 7
      i64.store offset=112
      local.get 3
      i32.const 184
      i32.add
      call 69
      local.get 3
      i32.const 112
      i32.add
      call 70
      call 8
      drop
      i32.const 0
      local.set 4
    end
    local.get 3
    i32.const 208
    i32.add
    global.set 0
    local.get 4
  )
  (func (;66;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 25
    i64.eqz
  )
  (func (;67;) (type 16) (param i64 i64 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    i64.const 3
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 42
    local.get 3
    i64.load offset=56
    i64.const 0
    local.get 3
    i32.load offset=32
    i32.const 1
    i32.and
    local.tee 5
    select
    local.tee 0
    local.get 2
    i64.xor
    local.get 0
    local.get 0
    local.get 2
    i64.sub
    local.get 3
    i64.load offset=48
    i64.const 0
    local.get 5
    select
    local.tee 6
    local.get 1
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 2
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      block ;; label = @2
        local.get 6
        local.get 1
        i64.sub
        local.tee 0
        local.get 2
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 4
          call 36
          i64.const 1
          call 12
          drop
          br 1 (;@2;)
        end
        local.get 3
        i32.const 8
        i32.add
        local.tee 4
        local.get 0
        local.get 2
        call 49
        local.get 4
        i32.const 1296000
        i32.const 1728000
        call 35
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 73014444035
    call 84
    unreachable
  )
  (func (;68;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    call 45
    local.get 0
    i32.const 100800
    i32.const 201600
    call 35
    call 80
  )
  (func (;69;) (type 7) (param i32) (result i64)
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
    i64.load offset=8
    i64.store offset=8
    local.get 1
    local.get 0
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
        call 34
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
  (func (;70;) (type 7) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i64.load
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 61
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
    i64.store offset=24
    local.get 1
    local.get 2
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 34
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;71;) (type 8) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 7
    i64.store offset=24
    local.get 3
    local.get 0
    i64.store offset=32
    local.get 3
    i32.const 112
    i32.add
    local.get 3
    i32.const 24
    i32.add
    call 37
    block ;; label = @1
      local.get 3
      i32.load offset=168
      local.tee 4
      i32.const 4
      i32.eq
      if ;; label = @2
        i32.const 2
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      i32.load offset=112
      local.set 5
      local.get 3
      i32.const 48
      i32.add
      i32.const 4
      i32.or
      local.get 3
      i32.const 112
      i32.add
      i32.const 4
      i32.or
      i32.const 52
      call 137
      local.get 3
      local.get 5
      i32.store offset=48
      local.get 3
      local.get 3
      i32.load offset=172
      i32.store offset=108
      local.get 3
      i64.load offset=64
      local.set 7
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 7
          local.set 2
          br 1 (;@2;)
        end
        local.get 7
        call 6
        drop
        local.get 2
        call 7
        call 66
        i32.eqz
        br_if 0 (;@2;)
        i32.const 8
        local.set 4
        br 1 (;@1;)
      end
      local.get 4
      if ;; label = @2
        i32.const 5
        local.set 4
        br 1 (;@1;)
      end
      call 72
      local.get 3
      i64.load offset=88
      i64.le_u
      if ;; label = @2
        i32.const 7
        local.set 4
        br 1 (;@1;)
      end
      i32.const 17
      local.set 4
      local.get 3
      i32.load offset=96
      local.tee 5
      local.get 3
      i32.load offset=100
      local.tee 6
      i32.lt_u
      br_if 0 (;@1;)
      local.get 5
      local.get 6
      i32.eq
      if ;; label = @2
        i32.const 24
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      i32.const 0
      i32.store offset=20
      local.get 3
      local.get 3
      i64.load offset=48
      local.get 3
      i64.load offset=56
      local.get 5
      local.get 6
      i32.sub
      i64.extend_i32_u
      local.get 3
      i32.const 20
      i32.add
      call 136
      local.get 3
      i32.load offset=20
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      local.get 3
      i64.load
      local.set 7
      local.get 3
      i32.const 2
      i32.store offset=104
      local.get 3
      i64.load offset=72
      local.tee 8
      local.get 7
      local.get 1
      call 67
      local.get 3
      i32.const 24
      i32.add
      local.get 3
      i32.const 48
      i32.add
      call 68
      local.get 8
      call 7
      local.get 2
      local.get 7
      local.get 1
      call 32
      local.get 3
      local.get 0
      i64.store offset=200
      local.get 3
      i64.const 62675439014553870
      i64.store offset=192
      local.get 3
      i64.const 2810000654
      i64.store offset=184
      local.get 3
      local.get 1
      i64.store offset=136
      local.get 3
      local.get 7
      i64.store offset=128
      local.get 3
      local.get 8
      i64.store offset=120
      local.get 3
      local.get 2
      i64.store offset=112
      local.get 3
      i32.const 184
      i32.add
      call 69
      local.get 3
      i32.const 112
      i32.add
      call 70
      call 8
      drop
      i32.const 0
      local.set 4
    end
    local.get 3
    i32.const 208
    i32.add
    global.set 0
    local.get 4
  )
  (func (;72;) (type 2) (result i64)
    (local i64 i32)
    call 24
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
        call 1
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;73;) (type 8) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 0
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 96
    i32.add
    local.tee 4
    local.get 3
    i32.const 8
    i32.add
    call 43
    block (result i32) ;; label = @1
      i32.const 2
      local.get 3
      i32.load offset=144
      local.tee 5
      i32.const 4
      i32.eq
      br_if 0 (;@1;)
      drop
      local.get 3
      i32.load offset=96
      local.set 6
      local.get 3
      i32.const 32
      i32.add
      i32.const 4
      i32.or
      local.get 4
      i32.const 4
      i32.or
      i32.const 44
      call 137
      local.get 3
      i32.const 92
      i32.add
      local.get 3
      i32.const 156
      i32.add
      i32.load
      i32.store
      local.get 3
      local.get 3
      i64.load offset=148 align=4
      i64.store offset=84 align=4
      local.get 3
      local.get 6
      i32.store offset=32
      local.get 3
      i64.load offset=48
      local.tee 7
      call 6
      drop
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.tee 7
        call 7
        call 66
        i32.eqz
        br_if 0 (;@2;)
        i32.const 8
        br 1 (;@1;)
      end
      i32.const 5
      local.get 5
      br_if 0 (;@1;)
      drop
      i32.const 12
      local.get 3
      i32.load8_u offset=84
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      drop
      local.get 3
      i32.const 3
      i32.store offset=80
      local.get 3
      i64.load offset=56
      local.tee 1
      local.get 3
      i64.load offset=32
      local.tee 2
      local.get 3
      i64.load offset=40
      local.tee 8
      call 67
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      i32.const 32
      i32.add
      call 74
      local.get 1
      call 7
      local.get 7
      local.get 2
      local.get 8
      call 32
      local.get 3
      local.get 0
      i64.store offset=184
      local.get 3
      i64.const 2925996338310719758
      i64.store offset=176
      local.get 3
      i64.const 175127638542
      i64.store offset=168
      local.get 3
      local.get 8
      i64.store offset=120
      local.get 3
      local.get 2
      i64.store offset=112
      local.get 3
      local.get 1
      i64.store offset=104
      local.get 3
      local.get 7
      i64.store offset=96
      local.get 3
      i32.const 168
      i32.add
      call 69
      local.get 3
      i32.const 96
      i32.add
      call 70
      call 8
      drop
      i32.const 0
    end
    local.get 3
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;74;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    call 47
    local.get 0
    i32.const 100800
    i32.const 201600
    call 35
    call 80
  )
  (func (;75;) (type 8) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 0
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 96
    i32.add
    local.tee 4
    local.get 3
    i32.const 8
    i32.add
    call 43
    block (result i32) ;; label = @1
      i32.const 2
      local.get 3
      i32.load offset=144
      local.tee 5
      i32.const 4
      i32.eq
      br_if 0 (;@1;)
      drop
      local.get 3
      i32.load offset=96
      local.set 6
      local.get 3
      i32.const 32
      i32.add
      i32.const 4
      i32.or
      local.get 4
      i32.const 4
      i32.or
      i32.const 44
      call 137
      local.get 3
      i32.const 92
      i32.add
      local.get 3
      i32.const 156
      i32.add
      i32.load
      i32.store
      local.get 3
      local.get 3
      i64.load offset=148 align=4
      i64.store offset=84 align=4
      local.get 3
      local.get 6
      i32.store offset=32
      local.get 3
      i64.load offset=48
      local.set 7
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 7
          local.set 2
          br 1 (;@2;)
        end
        local.get 7
        call 6
        drop
        local.get 2
        call 7
        call 66
        i32.eqz
        br_if 0 (;@2;)
        i32.const 8
        br 1 (;@1;)
      end
      i32.const 5
      local.get 5
      br_if 0 (;@1;)
      drop
      i32.const 7
      call 72
      local.get 3
      i64.load offset=72
      i64.le_u
      br_if 0 (;@1;)
      drop
      local.get 3
      i32.const 2
      i32.store offset=80
      local.get 3
      i64.load offset=56
      local.tee 1
      local.get 3
      i64.load offset=32
      local.tee 7
      local.get 3
      i64.load offset=40
      local.tee 8
      call 67
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      i32.const 32
      i32.add
      call 74
      local.get 1
      call 7
      local.get 2
      local.get 7
      local.get 8
      call 32
      local.get 3
      local.get 0
      i64.store offset=184
      local.get 3
      i64.const 62675439014553870
      i64.store offset=176
      local.get 3
      i64.const 175127638542
      i64.store offset=168
      local.get 3
      local.get 8
      i64.store offset=120
      local.get 3
      local.get 7
      i64.store offset=112
      local.get 3
      local.get 1
      i64.store offset=104
      local.get 3
      local.get 2
      i64.store offset=96
      local.get 3
      i32.const 168
      i32.add
      call 69
      local.get 3
      i32.const 96
      i32.add
      call 70
      call 8
      drop
      i32.const 0
    end
    local.get 3
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;76;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i64.const 172800
    local.set 1
    block ;; label = @1
      i32.const 1049200
      call 36
      local.tee 2
      i64.const 2
      call 38
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 2
        call 4
        call 31
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=8
        local.set 1
      end
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;77;) (type 17) (result i32)
    i32.const 1049152
    call 52
    i32.const 253
    i32.and
  )
  (func (;78;) (type 17) (result i32)
    i32.const 1049176
    call 52
    i32.const 253
    i32.and
  )
  (func (;79;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 3
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 42
    local.get 2
    i64.load offset=48
    local.set 1
    local.get 0
    local.get 2
    i64.load offset=56
    i64.const 0
    local.get 2
    i32.load offset=32
    i32.const 1
    i32.and
    local.tee 3
    select
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 0
    local.get 3
    select
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;80;) (type 23)
    i64.const 5566277615616004
    i64.const 7421703487488004
    call 9
    drop
  )
  (func (;81;) (type 24) (param i64 i64 i64 i64 i64) (result i32)
    local.get 2
    i32.const 1049272
    i32.const 32
    call 82
    call 66
    if ;; label = @1
      i32.const 10
      return
    end
    local.get 0
    i64.eqz
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    if ;; label = @1
      i32.const 3
      return
    end
    local.get 3
    local.get 4
    i64.ge_u
    if ;; label = @1
      i32.const 4
      return
    end
    i32.const 9
    i32.const 0
    local.get 4
    local.get 3
    i64.sub
    i64.const 2592000
    i64.gt_u
    select
  )
  (func (;82;) (type 12) (param i32 i32) (result i64)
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
    call 28
  )
  (func (;83;) (type 1) (param i64 i64) (result i64)
    i32.const 1049304
    i32.const 12
    call 82
    call 7
    call 10
    call 11
    local.get 0
    call 11
    local.get 1
    call 10
    call 11
  )
  (func (;84;) (type 15) (param i64)
    local.get 0
    call 26
    drop
  )
  (func (;85;) (type 16) (param i64 i64 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    i64.const 3
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 42
    local.get 3
    i64.load offset=56
    i64.const 0
    local.get 3
    i32.load offset=32
    i32.const 1
    i32.and
    local.tee 5
    select
    local.tee 0
    local.get 2
    i64.xor
    i64.const -1
    i64.xor
    local.get 0
    local.get 1
    local.get 3
    i64.load offset=48
    i64.const 0
    local.get 5
    select
    local.tee 6
    i64.add
    local.tee 1
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 0
    local.get 2
    i64.add
    i64.add
    local.tee 2
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 4
      local.get 1
      local.get 2
      call 49
      local.get 4
      i32.const 1296000
      i32.const 1728000
      call 35
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 73014444035
    call 84
    unreachable
  )
  (func (;86;) (type 25) (param i64 i64 i64 i64) (result i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    call 7
    local.tee 5
    call 87
    local.get 4
    i64.load
    local.set 6
    local.get 4
    i64.load offset=8
    local.set 7
    local.get 1
    local.get 0
    local.get 5
    local.get 2
    local.get 3
    call 32
    local.get 4
    local.get 1
    local.get 5
    call 87
    local.get 4
    i64.load offset=8
    local.set 0
    local.get 4
    i64.load
    local.set 1
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    i32.const 11
    local.get 0
    local.get 7
    i64.xor
    local.get 0
    local.get 0
    local.get 7
    i64.sub
    local.get 1
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 5
    i64.xor
    i64.and
    i64.const 63
    i64.shr_s
    i32.wrap_i64
    i32.const 11
    i32.and
    local.get 1
    local.get 6
    i64.sub
    local.get 2
    i64.xor
    local.get 3
    local.get 5
    i64.xor
    i64.or
    i64.const 0
    i64.ne
    select
  )
  (func (;87;) (type 6) (param i32 i64 i64)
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
    call 34
    call 2
    call 40
    local.get 3
    i32.load
    i32.const 1
    i32.eq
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
  (func (;88;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=24
    local.set 3
    local.get 0
    i64.load offset=16
    local.set 4
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 61
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 0
        i64.load offset=32
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=40
        call 30
        local.get 1
        i32.load offset=48
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=32
    local.get 1
    local.get 6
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
    i64.load8_u offset=48
    i64.store offset=40
    local.get 1
    i32.const 6
    call 34
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;89;) (type 9) (param i32 i32 i32)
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
      call 23
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;90;) (type 6) (param i32 i64 i64)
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
    call 34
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
  (func (;91;) (type 4) (param i32 i64)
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
    call 34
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
  (func (;92;) (type 0) (param i64) (result i64)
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
    i64.const 11788133153806
    i64.store
    loop (result i64) ;; label = @1
      local.get 1
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 1
            i32.add
            local.get 1
            local.get 2
            i32.add
            i64.load
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 34
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 16
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
  )
  (func (;93;) (type 0) (param i64) (result i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 1049128
          i32.const 1
          call 58
          i32.const 1049152
          i32.const 0
          call 58
          i32.const 1049176
          i32.const 0
          call 58
          i64.const 172800
          call 55
          local.get 0
          call 7
          call 66
          i32.eqz
          if ;; label = @4
            i32.const 1049104
            local.get 0
            call 57
            i64.const 3141253390
            call 92
            local.get 0
            call 8
            drop
            br 2 (;@2;)
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 34359738371
          call 84
          unreachable
        end
        i32.const 1049128
        i32.const 1
        call 58
        i32.const 1049152
        i32.const 0
        call 58
        i32.const 1049176
        i32.const 0
        call 58
        i64.const 172800
        call 55
      end
      call 80
      i64.const 2
      return
    end
    unreachable
  )
  (func (;94;) (type 2) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049248
    call 53
    i64.const 81604378627
    local.set 0
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 0
      call 6
      drop
      i32.const 1049104
      local.get 0
      call 57
      i32.const 1049248
      call 36
      i64.const 2
      call 12
      drop
      call 80
      i64.const 165935082510
      call 92
      local.get 0
      call 8
      drop
      i64.const 2
      local.set 0
    end
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;95;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 0
    local.get 0
    call 73
    local.set 2
    i32.const 1048576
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
  (func (;96;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 41
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      local.get 1
      call 73
      local.set 3
      i32.const 1048576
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
      return
    end
    unreachable
  )
  (func (;97;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 0
    local.get 0
    call 65
    local.set 2
    i32.const 1048576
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
  (func (;98;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 41
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      local.get 1
      call 65
      local.set 3
      i32.const 1048576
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
      return
    end
    unreachable
  )
  (func (;99;) (type 2) (result i64)
    i64.const 11161789557774
    i32.const 1049248
    i64.const 81604378627
    call 140
  )
  (func (;100;) (type 2) (result i64)
    i64.const 45718690044144654
    i32.const 1049224
    i64.const 111669149699
    call 140
  )
  (func (;101;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 96
    i32.add
    local.tee 4
    local.get 0
    call 41
    block ;; label = @1
      local.get 3
      i32.load offset=96
      i32.const 1
      i32.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.set 0
      local.get 4
      local.get 2
      call 102
      local.get 3
      i32.load offset=96
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.set 2
      block (result i64) ;; label = @2
        i64.const 34359738371
        local.get 1
        call 7
        local.tee 10
        call 66
        br_if 0 (;@2;)
        drop
        local.get 3
        i64.const 0
        i64.store offset=8
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 4
        local.get 3
        i32.const 8
        i32.add
        local.tee 5
        call 43
        i64.const 8589934595
        local.get 3
        i32.load offset=144
        local.tee 6
        i32.const 4
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 3
        i32.load offset=96
        local.set 7
        local.get 3
        i32.const 32
        i32.add
        local.tee 8
        i32.const 4
        i32.or
        local.get 4
        i32.const 4
        i32.or
        i32.const 44
        call 137
        local.get 3
        i32.const 92
        i32.add
        local.get 3
        i32.const 156
        i32.add
        i32.load
        i32.store
        local.get 3
        local.get 3
        i64.load offset=148 align=4
        i64.store offset=84 align=4
        local.get 3
        local.get 7
        i32.store offset=32
        i64.const 21474836483
        local.get 6
        br_if 0 (;@2;)
        drop
        i64.const 25769803779
        call 72
        local.get 3
        i64.load offset=72
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 1
        call 83
        local.set 9
        local.get 3
        i64.load offset=64
        local.get 9
        local.get 2
        call 13
        drop
        local.get 3
        i32.const 1
        i32.store offset=80
        local.get 3
        i64.load offset=56
        local.tee 2
        local.get 3
        i64.load offset=32
        local.tee 9
        local.get 3
        i64.load offset=40
        local.tee 11
        call 67
        local.get 5
        local.get 8
        call 74
        local.get 2
        local.get 10
        local.get 1
        local.get 9
        local.get 11
        call 32
        local.get 3
        local.get 0
        i64.store offset=184
        local.get 3
        i64.const 717322808109326
        i64.store offset=176
        local.get 3
        i64.const 175127638542
        i64.store offset=168
        local.get 3
        i64.load offset=48
        local.set 0
        local.get 3
        i32.const 168
        i32.add
        call 69
        local.get 3
        i32.const 192
        i32.add
        local.get 9
        local.get 11
        call 61
        local.get 3
        i32.load offset=192
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=200
        i64.store offset=120
        local.get 3
        local.get 2
        i64.store offset=112
        local.get 3
        local.get 1
        i64.store offset=104
        local.get 3
        local.get 0
        i64.store offset=96
        local.get 4
        i32.const 4
        call 34
        call 8
        drop
        i64.const 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 3
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;102;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 139
  )
  (func (;103;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 96
    i32.add
    local.tee 5
    local.tee 4
    local.get 0
    call 41
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.load offset=96
          i32.const 1
          i32.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=104
          local.set 9
          local.get 4
          local.get 2
          call 102
          local.get 3
          i32.load offset=96
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=104
          local.set 0
          i64.const 34359738371
          local.get 1
          call 7
          local.tee 13
          call 66
          br_if 2 (;@1;)
          drop
          local.get 3
          i64.const 7
          i64.store offset=8
          local.get 3
          local.get 9
          i64.store offset=16
          local.get 4
          local.get 3
          i32.const 8
          i32.add
          local.tee 6
          call 37
          i64.const 8589934595
          local.get 3
          i32.load offset=152
          local.tee 4
          i32.const 4
          i32.eq
          br_if 2 (;@1;)
          drop
          local.get 3
          i32.load offset=96
          local.set 7
          local.get 3
          i32.const 32
          i32.add
          local.tee 8
          i32.const 4
          i32.or
          local.get 5
          i32.const 4
          i32.or
          i32.const 52
          call 137
          local.get 3
          local.get 4
          i32.store offset=88
          local.get 3
          local.get 7
          i32.store offset=32
          local.get 3
          local.get 3
          i32.load offset=156
          i32.store offset=92
          i64.const 21474836483
          local.get 4
          br_if 2 (;@1;)
          drop
          i64.const 25769803779
          call 72
          local.tee 11
          local.get 3
          i64.load offset=72
          local.tee 10
          i64.gt_u
          br_if 2 (;@1;)
          drop
          i64.const 103079215107
          local.get 3
          i32.load offset=84
          local.tee 5
          local.get 3
          i32.load offset=80
          local.tee 7
          i32.ge_u
          br_if 2 (;@1;)
          drop
          local.get 3
          local.get 1
          i64.store offset=176
          local.get 3
          local.get 9
          i64.store offset=168
          local.get 3
          i64.const 8
          i64.store offset=160
          local.get 3
          i32.const 160
          i32.add
          local.tee 4
          call 44
          br_if 1 (;@2;)
          local.get 9
          local.get 1
          call 83
          local.set 2
          local.get 3
          i64.load offset=64
          local.get 2
          local.get 0
          call 13
          drop
          local.get 3
          local.get 5
          i32.const 1
          i32.add
          local.tee 5
          i32.store offset=84
          block ;; label = @4
            local.get 5
            local.get 7
            i32.eq
            if ;; label = @5
              local.get 3
              i32.const 1
              i32.store offset=88
              local.get 4
              i32.const 1
              i64.const 1
              call 50
              local.get 4
              i32.const 100800
              i32.const 201600
              call 35
              local.get 3
              i64.load offset=56
              local.tee 0
              local.get 3
              i64.load offset=32
              local.tee 2
              local.get 3
              i64.load offset=40
              local.tee 12
              call 67
              local.get 6
              local.get 8
              call 68
              br 1 (;@4;)
            end
            local.get 3
            i32.const 160
            i32.add
            local.tee 4
            i32.const 1
            i64.const 1
            call 50
            local.get 4
            i32.const 1296000
            i32.const 1728000
            call 35
            local.get 3
            i64.load offset=56
            local.tee 0
            local.get 3
            i64.load offset=32
            local.tee 2
            local.get 3
            i64.load offset=40
            local.tee 12
            call 67
            local.get 3
            i32.const 8
            i32.add
            local.tee 4
            local.get 3
            i32.const 32
            i32.add
            call 45
            local.get 4
            i32.const 1728000
            i32.const -1
            i64.const 4294967295
            local.get 10
            local.get 11
            i64.sub
            local.tee 11
            i64.const 0
            local.get 10
            local.get 11
            i64.ge_u
            select
            i64.const 3
            i64.div_u
            local.tee 10
            local.get 10
            i64.const 4294967295
            i64.ge_u
            select
            i32.wrap_i64
            local.tee 4
            i32.const 403200
            i32.add
            local.tee 6
            local.get 4
            local.get 6
            i32.gt_u
            select
            local.tee 4
            local.get 4
            i32.const 1728000
            i32.ge_u
            select
            local.tee 4
            i32.const 1
            i32.shr_u
            local.get 4
            call 35
            call 80
          end
          local.get 0
          local.get 13
          local.get 1
          local.get 2
          local.get 12
          call 32
          local.get 3
          local.get 9
          i64.store offset=200
          local.get 3
          i64.const 717322808109326
          i64.store offset=192
          local.get 3
          i64.const 2810000654
          i64.store offset=184
          local.get 3
          i32.const 184
          i32.add
          call 69
          local.get 3
          i32.const 208
          i32.add
          local.get 2
          local.get 12
          call 61
          local.get 3
          i32.load offset=208
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          local.get 3
          i64.load offset=216
          i64.store offset=112
          local.get 3
          local.get 0
          i64.store offset=104
          local.get 3
          local.get 1
          i64.store offset=96
          local.get 3
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=120
          local.get 3
          i32.const 96
          i32.add
          i32.const 4
          call 34
          call 8
          drop
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 107374182403
    end
    i32.const 1048576
    i32.load8_u
    drop
    local.get 3
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;104;) (type 26) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 128
    i32.add
    local.tee 9
    local.get 0
    call 41
    block ;; label = @1
      local.get 7
      i32.load offset=128
      i32.const 1
      i32.eq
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
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=136
      local.set 12
      local.get 9
      local.get 3
      call 40
      local.get 7
      i32.load offset=128
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=152
      local.set 0
      local.get 7
      i64.load offset=144
      local.set 3
      local.get 9
      local.get 4
      call 41
      local.get 7
      i32.load offset=128
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=136
      local.set 13
      local.get 9
      local.get 5
      call 31
      local.get 7
      i32.load offset=128
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 6
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 8
      select
      local.get 8
      i32.const 1
      i32.eq
      select
      local.tee 10
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=136
      local.set 4
      local.get 1
      call 6
      drop
      i32.const 13
      local.set 8
      block (result i64) ;; label = @2
        block ;; label = @3
          call 77
          br_if 0 (;@3;)
          i32.const 8
          local.set 8
          local.get 1
          call 7
          local.tee 5
          call 66
          br_if 0 (;@3;)
          local.get 2
          local.get 5
          call 66
          br_if 0 (;@3;)
          local.get 3
          local.get 0
          local.get 13
          call 72
          local.tee 5
          local.get 4
          call 81
          local.tee 8
          br_if 0 (;@3;)
          i32.const 1
          local.set 8
          local.get 12
          call 60
          br_if 0 (;@3;)
          local.get 1
          local.get 2
          local.get 3
          local.get 0
          call 86
          local.tee 8
          br_if 0 (;@3;)
          i32.const 1
          local.set 8
          local.get 12
          call 60
          br_if 0 (;@3;)
          local.get 7
          local.get 12
          i64.store offset=16
          local.get 7
          i64.const 0
          i64.store offset=8
          local.get 7
          local.get 0
          i64.store offset=40
          local.get 7
          local.get 3
          i64.store offset=32
          local.get 7
          local.get 2
          i64.store offset=56
          local.get 7
          local.get 1
          i64.store offset=48
          local.get 7
          local.get 10
          i32.store8 offset=84
          local.get 7
          local.get 4
          i64.store offset=72
          local.get 7
          local.get 13
          i64.store offset=64
          local.get 7
          i32.const 0
          i32.store offset=80
          local.get 2
          local.get 3
          local.get 0
          call 85
          local.get 7
          i32.const 8
          i32.add
          local.tee 8
          local.get 7
          i32.const 32
          i32.add
          call 47
          local.get 8
          i32.const 1728000
          i32.const -1
          i64.const 4294967295
          local.get 4
          local.get 5
          i64.sub
          local.tee 5
          i64.const 0
          local.get 4
          local.get 5
          i64.ge_u
          select
          i64.const 3
          i64.div_u
          local.tee 5
          local.get 5
          i64.const 4294967295
          i64.ge_u
          select
          i32.wrap_i64
          local.tee 8
          i32.const 403200
          i32.add
          local.tee 11
          local.get 8
          local.get 11
          i32.gt_u
          select
          local.tee 8
          local.get 8
          i32.const 1728000
          i32.ge_u
          select
          local.tee 8
          i32.const 1
          i32.shr_u
          local.get 8
          call 35
          call 80
          local.get 7
          local.get 12
          i64.store offset=120
          local.get 7
          i64.const 718988725889294
          i64.store offset=112
          local.get 7
          i64.const 175127638542
          i64.store offset=104
          local.get 7
          local.get 0
          i64.store offset=136
          local.get 7
          local.get 3
          i64.store offset=128
          local.get 7
          local.get 2
          i64.store offset=152
          local.get 7
          local.get 1
          i64.store offset=144
          local.get 7
          local.get 10
          i32.store8 offset=176
          local.get 7
          local.get 4
          i64.store offset=168
          local.get 7
          local.get 13
          i64.store offset=160
          local.get 7
          i32.const 104
          i32.add
          call 69
          local.get 9
          call 88
          call 8
          drop
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 2
          br 1 (;@2;)
        end
        i32.const 1048576
        i32.load8_u
        drop
        local.get 8
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 7
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;105;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    block (result i64) ;; label = @1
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
          local.get 3
          i32.const 1
          i32.store offset=128
          local.get 3
          i32.load offset=128
          drop
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 6
          drop
          call 77
          if ;; label = @4
            i32.const 13
            local.set 4
            br 2 (;@2;)
          end
          local.get 2
          call 14
          i64.const 4294967296
          i64.lt_u
          if ;; label = @4
            i32.const 21
            local.set 4
            br 2 (;@2;)
          end
          local.get 2
          call 14
          i64.const 111669149695
          i64.gt_u
          if ;; label = @4
            i32.const 22
            local.set 4
            br 2 (;@2;)
          end
          i32.const 8
          local.set 4
          local.get 0
          call 7
          local.tee 7
          call 66
          br_if 1 (;@2;)
          local.get 1
          local.get 7
          call 66
          br_if 1 (;@2;)
          call 72
          local.set 17
          i64.const 0
          local.get 2
          call 14
          i64.const 32
          i64.shr_u
          local.tee 13
          i64.sub
          i64.const -4294967296
          i64.or
          local.set 9
          i64.const 4294967300
          local.set 10
          i64.const 0
          local.set 7
          loop ;; label = @4
            block ;; label = @5
              local.get 11
              local.get 13
              i64.ne
              if ;; label = @6
                local.get 3
                i32.const 128
                i32.add
                local.get 2
                local.get 11
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 15
                call 59
                local.get 3
                i32.load8_u offset=168
                i32.const 2
                i32.eq
                br_if 3 (;@3;)
                local.get 3
                i64.load offset=144
                local.set 14
                local.get 3
                i64.load offset=128
                local.tee 18
                local.get 3
                i64.load offset=136
                local.tee 15
                local.get 3
                i64.load offset=152
                local.get 17
                local.get 3
                i64.load offset=160
                call 81
                local.tee 4
                br_if 4 (;@2;)
                i32.const 1
                local.set 4
                local.get 14
                call 60
                br_if 4 (;@2;)
                local.get 10
                local.set 8
                local.get 9
                local.set 12
                loop ;; label = @7
                  local.get 12
                  i64.const 1
                  i64.add
                  local.tee 12
                  i64.eqz
                  br_if 2 (;@5;)
                  local.get 3
                  i32.const 128
                  i32.add
                  local.get 2
                  local.get 8
                  call 15
                  call 59
                  local.get 3
                  i32.load8_u offset=168
                  i32.const 2
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 8
                  i64.const 4294967296
                  i64.add
                  local.set 8
                  local.get 3
                  i64.load offset=144
                  local.get 14
                  call 66
                  i32.eqz
                  br_if 0 (;@7;)
                end
                br 4 (;@2;)
              end
              local.get 0
              local.get 1
              local.get 16
              local.get 7
              call 86
              local.tee 4
              br_if 3 (;@2;)
              local.get 2
              call 14
              i64.const 32
              i64.shr_u
              local.set 8
              i64.const 4
              local.set 12
              loop ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 8
                    i64.eqz
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 2
                    local.get 12
                    call 15
                    call 59
                    block ;; label = @9
                      block ;; label = @10
                        local.get 3
                        i32.load8_u offset=168
                        local.tee 4
                        i32.const 2
                        i32.sub
                        br_table 0 (;@10;) 2 (;@8;) 1 (;@9;)
                      end
                      unreachable
                    end
                    local.get 3
                    i64.load offset=136
                    local.set 10
                    local.get 3
                    i64.load offset=128
                    local.set 11
                    local.get 3
                    i64.load offset=160
                    local.set 9
                    local.get 3
                    i64.load offset=152
                    local.set 14
                    local.get 3
                    i64.load offset=144
                    local.tee 15
                    call 60
                    i32.eqz
                    br_if 1 (;@7;)
                    i32.const 1
                    local.set 4
                    br 6 (;@2;)
                  end
                  local.get 1
                  local.get 16
                  local.get 7
                  call 85
                  call 80
                  local.get 3
                  local.get 0
                  i64.store offset=48
                  local.get 3
                  i64.const 170114297102
                  i64.store offset=40
                  local.get 3
                  i64.const 175127638542
                  i64.store offset=32
                  local.get 2
                  call 14
                  local.set 0
                  local.get 3
                  i32.const 32
                  i32.add
                  call 69
                  local.get 3
                  i32.const 104
                  i32.add
                  local.get 16
                  local.get 7
                  call 61
                  local.get 3
                  i32.load offset=104
                  i32.const 1
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 3
                  local.get 3
                  i64.load offset=112
                  i64.store offset=136
                  local.get 3
                  local.get 1
                  i64.store offset=128
                  local.get 3
                  local.get 0
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  i64.store offset=144
                  local.get 3
                  i32.const 128
                  i32.add
                  i32.const 3
                  call 34
                  call 8
                  drop
                  i32.const 1048576
                  i32.load8_u
                  drop
                  i64.const 2
                  br 6 (;@1;)
                end
                local.get 3
                local.get 15
                i64.store offset=16
                local.get 3
                i64.const 0
                i64.store offset=8
                local.get 3
                local.get 10
                i64.store offset=40
                local.get 3
                local.get 11
                i64.store offset=32
                local.get 3
                local.get 1
                i64.store offset=56
                local.get 3
                local.get 0
                i64.store offset=48
                local.get 3
                local.get 4
                i32.store8 offset=84
                local.get 3
                local.get 9
                i64.store offset=72
                local.get 3
                local.get 14
                i64.store offset=64
                local.get 3
                i32.const 0
                i32.store offset=80
                local.get 3
                i32.const 8
                i32.add
                local.tee 5
                local.get 3
                i32.const 32
                i32.add
                call 47
                local.get 5
                i32.const 1728000
                i32.const -1
                i64.const 4294967295
                local.get 9
                local.get 17
                i64.sub
                local.tee 13
                i64.const 0
                local.get 9
                local.get 13
                i64.ge_u
                select
                i64.const 3
                i64.div_u
                local.tee 13
                local.get 13
                i64.const 4294967295
                i64.ge_u
                select
                i32.wrap_i64
                local.tee 5
                i32.const 403200
                i32.add
                local.tee 6
                local.get 5
                local.get 6
                i32.gt_u
                select
                local.tee 5
                local.get 5
                i32.const 1728000
                i32.ge_u
                select
                local.tee 5
                i32.const 1
                i32.shr_u
                local.get 5
                call 35
                local.get 3
                local.get 15
                i64.store offset=120
                local.get 3
                i64.const 718988725889294
                i64.store offset=112
                local.get 3
                i64.const 175127638542
                i64.store offset=104
                local.get 3
                local.get 10
                i64.store offset=136
                local.get 3
                local.get 11
                i64.store offset=128
                local.get 3
                local.get 1
                i64.store offset=152
                local.get 3
                local.get 0
                i64.store offset=144
                local.get 3
                local.get 4
                i32.store8 offset=176
                local.get 3
                local.get 9
                i64.store offset=168
                local.get 3
                local.get 14
                i64.store offset=160
                local.get 3
                i32.const 104
                i32.add
                call 69
                local.get 3
                i32.const 128
                i32.add
                call 88
                call 8
                drop
                local.get 8
                i64.const 1
                i64.sub
                local.set 8
                local.get 12
                i64.const 4294967296
                i64.add
                local.set 12
                br 0 (;@6;)
              end
              unreachable
            end
            local.get 7
            local.get 15
            i64.xor
            i64.const -1
            i64.xor
            local.get 7
            local.get 16
            local.get 16
            local.get 18
            i64.add
            local.tee 16
            i64.gt_u
            i64.extend_i32_u
            local.get 7
            local.get 15
            i64.add
            i64.add
            local.tee 8
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 17
              local.set 4
              br 3 (;@2;)
            else
              local.get 10
              i64.const 4294967296
              i64.add
              local.set 10
              local.get 9
              i64.const 1
              i64.add
              local.set 9
              local.get 11
              i64.const 1
              i64.add
              local.set 11
              local.get 8
              local.set 7
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 3
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;106;) (type 27) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i32.const 48
    i32.add
    local.tee 9
    local.get 0
    call 41
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 8
          i32.load offset=48
          i32.const 1
          i32.eq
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
          local.get 8
          i64.load offset=56
          local.set 12
          local.get 9
          local.get 3
          call 40
          local.get 8
          i32.load offset=48
          i32.const 1
          i32.eq
          local.get 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=72
          local.set 3
          local.get 8
          i64.load offset=64
          local.set 13
          local.get 9
          local.get 5
          call 41
          local.get 8
          i32.load offset=48
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=56
          local.set 5
          local.get 9
          local.get 6
          call 31
          local.get 8
          i32.load offset=48
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 7
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 9
          select
          local.get 9
          i32.const 1
          i32.eq
          select
          local.tee 11
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=56
          local.set 0
          local.get 1
          call 6
          drop
          call 77
          if ;; label = @4
            i32.const 13
            local.set 9
            br 2 (;@2;)
          end
          i32.const 8
          local.set 9
          local.get 1
          call 7
          local.tee 6
          call 66
          br_if 1 (;@2;)
          local.get 2
          local.get 6
          call 66
          br_if 1 (;@2;)
          local.get 4
          i64.const 32
          i64.shr_u
          local.tee 6
          i32.wrap_i64
          local.tee 10
          i32.const 1001
          i32.sub
          i32.const -1000
          i32.lt_u
          if ;; label = @4
            i32.const 23
            local.set 9
            br 2 (;@2;)
          end
          local.get 13
          local.get 3
          local.get 5
          call 72
          local.tee 14
          local.get 0
          call 81
          local.tee 9
          br_if 1 (;@2;)
          local.get 8
          i32.const 0
          i32.store offset=20
          local.get 8
          local.get 13
          local.get 3
          local.get 6
          local.get 8
          i32.const 20
          i32.add
          call 136
          local.get 8
          i32.load offset=20
          if ;; label = @4
            i32.const 17
            local.set 9
            br 2 (;@2;)
          end
          local.get 8
          i64.load offset=8
          local.set 6
          local.get 8
          i64.load
          local.set 7
          i32.const 1
          local.set 9
          local.get 12
          call 60
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          local.get 7
          local.get 6
          call 86
          local.tee 9
          br_if 1 (;@2;)
          i32.const 1
          local.set 9
          local.get 12
          call 60
          br_if 1 (;@2;)
          local.get 8
          i64.const 7
          i64.store offset=24
          local.get 8
          local.get 12
          i64.store offset=32
          local.get 8
          local.get 3
          i64.store offset=56
          local.get 8
          local.get 13
          i64.store offset=48
          local.get 8
          local.get 2
          i64.store offset=72
          local.get 8
          local.get 1
          i64.store offset=64
          local.get 8
          local.get 10
          i32.store offset=96
          local.get 8
          local.get 11
          i32.store8 offset=108
          local.get 8
          local.get 5
          i64.store offset=80
          local.get 8
          i64.const 0
          i64.store offset=100 align=4
          local.get 8
          local.get 0
          i64.store offset=88
          local.get 2
          local.get 7
          local.get 6
          call 85
          local.get 8
          i32.const 24
          i32.add
          local.tee 9
          local.get 8
          i32.const 48
          i32.add
          call 45
          local.get 9
          i32.const 1728000
          i32.const -1
          i64.const 4294967295
          local.get 0
          local.get 14
          i64.sub
          local.tee 6
          i64.const 0
          local.get 0
          local.get 6
          i64.ge_u
          select
          i64.const 3
          i64.div_u
          local.tee 6
          local.get 6
          i64.const 4294967295
          i64.ge_u
          select
          i32.wrap_i64
          local.tee 9
          i32.const 403200
          i32.add
          local.tee 10
          local.get 9
          local.get 10
          i32.gt_u
          select
          local.tee 9
          local.get 9
          i32.const 1728000
          i32.ge_u
          select
          local.tee 9
          i32.const 1
          i32.shr_u
          local.get 9
          call 35
          call 80
          local.get 8
          local.get 12
          i64.store offset=128
          local.get 8
          i64.const 718988725889294
          i64.store offset=120
          local.get 8
          i64.const 2810000654
          i64.store offset=112
          local.get 8
          i32.const 112
          i32.add
          call 69
          local.get 8
          i32.const 192
          i32.add
          local.tee 9
          local.get 13
          local.get 3
          call 61
          local.get 8
          i32.load offset=192
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=200
          local.set 3
          local.get 9
          local.get 0
          call 30
          local.get 8
          i32.load offset=192
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 8
          local.get 8
          i64.load offset=200
          i64.store offset=176
          local.get 8
          local.get 5
          i64.store offset=168
          local.get 8
          local.get 3
          i64.store offset=152
          local.get 8
          local.get 2
          i64.store offset=144
          local.get 8
          local.get 1
          i64.store offset=136
          local.get 8
          local.get 11
          i64.extend_i32_u
          i64.store offset=184
          local.get 8
          local.get 4
          i64.const -4294967292
          i64.and
          i64.store offset=160
          local.get 8
          i32.const 136
          i32.add
          i32.const 7
          call 34
          call 8
          drop
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 9
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 8
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;107;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 63
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=12
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=16
      local.set 3
      i64.const 85899345923
      call 78
      br_if 0 (;@1;)
      drop
      local.get 0
      i32.const 8
      i32.add
      local.tee 1
      call 51
      i64.const 111669149699
      local.get 0
      i32.load offset=8
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=16
      local.set 2
      local.get 0
      i64.load offset=24
      local.set 4
      i64.const 115964116995
      call 72
      local.get 4
      i64.lt_u
      br_if 0 (;@1;)
      drop
      i32.const 1049224
      call 36
      i64.const 2
      call 12
      drop
      call 80
      local.get 0
      local.get 3
      i64.store offset=24
      local.get 0
      i64.const 66246913902160142
      i64.store offset=16
      local.get 0
      i64.const 11788133153806
      i64.store offset=8
      local.get 1
      call 69
      local.get 2
      call 8
      drop
      local.get 2
      call 16
      drop
      i64.const 2
    end
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;108;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 96
    i32.add
    local.tee 3
    local.get 0
    call 41
    block ;; label = @1
      local.get 2
      i32.load offset=96
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 5
      local.get 3
      local.get 1
      call 31
      local.get 2
      i32.load offset=96
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 1
      local.get 2
      i64.const 0
      i64.store offset=8
      local.get 2
      local.get 5
      i64.store offset=16
      local.get 3
      local.get 2
      i32.const 8
      i32.add
      call 43
      block ;; label = @2
        local.get 2
        i32.load offset=144
        local.tee 3
        i32.const 4
        i32.eq
        if ;; label = @3
          i64.const 8589934595
          local.set 0
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=96
        local.set 4
        local.get 2
        i32.const 32
        i32.add
        i32.const 4
        i32.or
        local.get 2
        i32.const 96
        i32.add
        i32.const 4
        i32.or
        i32.const 44
        call 137
        local.get 2
        i32.const 92
        i32.add
        local.get 2
        i32.const 156
        i32.add
        i32.load
        i32.store
        local.get 2
        local.get 2
        i64.load offset=148 align=4
        i64.store offset=84 align=4
        local.get 2
        local.get 3
        i32.store offset=80
        local.get 2
        local.get 4
        i32.store offset=32
        local.get 3
        if ;; label = @3
          i64.const 21474836483
          local.set 0
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=48
        call 6
        drop
        i64.const 17179869187
        local.set 0
        local.get 1
        call 72
        local.tee 6
        i64.le_u
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        i64.load offset=72
        i64.le_u
        br_if 0 (;@2;)
        local.get 1
        local.get 6
        i64.sub
        local.tee 0
        i64.const 2592000
        i64.gt_u
        if ;; label = @3
          i64.const 38654705667
          local.set 0
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.store offset=72
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        local.get 2
        i32.const 32
        i32.add
        call 47
        local.get 3
        i32.const 1728000
        i32.const -1
        i64.const 4294967295
        local.get 0
        i64.const 0
        local.get 0
        local.get 1
        i64.le_u
        select
        i64.const 3
        i64.div_u
        local.tee 0
        local.get 0
        i64.const 4294967295
        i64.ge_u
        select
        i32.wrap_i64
        local.tee 3
        i32.const 403200
        i32.add
        local.tee 4
        local.get 3
        local.get 4
        i32.gt_u
        select
        local.tee 3
        local.get 3
        i32.const 1728000
        i32.ge_u
        select
        local.tee 3
        i32.const 1
        i32.shr_u
        local.get 3
        call 35
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=104
        local.get 2
        i64.const 3
        i64.store offset=96
        local.get 2
        i32.const 96
        i32.add
        local.tee 3
        i32.const 1296000
        i32.const 1728000
        call 35
        call 80
        local.get 2
        local.get 5
        i64.store offset=112
        local.get 2
        i64.const 755884291486990
        i64.store offset=104
        local.get 2
        i64.const 175127638542
        i64.store offset=96
        local.get 3
        call 69
        local.get 1
        call 56
        call 8
        drop
        i64.const 2
        local.set 0
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;109;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 4
    local.get 0
    call 41
    local.get 1
    i32.load offset=32
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=40
      local.set 0
      local.get 1
      i64.const 0
      i64.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 4
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      call 43
      block (result i64) ;; label = @2
        i64.const 8589934595
        local.get 1
        i32.load offset=80
        local.tee 3
        i32.const 4
        i32.eq
        br_if 0 (;@2;)
        drop
        i64.const 21474836483
        local.get 3
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=56
        local.set 0
        local.get 2
        i32.const 1728000
        i32.const -1
        i64.const 4294967295
        local.get 1
        i64.load offset=72
        local.tee 5
        call 72
        i64.sub
        local.tee 6
        i64.const 0
        local.get 5
        local.get 6
        i64.ge_u
        select
        i64.const 3
        i64.div_u
        local.tee 5
        local.get 5
        i64.const 4294967295
        i64.ge_u
        select
        i32.wrap_i64
        local.tee 2
        i32.const 403200
        i32.add
        local.tee 3
        local.get 2
        local.get 3
        i32.gt_u
        select
        local.tee 2
        local.get 2
        i32.const 1728000
        i32.ge_u
        select
        local.tee 2
        i32.const 1
        i32.shr_u
        local.get 2
        call 35
        local.get 1
        i64.const 3
        i64.store offset=32
        local.get 1
        local.get 0
        i64.store offset=40
        local.get 4
        i32.const 1296000
        i32.const 1728000
        call 35
        call 80
        i64.const 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;110;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 96
    i32.add
    local.tee 3
    local.get 0
    call 41
    block ;; label = @1
      local.get 2
      i32.load offset=96
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 5
      local.get 3
      local.get 1
      call 31
      local.get 2
      i32.load offset=96
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 1
      local.get 2
      i64.const 7
      i64.store offset=8
      local.get 2
      local.get 5
      i64.store offset=16
      local.get 3
      local.get 2
      i32.const 8
      i32.add
      call 37
      block ;; label = @2
        local.get 2
        i32.load offset=152
        local.tee 3
        i32.const 4
        i32.eq
        if ;; label = @3
          i64.const 8589934595
          local.set 0
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=96
        local.set 4
        local.get 2
        i32.const 32
        i32.add
        i32.const 4
        i32.or
        local.get 2
        i32.const 96
        i32.add
        i32.const 4
        i32.or
        i32.const 52
        call 137
        local.get 2
        local.get 3
        i32.store offset=88
        local.get 2
        local.get 4
        i32.store offset=32
        local.get 2
        local.get 2
        i32.load offset=156
        i32.store offset=92
        local.get 3
        if ;; label = @3
          i64.const 21474836483
          local.set 0
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=48
        call 6
        drop
        i64.const 17179869187
        local.set 0
        local.get 1
        call 72
        local.tee 6
        i64.le_u
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        i64.load offset=72
        i64.le_u
        br_if 0 (;@2;)
        local.get 1
        local.get 6
        i64.sub
        local.tee 0
        i64.const 2592000
        i64.gt_u
        if ;; label = @3
          i64.const 38654705667
          local.set 0
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.store offset=72
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        local.get 2
        i32.const 32
        i32.add
        call 45
        local.get 3
        i32.const 1728000
        i32.const -1
        i64.const 4294967295
        local.get 0
        i64.const 0
        local.get 0
        local.get 1
        i64.le_u
        select
        i64.const 3
        i64.div_u
        local.tee 0
        local.get 0
        i64.const 4294967295
        i64.ge_u
        select
        i32.wrap_i64
        local.tee 3
        i32.const 403200
        i32.add
        local.tee 4
        local.get 3
        local.get 4
        i32.gt_u
        select
        local.tee 3
        local.get 3
        i32.const 1728000
        i32.ge_u
        select
        local.tee 3
        i32.const 1
        i32.shr_u
        local.get 3
        call 35
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=104
        local.get 2
        i64.const 3
        i64.store offset=96
        local.get 2
        i32.const 96
        i32.add
        local.tee 3
        i32.const 1296000
        i32.const 1728000
        call 35
        call 80
        local.get 2
        local.get 5
        i64.store offset=112
        local.get 2
        i64.const 755884291486990
        i64.store offset=104
        local.get 2
        i64.const 2810000654
        i64.store offset=96
        local.get 3
        call 69
        local.get 1
        call 56
        call 8
        drop
        i64.const 2
        local.set 0
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;111;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 4
    local.get 0
    call 41
    local.get 1
    i32.load offset=32
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=40
      local.set 0
      local.get 1
      i64.const 7
      i64.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 4
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      call 37
      block (result i64) ;; label = @2
        i64.const 8589934595
        local.get 1
        i32.load offset=88
        local.tee 3
        i32.const 4
        i32.eq
        br_if 0 (;@2;)
        drop
        i64.const 21474836483
        local.get 3
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=56
        local.set 0
        local.get 2
        i32.const 1728000
        i32.const -1
        i64.const 4294967295
        local.get 1
        i64.load offset=72
        local.tee 5
        call 72
        i64.sub
        local.tee 6
        i64.const 0
        local.get 5
        local.get 6
        i64.ge_u
        select
        i64.const 3
        i64.div_u
        local.tee 5
        local.get 5
        i64.const 4294967295
        i64.ge_u
        select
        i32.wrap_i64
        local.tee 2
        i32.const 403200
        i32.add
        local.tee 3
        local.get 2
        local.get 3
        i32.gt_u
        select
        local.tee 2
        local.get 2
        i32.const 1728000
        i32.ge_u
        select
        local.tee 2
        i32.const 1
        i32.shr_u
        local.get 2
        call 35
        local.get 1
        i64.const 3
        i64.store offset=32
        local.get 1
        local.get 0
        i64.store offset=40
        local.get 4
        i32.const 1296000
        i32.const 1728000
        call 35
        call 80
        i64.const 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;112;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 2
    i32.store
    local.get 1
    i32.load
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        if ;; label = @3
          local.get 0
          call 14
          i64.const 111669149695
          i64.gt_u
          if ;; label = @4
            i64.const 94489280515
            local.set 3
            br 3 (;@1;)
          end
          call 80
          local.get 0
          call 14
          i64.const 32
          i64.shr_u
          local.set 3
          i64.const 4
          local.set 4
          loop ;; label = @4
            local.get 3
            i64.eqz
            if ;; label = @5
              i64.const 2
              local.set 3
              br 4 (;@1;)
            end
            local.get 0
            local.get 4
            call 15
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            local.tee 2
            i32.eqz
            br_if 2 (;@2;)
            local.get 1
            local.get 5
            local.get 6
            local.get 2
            select
            local.tee 6
            call 79
            local.get 1
            i64.load
            i64.eqz
            local.get 1
            i64.load offset=8
            local.tee 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 1
              i64.const 3
              i64.store
              local.get 1
              local.get 6
              i64.store offset=8
              local.get 1
              i32.const 1296000
              i32.const 1728000
              call 35
            end
            local.get 3
            i64.const 1
            i64.sub
            local.set 3
            local.get 4
            i64.const 4294967296
            i64.add
            local.set 4
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;113;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 0
      local.get 1
      i64.const 0
      i64.store offset=72
      local.get 1
      local.get 0
      i64.store offset=80
      local.get 1
      local.get 1
      i32.const 72
      i32.add
      call 43
      i32.const 1048590
      i32.load8_u
      drop
      i32.const 1048604
      i32.load8_u
      drop
      local.get 1
      i32.load offset=48
      i32.const 4
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 72
        i32.add
        local.get 1
        call 48
        local.get 1
        i32.load offset=72
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=80
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;114;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 0
      local.get 1
      i64.const 7
      i64.store offset=72
      local.get 1
      local.get 0
      i64.store offset=80
      local.get 1
      local.get 1
      i32.const 72
      i32.add
      call 37
      i32.const 1048590
      i32.load8_u
      drop
      i32.const 1048632
      i32.load8_u
      drop
      local.get 1
      i32.load offset=56
      i32.const 4
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 72
        i32.add
        local.get 1
        call 46
        local.get 1
        i32.load offset=72
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=80
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;115;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
    call 79
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 33
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;116;) (type 2) (result i64)
    i32.const 1049104
    call 141
  )
  (func (;117;) (type 2) (result i64)
    i32.const 1049248
    call 141
  )
  (func (;118;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 51
    i32.const 1048646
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
        call 64
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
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
  (func (;119;) (type 2) (result i64)
    call 76
    call 56
  )
  (func (;120;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 41
    local.get 2
    i32.load offset=8
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=16
      local.set 0
      local.get 2
      local.get 1
      i64.store offset=24
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      i64.const 8
      i64.store offset=8
      local.get 3
      call 44
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;121;) (type 0) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      i64.const 60129542147
      local.set 1
      block ;; label = @2
        i32.const 1049128
        call 54
        br_if 0 (;@2;)
        i32.const 1049104
        call 54
        br_if 0 (;@2;)
        i64.const 34359738371
        local.set 1
        local.get 0
        call 7
        call 66
        br_if 0 (;@2;)
        local.get 0
        call 6
        drop
        i32.const 1049128
        i32.const 1
        call 58
        i32.const 1049104
        local.get 0
        call 57
        i32.const 1049152
        i32.const 0
        call 58
        i32.const 1049176
        i32.const 0
        call 58
        i64.const 172800
        call 55
        call 80
        i64.const 3141253390
        call 92
        local.get 0
        call 8
        drop
        i64.const 2
        local.set 1
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      return
    end
    unreachable
  )
  (func (;122;) (type 2) (result i64)
    call 77
    i64.extend_i32_u
  )
  (func (;123;) (type 2) (result i64)
    call 78
    i64.extend_i32_u
  )
  (func (;124;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 63
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=8
        local.set 1
        i32.const 1049176
        i32.const 1
        call 58
        i32.const 1049224
        call 36
        i64.const 2
        call 12
        drop
        call 80
        i64.const 56095090513112078
        call 92
        local.get 1
        call 8
        drop
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 2
        br 1 (;@1;)
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 0
      i32.load offset=4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;125;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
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
      local.get 1
      i32.const 8
      i32.add
      call 63
      block ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=16
        local.set 3
        i64.const 34359738371
        local.set 2
        local.get 0
        call 7
        call 66
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        call 66
        br_if 0 (;@2;)
        i32.const 1049248
        local.get 0
        call 57
        call 80
        local.get 1
        local.get 3
        i64.store offset=24
        local.get 1
        i64.const 14808297532430
        i64.store offset=16
        local.get 1
        i64.const 11788133153806
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        call 69
        local.get 0
        call 8
        drop
        i64.const 2
        local.set 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;126;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.set 0
          local.get 2
          call 63
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load offset=12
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
          local.get 1
          i64.load offset=16
          local.set 3
          call 78
          if ;; label = @4
            i64.const 85899345923
            local.set 0
            br 2 (;@2;)
          end
          i32.const 1049224
          call 54
          if ;; label = @4
            i64.const 4294967299
            local.set 0
            br 2 (;@2;)
          end
          local.get 0
          i32.const 1049272
          i32.const 32
          call 82
          call 66
          if ;; label = @4
            i64.const 120259084291
            local.set 0
            br 2 (;@2;)
          end
          call 76
          call 72
          local.tee 4
          i64.add
          local.tee 5
          local.get 4
          i64.lt_u
          if ;; label = @4
            i64.const 73014444035
            local.set 0
            br 2 (;@2;)
          end
          i32.const 1049224
          call 36
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          local.get 0
          local.get 5
          call 64
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          i64.const 2
          call 5
          drop
          call 80
          local.get 1
          local.get 3
          i64.store offset=24
          local.get 1
          i64.const 60654786708335630
          i64.store offset=16
          local.get 1
          i64.const 11788133153806
          i64.store offset=8
          local.get 2
          call 69
          local.get 1
          i32.const 48
          i32.add
          local.get 5
          call 30
          local.get 1
          i32.load offset=48
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=56
          i64.store offset=40
          local.get 1
          local.get 0
          i64.store offset=32
          local.get 1
          i32.const 32
          i32.add
          i32.const 2
          call 34
          call 8
          drop
          i32.const 1048646
          i32.load8_u
          drop
          i32.const 1048576
          i32.load8_u
          drop
          local.get 2
          local.get 0
          local.get 5
          call 64
          local.get 1
          i32.load offset=8
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.set 0
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048646
      i32.load8_u
      drop
      i32.const 1048576
      i32.load8_u
      drop
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 0
  )
  (func (;127;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 0
    local.get 0
    call 75
    local.set 2
    i32.const 1048576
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
  (func (;128;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 2
    i32.store
    local.get 1
    i32.load
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.eq
          if ;; label = @4
            block (result i64) ;; label = @5
              i64.const 90194313219
              local.get 0
              call 14
              i64.const 4294967296
              i64.lt_u
              br_if 0 (;@5;)
              drop
              i64.const 94489280515
              local.get 0
              call 14
              i64.const 111669149695
              i64.gt_u
              br_if 0 (;@5;)
              drop
              local.get 0
              call 14
              i64.const 32
              i64.shr_u
              i64.const 1
              i64.add
              local.set 4
              i64.const 4
              local.set 3
              loop ;; label = @6
                local.get 4
                i64.const 1
                i64.sub
                local.tee 4
                i64.eqz
                br_if 4 (;@2;)
                local.get 1
                local.get 0
                local.get 3
                call 15
                call 41
                local.get 1
                i32.load
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=8
                i64.const 0
                local.get 3
                i64.const 4294967296
                i64.add
                local.tee 3
                call 75
                local.tee 2
                i32.eqz
                br_if 0 (;@6;)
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
            local.set 3
            i32.const 1048576
            i32.load8_u
            drop
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      call 14
      i32.const 1048576
      i32.load8_u
      drop
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.set 3
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;129;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 0
    local.get 0
    call 71
    local.set 2
    i32.const 1048576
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
  (func (;130;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 41
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      local.get 1
      call 71
      local.set 3
      i32.const 1048576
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
      return
    end
    unreachable
  )
  (func (;131;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 41
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      local.get 1
      call 75
      local.set 3
      i32.const 1048576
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
      return
    end
    unreachable
  )
  (func (;132;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
      call 40
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 4
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      call 63
      block ;; label = @2
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          local.set 2
          br 1 (;@2;)
        end
        i64.const 34359738371
        local.set 2
        local.get 0
        call 7
        local.tee 6
        call 66
        br_if 0 (;@2;)
        local.get 1
        local.get 6
        call 66
        br_if 0 (;@2;)
        local.get 5
        i64.eqz
        local.get 4
        i64.const 0
        i64.lt_s
        local.get 4
        i64.eqz
        select
        if ;; label = @3
          i64.const 12884901891
          local.set 2
          br 1 (;@2;)
        end
        local.get 3
        local.get 0
        local.get 6
        call 87
        local.get 3
        i64.load
        local.set 9
        local.get 3
        i64.load offset=8
        local.set 7
        local.get 3
        local.get 0
        call 79
        i64.const 68719476739
        local.set 2
        local.get 7
        local.get 3
        i64.load offset=8
        local.tee 8
        i64.xor
        local.get 7
        local.get 7
        local.get 8
        i64.sub
        local.get 9
        local.get 3
        i64.load
        local.tee 10
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.get 5
        local.get 9
        local.get 10
        i64.sub
        i64.gt_u
        local.get 4
        local.get 11
        i64.gt_s
        local.get 4
        local.get 11
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        local.get 1
        local.get 5
        local.get 4
        call 32
        local.get 10
        i64.const 0
        i64.ne
        local.get 8
        i64.const 0
        i64.gt_s
        local.get 8
        i64.eqz
        select
        if ;; label = @3
          local.get 3
          i64.const 3
          i64.store
          local.get 3
          local.get 0
          i64.store offset=8
          local.get 3
          i32.const 1296000
          i32.const 1728000
          call 35
        end
        call 80
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        i64.const 979358368573710
        i64.store offset=8
        local.get 3
        i64.const 11788133153806
        i64.store
        local.get 3
        call 69
        local.get 3
        i32.const 48
        i32.add
        local.get 5
        local.get 4
        call 61
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=56
        i64.store offset=40
        local.get 3
        local.get 1
        i64.store offset=32
        local.get 3
        i32.const 32
        i32.add
        i32.const 2
        call 34
        call 8
        drop
        i64.const 2
        local.set 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;133;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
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
    if ;; label = @1
      local.get 1
      call 63
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          i32.const 1049152
          local.get 2
          call 58
          call 80
          i64.const 14735689558286
          call 92
          local.get 2
          i64.extend_i32_u
          call 8
          drop
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 2
          br 1 (;@2;)
        end
        i32.const 1048576
        i32.load8_u
        drop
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
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;134;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
    call 31
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=16
      local.set 0
      local.get 2
      call 63
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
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
        i64.load offset=16
        local.set 3
        i64.const 85899345923
        call 78
        br_if 0 (;@2;)
        drop
        i64.const 124554051587
        local.get 0
        i64.const 172800
        i64.sub
        i64.const 2419200
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 0
        call 55
        call 80
        local.get 1
        local.get 3
        i64.store offset=24
        local.get 1
        i64.const 1035104409124366
        i64.store offset=16
        local.get 1
        i64.const 11788133153806
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        call 69
        local.get 0
        call 56
        call 8
        drop
        i64.const 2
      end
      i32.const 1048576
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
  (func (;135;) (type 2) (result i64)
    i64.const 12884901892
  )
  (func (;136;) (type 28) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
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
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 3
          local.get 8
          i64.const 0
          call 138
          local.get 5
          i32.const 48
          i32.add
          local.get 3
          local.get 1
          i64.const 0
          call 138
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        local.get 8
        local.get 1
        call 138
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;137;) (type 9) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 4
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
        local.tee 5
        i32.add
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 5
        if ;; label = @3
          local.get 5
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
        local.get 5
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
          local.get 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 3
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 2
        i32.const 3
        i32.and
        local.tee 1
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 3
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
          local.set 1
          loop ;; label = @4
            local.get 3
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 1
        i32.or
        local.set 5
        i32.const 4
        local.get 1
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 5
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 4
          local.get 5
          i32.add
          local.get 2
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 1
        i32.sub
        local.set 4
        local.get 1
        i32.const 3
        i32.shl
        local.set 7
        local.get 6
        i32.load offset=12
        local.set 9
        block ;; label = @3
          local.get 0
          local.get 3
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 3
            local.set 5
            br 1 (;@3;)
          end
          i32.const 0
          local.get 7
          i32.sub
          i32.const 24
          i32.and
          local.set 8
          loop ;; label = @4
            local.get 3
            local.get 9
            local.get 7
            i32.shr_u
            local.get 4
            i32.const 4
            i32.add
            local.tee 4
            i32.load
            local.tee 9
            local.get 8
            i32.shl
            i32.or
            i32.store
            local.get 3
            i32.const 8
            i32.add
            local.set 10
            local.get 3
            i32.const 4
            i32.add
            local.tee 5
            local.set 3
            local.get 0
            local.get 10
            i32.gt_u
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
          local.get 1
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            i32.const 0
            local.set 8
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 4
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 4
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 8
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 10
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 4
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
        local.get 8
        i32.or
        i32.or
        i32.const 0
        local.get 7
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 7
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 2
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 4
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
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
      local.get 4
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
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;138;) (type 29) (param i32 i64 i64 i64)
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
  (func (;139;) (type 6) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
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
      local.get 2
      i64.ne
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
  )
  (func (;140;) (type 30) (param i64 i32 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    call 63
    block (result i64) ;; label = @1
      local.get 3
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 3
        i32.load offset=12
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=16
      local.set 4
      local.get 2
      local.get 1
      call 54
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 1
      call 36
      i64.const 2
      call 12
      drop
      call 80
      local.get 3
      local.get 4
      i64.store offset=24
      local.get 3
      local.get 0
      i64.store offset=16
      local.get 3
      i64.const 11788133153806
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      call 69
      i64.const 1
      call 8
      drop
      i64.const 2
    end
    i32.const 1048576
    i32.load8_u
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;141;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 53
    local.get 1
    i64.load offset=8
    i64.const 2
    local.get 1
    i64.load
    i32.wrap_i64
    i32.const 1
    i32.and
    select
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1>_-{.\a0\cbUSpEcV1\feKm\d6\f8\8a\0a\bfSpEcV1\9f\90\1c\dcd :\c5SpEcV1l\1c\c0M\87bi\acSpEcV1\d6\9f\b9%\dbg1\fdSpEcV1\e8\00\05\ad0\15\f0\e9amountcancellableclaim_pubkeyexpires_atsenderstatustokenT\00\10\00\06\00\00\00Z\00\10\00\0b\00\00\00e\00\10\00\0c\00\00\00q\00\10\00\0a\00\00\00{\00\10\00\06\00\00\00\81\00\10\00\06\00\00\00\87\00\10\00\05\00\00\00claim_idT\00\10\00\06\00\00\00Z\00\10\00\0b\00\00\00\c4\00\10\00\08\00\00\00e\00\10\00\0c\00\00\00q\00\10\00\0a\00\00\00amount_per_claimclaimed_countmax_claims\00\f4\00\10\00\10\00\00\00Z\00\10\00\0b\00\00\00e\00\10\00\0c\00\00\00\04\01\10\00\0d\00\00\00q\00\10\00\0a\00\00\00\11\01\10\00\0a\00\00\00{\00\10\00\06\00\00\00\81\00\10\00\06\00\00\00\87\00\10\00\05\00\00\00execute_afternew_wasm_hash\00\00d\01\10\00\0d\00\00\00q\01\10\00\0d\00\00\00ClaimGuardianDepositsPausedEscrowedBalanceInitializedPendingGuardianUpgradesLockedDropDropReceiptPendingUpgradeUpgradeDelaySecs\00\01")
  (data (;1;) (i32.const 1049128) "\04")
  (data (;2;) (i32.const 1049152) "\02")
  (data (;3;) (i32.const 1049176) "\06")
  (data (;4;) (i32.const 1049200) "\0a")
  (data (;5;) (i32.const 1049224) "\09")
  (data (;6;) (i32.const 1049248) "\05")
  (data (;7;) (i32.const 1049304) "AW_CLAIM_V2:")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\04name\00\00\00\18astrowallet-claim-escrow\00\00\00\00\00\00\00\06binver\00\00\00\00\00\053.1.1\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.91.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aClaimError\00\00\00\00\00\1d\00\00\00\00\00\00\00\0dAlreadyExists\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08NotFound\00\00\00\02\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dInvalidExpiry\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07NotOpen\00\00\00\00\05\00\00\00\00\00\00\00\07Expired\00\00\00\00\06\00\00\00\00\00\00\00\0dNotExpiredYet\00\00\00\00\00\00\07\00\00\00\00\00\00\00\0eInvalidAddress\00\00\00\00\00\08\00\00\00\00\00\00\00\0fDurationTooLong\00\00\00\00\09\00\00\00\00\00\00\00\0fInvalidClaimKey\00\00\00\00\0a\00\00\00\00\00\00\00\18UnsupportedTokenBehavior\00\00\00\0b\00\00\00\00\00\00\00\0eNotCancellable\00\00\00\00\00\0c\00\00\00\00\00\00\00\0eDepositsPaused\00\00\00\00\00\0d\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\0e\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\0f\00\00\00\00\00\00\00\12InsufficientExcess\00\00\00\00\00\10\00\00\00\00\00\00\00\08Overflow\00\00\00\11\00\00\00\00\00\00\00\0aReentrancy\00\00\00\00\00\12\00\00\00\00\00\00\00\11NoPendingGuardian\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0eUpgradesLocked\00\00\00\00\00\14\00\00\00\00\00\00\00\0aBatchEmpty\00\00\00\00\00\15\00\00\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00\16\00\00\00\00\00\00\00\10InvalidMaxClaims\00\00\00\17\00\00\00\00\00\00\00\0dDropExhausted\00\00\00\00\00\00\18\00\00\00\00\00\00\00\12AlreadyClaimedDrop\00\00\00\00\00\19\00\00\00\00\00\00\00\10NoPendingUpgrade\00\00\00\1a\00\00\00\00\00\00\00\15UpgradeTimelockActive\00\00\00\00\00\00\1b\00\00\00\00\00\00\00\12InvalidUpgradeHash\00\00\00\00\00\1c\00\00\00\00\00\00\00\13InvalidUpgradeDelay\00\00\00\00\1d\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bClaimStatus\00\00\00\00\04\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\00\00\00\00\08Refunded\00\00\00\02\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cClaimDeposit\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bcancellable\00\00\00\00\01\00\00\00\00\00\00\00\0cclaim_pubkey\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0bClaimStatus\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eBatchClaimItem\00\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bcancellable\00\00\00\00\01\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cclaim_pubkey\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eMultiClaimDrop\00\00\00\00\00\09\00\00\00\00\00\00\00\10amount_per_claim\00\00\00\0b\00\00\00\00\00\00\00\0bcancellable\00\00\00\00\01\00\00\00\00\00\00\00\0cclaim_pubkey\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dclaimed_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0amax_claims\00\00\00\00\00\04\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0bClaimStatus\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ePendingUpgrade\00\00\00\00\00\02\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00JLegacy single-use initializer when deployed without constructor arguments.\00\00\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00iClaims an open link with recipient-bound signature `\22AW_CLAIM_V2:\22 || contract || claim_id || recipient`.\00\00\00\00\00\00\05claim\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00\1eContract schema version (`3`).\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\22Reads state of a Multi-Claim Drop.\00\00\00\00\00\08get_drop\00\00\00\01\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0eMultiClaimDrop\00\00\00\00\00\00\00\00\00$Reads state of a Claim Link deposit.\00\00\00\09get_claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cClaimDeposit\00\00\00\00\00\00\00VClaims one slot from an open Community Drop using a recipient-bound Ed25519 signature.\00\00\00\00\00\0aclaim_drop\00\00\00\00\00\03\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00ZPermissionless TTL keeper for contract instance/WASM and active `EscrowedBalance` entries.\00\00\00\00\00\0aextend_ttl\00\00\00\00\00\01\00\00\00\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00NSender-authorized early cancellation returning unclaimed drop slots to sender.\00\00\00\00\00\0bcancel_drop\00\00\00\00\01\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00bCreates a Community Drop paying `amount_per_claim` to up to `max_claims` (`1..=1_000`) recipients.\00\00\00\00\00\0bcreate_drop\00\00\00\00\08\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\10amount_per_claim\00\00\00\0b\00\00\00\00\00\00\00\0amax_claims\00\00\00\00\00\04\00\00\00\00\00\00\00\0cclaim_pubkey\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0bcancellable\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00?Sender-authorized early cancellation returning funds to sender.\00\00\00\00\0ccancel_claim\00\00\00\01\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00ULocks `amount` of `token` into escrow authorized by ephemeral Ed25519 `claim_pubkey`.\00\00\00\00\00\00\0ccreate_claim\00\00\00\07\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cclaim_pubkey\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0bcancellable\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\002Active governance guardian address, if configured.\00\00\00\00\00\0cget_guardian\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00MAtomic deploy-time initialization sealing post-deploy `init()` front-running.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00HIrreversibly locks future WASM upgrades and clears any pending proposal.\00\00\00\0dlock_upgrades\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00BRescues accidental direct token transfers above `EscrowedBalance`.\00\00\00\00\00\0drescue_excess\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00USender-authorized early cancellation returning unclaimed drop slots to `destination`.\00\00\00\00\00\00\0ecancel_drop_to\00\00\00\00\00\02\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00*Cancels a pending timelocked WASM upgrade.\00\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00FPermissionlessly refunds an expired claim back to its original sender.\00\00\00\00\00\0erefund_expired\00\00\00\00\00\01\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00GStep 2 of 2-step guardian rotation: nominated address accepts the role.\00\00\00\00\0faccept_guardian\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00FSender-authorized early cancellation returning funds to `destination`.\00\00\00\00\00\0fcancel_claim_to\00\00\00\00\02\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\002Cancels an unaccepted pending guardian nomination.\00\00\00\00\00\0fcancel_guardian\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00AExecutes a scheduled WASM upgrade after its timelock has elapsed.\00\00\00\00\00\00\0fexecute_upgrade\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00EPermissionless TTL keeper for an open drop and its `EscrowedBalance`.\00\00\00\00\00\00\0fextend_drop_ttl\00\00\00\00\01\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00DSchedules a WASM upgrade subject to the mandatory `>= 48h` timelock.\00\00\00\0fpropose_upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0ePendingUpgrade\00\00\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00FPermissionless TTL keeper for an open claim and its `EscrowedBalance`.\00\00\00\00\00\10extend_claim_ttl\00\00\00\01\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00>Whether `recipient` has already claimed a slot from `drop_id`.\00\00\00\00\00\10has_claimed_drop\00\00\00\02\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00=Step 1 of 2-step guardian rotation: nominates `new_guardian`.\00\00\00\00\00\00\10propose_guardian\00\00\00\01\00\00\00\00\00\00\00\0cnew_guardian\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\004Active upgrade timelock delay in seconds (`>= 48h`).\00\00\00\11get_upgrade_delay\00\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00KSender-authorized refund of an expired claim to an alternate `destination`.\00\00\00\00\11refund_expired_to\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00-Updates upgrade timelock delay (`48h..=30d`).\00\00\00\00\00\00\11set_upgrade_delay\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0adelay_secs\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00OCreates up to 25 Claim Links in a single atomic token transfer and sender auth.\00\00\00\00\12create_claim_batch\00\00\00\00\00\03\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05items\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0eBatchClaimItem\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00XExtends expiration timestamp of an open drop (sender only, strictly monotonic `<= 30d`).\00\00\00\12extend_drop_expiry\00\00\00\00\00\02\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0enew_expires_at\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00 Whether new deposits are paused.\00\00\00\12is_deposits_paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\004Whether future WASM upgrades are permanently locked.\00\00\00\12is_upgrades_locked\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00YExtends expiration timestamp of an open claim (sender only, strictly monotonic `<= 30d`).\00\00\00\00\00\00\13extend_claim_expiry\00\00\00\00\02\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0enew_expires_at\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00.Pending timelocked WASM upgrade, if scheduled.\00\00\00\00\00\13get_pending_upgrade\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0ePendingUpgrade\00\00\00\00\00\00\00\00\00KPermissionlessly refunds unclaimed slots of an expired drop back to sender.\00\00\00\00\13refund_expired_drop\00\00\00\00\01\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00ZCircuit breaker pausing *new* deposits only; claims, cancellations, and refunds stay open.\00\00\00\00\00\13set_deposits_paused\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\009Total `token` amount locked across open claims and drops.\00\00\00\00\00\00\14get_escrowed_balance\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\004Pending guardian awaiting 2-step acceptance, if any.\00\00\00\14get_pending_guardian\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00PPermissionlessly refunds up to 25 expired claims back to their original senders.\00\00\00\14refund_expired_batch\00\00\00\01\00\00\00\00\00\00\00\09claim_ids\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\0aClaimError\00\00\00\00\00\00\00\00\00PSender-authorized refund of unclaimed slots of an expired drop to `destination`.\00\00\00\16refund_expired_drop_to\00\00\00\00\00\02\00\00\00\00\00\00\00\07drop_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aClaimError\00\00")
)
