(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i64) (result i32)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func (param i64 i32)))
  (type (;15;) (func))
  (type (;16;) (func (param i64 i64 i64) (result i32)))
  (type (;17;) (func (param i64 i64 i64 i64 i64 i64) (result i32)))
  (type (;18;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i32 i32 i32)))
  (type (;20;) (func (param i32) (result i32)))
  (type (;21;) (func (param i64)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i64 i32 i32 i32 i32)))
  (type (;24;) (func (param i64 i32 i32 i64) (result i64)))
  (import "b" "i" (func (;0;) (type 2)))
  (import "a" "1" (func (;1;) (type 0)))
  (import "x" "1" (func (;2;) (type 2)))
  (import "a" "0" (func (;3;) (type 0)))
  (import "l" "2" (func (;4;) (type 2)))
  (import "l" "_" (func (;5;) (type 4)))
  (import "v" "_" (func (;6;) (type 1)))
  (import "v" "d" (func (;7;) (type 2)))
  (import "v" "6" (func (;8;) (type 2)))
  (import "v" "3" (func (;9;) (type 0)))
  (import "v" "2" (func (;10;) (type 2)))
  (import "d" "_" (func (;11;) (type 4)))
  (import "l" "6" (func (;12;) (type 0)))
  (import "v" "g" (func (;13;) (type 2)))
  (import "l" "0" (func (;14;) (type 2)))
  (import "b" "8" (func (;15;) (type 0)))
  (import "i" "8" (func (;16;) (type 0)))
  (import "i" "7" (func (;17;) (type 0)))
  (import "x" "4" (func (;18;) (type 1)))
  (import "i" "0" (func (;19;) (type 0)))
  (import "b" "j" (func (;20;) (type 2)))
  (import "m" "9" (func (;21;) (type 4)))
  (import "m" "c" (func (;22;) (type 5)))
  (import "x" "5" (func (;23;) (type 0)))
  (import "b" "_" (func (;24;) (type 0)))
  (import "c" "_" (func (;25;) (type 0)))
  (import "i" "_" (func (;26;) (type 0)))
  (import "x" "6" (func (;27;) (type 1)))
  (import "i" "6" (func (;28;) (type 2)))
  (import "l" "1" (func (;29;) (type 2)))
  (import "x" "3" (func (;30;) (type 1)))
  (import "x" "8" (func (;31;) (type 1)))
  (import "l" "8" (func (;32;) (type 2)))
  (import "v" "1" (func (;33;) (type 2)))
  (import "l" "7" (func (;34;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048632)
  (export "memory" (memory 0))
  (export "__constructor" (func 36))
  (export "accept_admin_transfer" (func 45))
  (export "add_tx" (func 52))
  (export "admin" (func 61))
  (export "admin_transfer_delay" (func 62))
  (export "approve_or_reject_tx" (func 64))
  (export "auditor" (func 65))
  (export "begin_admin_transfer" (func 66))
  (export "cancel_admin_transfer" (func 68))
  (export "change_admin_transfer_delay" (func 70))
  (export "check_status_addrs" (func 73))
  (export "check_status_adv" (func 76))
  (export "check_trustline_status" (func 77))
  (export "compute_intent_id" (func 78))
  (export "get_tx_state" (func 80))
  (export "grant_pauser" (func 82))
  (export "is_pauser" (func 85))
  (export "pause" (func 87))
  (export "paused" (func 88))
  (export "pausers" (func 89))
  (export "pending_admin" (func 90))
  (export "pending_admin_transfer_delay" (func 91))
  (export "registry" (func 94))
  (export "require_trustline" (func 95))
  (export "require_trustline_addrs" (func 97))
  (export "require_trustline_adv" (func 98))
  (export "revoke_pauser" (func 99))
  (export "rollback_admin_transfer_delay" (func 100))
  (export "sanctions_oracle_enabled" (func 101))
  (export "set_auditor" (func 103))
  (export "set_validation_configuration" (func 104))
  (export "trustline_oracle_enabled" (func 105))
  (export "unpause" (func 107))
  (export "update_validation_registry" (func 108))
  (export "upgrade" (func 109))
  (export "version" (func 110))
  (export "_" (global 1))
  (func (;35;) (type 20) (param i32) (result i32)
    i32.const 1048632
    i32.load8_u
    drop
    i32.const -1
    i32.const 0
    local.get 0
    i64.load
    i64.const -4294967041
    i64.and
    i64.const 4
    i64.ne
    select
  )
  (func (;36;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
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
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        local.get 1
        call 37
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 7
        local.get 5
        local.get 2
        call 37
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 8
        local.get 5
        local.get 3
        call 37
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 3
        i64.const 4503599627370500
        i64.const 240518168580
        call 0
        call 1
        local.set 9
        local.get 7
        i64.const 2592001
        i64.sub
        i64.const -2592000
        i64.lt_u
        local.get 3
        local.get 7
        i64.gt_u
        i32.or
        local.get 8
        i64.const 2592001
        i64.sub
        i64.const -2592001
        i64.le_u
        i32.or
        br_if 1 (;@1;)
        i64.const 0
        local.get 0
        call 38
        i64.const 1
        local.get 9
        call 38
        i64.const 2
        local.set 1
        i64.const 2
        local.get 0
        call 38
        local.get 4
        local.get 0
        i64.store offset=8
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 1
          local.set 2
          local.get 5
          local.get 0
          local.set 1
          i32.const 1
          local.set 5
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 4
        local.get 2
        i64.store offset=16
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        i32.const 1
        call 39
        call 40
        i64.const 3
        i32.const 1
        call 41
        i64.const 4
        i32.const 0
        call 41
        i64.const 7
        local.get 7
        call 42
        i64.const 8
        local.get 8
        call 42
        i64.const 9
        local.get 3
        call 42
        i32.const 1048800
        i32.load8_u
        drop
        i32.const 1048984
        i32.const 1048992
        call 43
        local.get 7
        call 44
        local.set 2
        local.get 4
        local.get 8
        call 44
        i64.store offset=40
        local.get 4
        local.get 2
        i64.store offset=32
        local.get 4
        local.get 9
        i64.store offset=24
        local.get 4
        local.get 0
        i64.store offset=16
        local.get 5
        i32.const 4
        call 39
        call 2
        drop
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 38654705667
    call 23
    drop
    unreachable
  )
  (func (;37;) (type 3) (param i32 i64)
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
      call 19
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;38;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 49
    local.get 1
    i64.const 2
    call 5
    drop
  )
  (func (;39;) (type 9) (param i32 i32) (result i64)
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
    call 13
  )
  (func (;40;) (type 21) (param i64)
    i64.const 11
    local.get 0
    call 49
    local.get 0
    i64.const 2
    call 5
    drop
  )
  (func (;41;) (type 14) (param i64 i32)
    local.get 0
    local.get 0
    call 49
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 5
    drop
  )
  (func (;42;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 49
    local.get 1
    call 44
    i64.const 2
    call 5
    drop
  )
  (func (;43;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store
    i32.const 0
    local.set 1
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
        call 39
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
  (func (;44;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 117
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
  (func (;45;) (type 1) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 46
    block ;; label = @1
      block (result i64) ;; label = @2
        i64.const 51539607555
        local.get 0
        i32.load offset=8
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 0
        i64.load offset=16
        local.set 2
        local.get 0
        i64.load offset=24
        local.set 3
        i64.const 55834574851
        call 47
        local.get 3
        i64.lt_u
        br_if 0 (;@2;)
        drop
        local.get 2
        call 3
        drop
        local.get 1
        i64.const 0
        call 48
        local.get 0
        i32.load offset=8
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=16
        local.set 3
        i64.const 0
        local.get 2
        call 38
        i64.const 13
        i64.const 2
        call 49
        i64.const 2
        call 4
        drop
        call 50
        i32.const 1048926
        i32.load8_u
        drop
        i32.const 1048984
        i32.const 1049024
        call 43
        local.get 3
        local.get 2
        call 51
        call 2
        drop
        i64.const 2
      end
      i32.const 1048744
      i32.load8_u
      drop
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;46;) (type 6) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 13
      i64.const 0
      call 49
      local.tee 3
      i64.const 2
      call 111
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 29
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
        i32.const 1049448
        i32.const 2
        local.get 1
        i32.const 2
        call 116
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load
        call 37
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 3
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
  (func (;47;) (type 1) (result i64)
    (local i64 i32)
    call 18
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
        call 19
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;48;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 49
      local.tee 1
      i64.const 2
      call 111
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 29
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
  (func (;49;) (type 2) (param i64 i64) (result i64)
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
                                          local.get 0
                                          i32.wrap_i64
                                          i32.const 1
                                          i32.sub
                                          br_table 1 (;@18;) 2 (;@17;) 3 (;@16;) 4 (;@15;) 5 (;@14;) 6 (;@13;) 7 (;@12;) 8 (;@11;) 9 (;@10;) 10 (;@9;) 11 (;@8;) 12 (;@7;) 13 (;@6;) 14 (;@5;) 15 (;@4;) 0 (;@19;)
                                        end
                                        local.get 2
                                        i32.const 1049208
                                        i32.const 5
                                        call 113
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 118
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1049213
                                      i32.const 8
                                      call 113
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 118
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1049221
                                    i32.const 7
                                    call 113
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 118
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1049228
                                  i32.const 22
                                  call 113
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 118
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049250
                                i32.const 22
                                call 113
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 118
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049272
                              i32.const 13
                              call 113
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 118
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049285
                            i32.const 12
                            call 113
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 118
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049297
                          i32.const 16
                          call 113
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 118
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049313
                        i32.const 18
                        call 113
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 118
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049331
                      i32.const 11
                      call 113
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 118
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049342
                    i32.const 2
                    call 113
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    local.get 1
                    call 114
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049344
                  i32.const 7
                  call 113
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 118
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049351
                i32.const 6
                call 113
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 118
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049357
              i32.const 12
              call 113
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 118
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049369
            i32.const 18
            call 113
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 118
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049387
          i32.const 17
          call 113
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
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
  (func (;50;) (type 15)
    (local i32 i32 i64)
    call 30
    local.set 2
    call 31
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 0
    local.get 2
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    local.tee 0
    i32.const 120960
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 32
    drop
  )
  (func (;51;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 114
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
  (func (;52;) (type 7) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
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
              local.get 5
              local.get 1
              call 53
              local.get 5
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=8
              local.set 9
              local.get 5
              local.get 2
              call 53
              local.get 5
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=8
              local.set 10
              local.get 5
              local.get 3
              call 37
              local.get 5
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              i32.const 1
              i32.const 2
              i32.const 0
              local.get 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              select
              local.get 6
              i32.const 1
              i32.eq
              select
              local.tee 7
              i32.const 2
              i32.eq
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=8
              local.set 3
              i64.const 42949672963
              call 54
              br_if 4 (;@1;)
              drop
              local.get 0
              call 3
              drop
              local.get 5
              i64.const 1
              call 48
              local.get 5
              i32.load
              i32.eqz
              br_if 1 (;@4;)
              local.get 5
              i64.load offset=8
              local.set 4
              local.get 5
              local.get 0
              i64.store offset=24
              i32.const 0
              local.set 6
              i64.const 2
              local.set 1
              loop ;; label = @6
                local.get 1
                local.set 2
                local.get 6
                local.get 0
                local.set 1
                i32.const 1
                local.set 6
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 5
              local.get 2
              i64.store
              i64.const 4294967299
              local.get 4
              i64.const 3377731845181172238
              local.get 5
              i32.const 1
              call 39
              call 55
              i32.eqz
              br_if 4 (;@1;)
              drop
              local.get 5
              i64.const 7
              call 56
              local.get 5
              i32.load
              i32.eqz
              br_if 1 (;@4;)
              local.get 5
              i64.load offset=8
              local.set 0
              local.get 5
              i64.const 9
              call 56
              local.get 5
              i32.load
              i32.eqz
              br_if 1 (;@4;)
              local.get 5
              i64.load offset=8
              local.set 2
              i64.const 8589934595
              i64.const -1
              local.get 0
              local.get 3
              i64.add
              local.tee 1
              local.get 1
              local.get 3
              i64.lt_u
              select
              local.tee 4
              call 47
              local.tee 1
              i64.le_u
              br_if 4 (;@1;)
              drop
              i64.const 12884901891
              i64.const -1
              local.get 1
              local.get 2
              i64.add
              local.tee 2
              local.get 1
              local.get 2
              i64.gt_u
              select
              local.get 3
              i64.lt_u
              br_if 4 (;@1;)
              drop
              local.get 5
              local.get 9
              call 57
              block ;; label = @6
                local.get 5
                i32.load offset=16
                i32.const -1
                i32.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load
                local.get 3
                i64.ne
                br_if 0 (;@6;)
                i64.const 17179869187
                br 5 (;@1;)
              end
              local.get 5
              local.get 3
              i64.store
              local.get 5
              i32.const 3
              i32.const 0
              local.get 7
              i32.const 1
              i32.and
              local.tee 6
              select
              i32.store offset=16
              local.get 5
              i64.const 0
              local.get 4
              local.get 6
              select
              i64.store offset=8
              local.get 9
              local.get 5
              call 58
              local.get 9
              local.get 0
              call 59
              local.get 9
              local.get 3
              call 60
              local.set 0
              i32.const 1048814
              i32.load8_u
              drop
              i32.const 1049136
              i32.const 1049144
              call 43
              local.get 0
              local.get 10
              call 51
              call 2
              drop
              local.get 6
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            unreachable
          end
          unreachable
        end
        i32.const 1048842
        i32.load8_u
        drop
        i32.const 1049136
        i32.const 1049192
        call 43
        local.get 0
        local.get 9
        call 51
        call 2
        drop
      end
      call 50
      i64.const 2
    end
    i32.const 1048744
    i32.load8_u
    drop
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;53;) (type 3) (param i32 i64)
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
      call 15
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
  (func (;54;) (type 10) (result i32)
    i64.const 12
    call 119
    i32.const 253
    i32.and
  )
  (func (;55;) (type 16) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 1
          local.get 2
          call 11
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
  (func (;56;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 49
      local.tee 1
      i64.const 2
      call 111
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 29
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
  (func (;57;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 10
      local.get 1
      call 49
      local.tee 1
      i64.const 0
      call 111
      if (result i32) ;; label = @2
        local.get 1
        i64.const 0
        call 29
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 24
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
        i32.const 1049060
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 116
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 37
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 1
        i64.const 32
        i64.shr_u
        local.tee 4
        i64.const 4294967295
        i64.eq
        local.get 1
        i64.const 21474836479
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
        i64.load offset=40
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=24
        call 37
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        local.get 4
        i32.wrap_i64
      else
        i32.const -1
      end
      i32.store offset=16
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 14) (param i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    i64.const 10
    local.get 0
    call 49
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 1
    i64.load
    call 117
    block ;; label = @1
      local.get 2
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 1
        i64.load32_u offset=16
        local.set 5
        local.get 3
        local.get 1
        i64.load offset=8
        call 117
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=40
    i64.store offset=24
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 2
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i32.const 1049060
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 115
    i64.const 0
    call 5
    drop
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;59;) (type 8) (param i64 i64)
    (local i32 i32)
    i64.const 10
    local.get 0
    call 49
    i64.const 0
    i32.const -1
    local.get 1
    i64.const 5
    i64.div_u
    i32.wrap_i64
    local.tee 2
    i32.const 120
    i32.add
    local.tee 3
    local.get 2
    local.get 3
    i32.gt_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 0
    local.get 0
    call 34
    drop
  )
  (func (;60;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 117
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=24
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 2
    call 39
    call 24
    call 25
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;61;) (type 1) (result i64)
    i64.const 0
    call 124
  )
  (func (;62;) (type 1) (result i64)
    call 63
    call 44
  )
  (func (;63;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 92
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        if ;; label = @3
          call 47
          local.get 0
          i64.load offset=24
          i64.ge_u
          br_if 1 (;@2;)
        end
        local.get 0
        i32.const 32
        i32.add
        i64.const 14
        call 56
        local.get 0
        i64.load offset=40
        i64.const 259200
        local.get 0
        i32.load offset=32
        select
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=16
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;64;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 24
    i32.add
    local.tee 3
    local.get 0
    call 53
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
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
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 0
        local.get 3
        i64.const 2
        call 48
        local.get 2
        i32.load offset=24
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        call 3
        drop
        local.get 3
        local.get 0
        call 57
        block (result i64) ;; label = @3
          i64.const 30064771075
          local.get 2
          i32.load offset=40
          local.tee 3
          i32.const -1
          i32.eq
          br_if 0 (;@3;)
          drop
          local.get 2
          local.get 2
          i64.load offset=28 align=4
          i64.store offset=4 align=4
          local.get 2
          local.get 2
          i32.load offset=36
          i32.store offset=12
          local.get 2
          local.get 2
          i32.load offset=44
          i32.store offset=20
          local.get 2
          local.get 2
          i32.load offset=24
          i32.store
          i64.const 30064771075
          local.get 3
          i32.const 3
          i32.ne
          br_if 0 (;@3;)
          drop
          local.get 0
          local.get 2
          i64.load
          call 60
          local.set 1
          i32.const 1048856
          i32.load8_u
          drop
          i32.const 1049136
          i32.const 1049200
          call 43
          local.get 1
          local.get 4
          i64.extend_i32_u
          call 51
          call 2
          drop
          block ;; label = @4
            local.get 4
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              i64.const 10
              local.get 0
              call 49
              i64.const 0
              call 4
              drop
              br 1 (;@4;)
            end
            local.get 2
            i32.const 24
            i32.add
            i64.const 8
            call 56
            local.get 2
            i32.load offset=24
            i32.eqz
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=32
            local.set 1
            call 47
            local.set 5
            local.get 2
            i32.const 0
            i32.store offset=16
            local.get 2
            i64.const -1
            local.get 1
            local.get 5
            i64.add
            local.tee 6
            local.get 5
            local.get 6
            i64.gt_u
            select
            i64.store offset=8
            local.get 0
            local.get 2
            call 58
            local.get 0
            local.get 1
            call 59
          end
          call 50
          i64.const 2
        end
        i32.const 1048744
        i32.load8_u
        drop
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;65;) (type 1) (result i64)
    i64.const 2
    call 124
  )
  (func (;66;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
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
          local.get 1
          i64.const 0
          call 48
          local.get 1
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 3
          drop
          call 47
          local.set 2
          call 63
          local.set 3
          i64.const 13
          local.get 0
          call 49
          local.set 4
          local.get 1
          local.get 0
          i64.const -1
          local.get 2
          local.get 3
          i64.add
          local.tee 3
          local.get 2
          local.get 3
          i64.gt_u
          select
          local.tee 2
          call 67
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
    local.get 4
    local.get 1
    i64.load offset=8
    i64.const 2
    call 5
    drop
    call 50
    i32.const 1048884
    i32.load8_u
    drop
    i32.const 1048984
    i32.const 1049416
    call 43
    local.get 0
    local.get 2
    call 44
    call 51
    call 2
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;67;) (type 11) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 117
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
      i32.const 1049448
      i32.const 2
      local.get 3
      i32.const 2
      call 115
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 1) (result i64)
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
    i64.const 0
    call 48
    local.get 0
    i32.load offset=8
    if ;; label = @1
      local.get 0
      i64.load offset=16
      call 3
      drop
      local.get 1
      call 46
      local.get 0
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 0
        i64.load offset=16
        local.set 2
        i64.const 13
        i64.const 2
        call 49
        i64.const 2
        call 4
        drop
        call 50
        i32.const 1048912
        i32.load8_u
        drop
        local.get 0
        i32.const 1049464
        i32.const 10
        call 69
        i64.store offset=8
        i32.const 1048984
        local.get 1
        call 43
        local.get 2
        call 2
        drop
        i64.const 2
      else
        i64.const 51539607555
      end
      i32.const 1048744
      i32.load8_u
      drop
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 112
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
  (func (;70;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 37
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    call 71
    call 63
    local.set 2
    call 47
    local.set 3
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i64.const 1
    i64.store offset=8
    local.get 1
    i64.const -1
    local.get 3
    i64.const 432000
    local.get 0
    local.get 0
    i64.const 432000
    i64.ge_u
    select
    local.get 2
    local.get 0
    i64.sub
    local.get 0
    local.get 2
    i64.gt_u
    select
    i64.add
    local.tee 2
    local.get 2
    local.get 3
    i64.lt_u
    select
    local.tee 2
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    call 72
    i32.const 1048786
    i32.load8_u
    drop
    i32.const 1048984
    i32.const 1049128
    call 43
    local.get 0
    call 44
    local.get 2
    call 44
    call 51
    call 2
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;71;) (type 15)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 48
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 3
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 6) (param i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 92
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 3
      local.get 1
      i64.load offset=16
      local.set 2
      call 47
      local.get 2
      i64.lt_u
      if ;; label = @2
        i32.const 1048660
        i32.load8_u
        drop
        local.get 1
        i32.const 1049000
        i32.const 10
        call 69
        i64.store offset=24
        i32.const 1048984
        local.get 1
        i32.const 24
        i32.add
        call 43
        call 6
        call 2
        drop
        br 1 (;@1;)
      end
      i64.const 14
      local.get 3
      call 42
    end
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load
        if ;; label = @3
          local.get 0
          i64.load offset=8
          local.set 2
          i64.const 15
          local.get 0
          i64.load offset=16
          local.tee 3
          call 49
          local.get 1
          local.get 2
          local.get 3
          call 93
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          i64.const 2
          call 5
          drop
          br 1 (;@2;)
        end
        i64.const 15
        local.get 2
        call 49
        i64.const 2
        call 4
        drop
      end
      call 50
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;73;) (type 7) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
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
      br_if 0 (;@1;)
      local.get 5
      local.get 2
      call 74
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 2
      local.get 5
      i64.load offset=16
      local.set 7
      local.get 5
      i32.const 1
      i32.store
      local.get 5
      i32.load
      drop
      local.get 4
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 7
      local.get 2
      local.get 3
      local.get 4
      call 75
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;74;) (type 3) (param i32 i64)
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
          call 16
          local.set 3
          local.get 1
          call 17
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
  (func (;75;) (type 17) (param i64 i64 i64 i64 i64 i64) (result i32)
    local.get 1
    local.get 1
    local.get 0
    local.get 2
    local.get 3
    local.get 4
    call 79
    local.get 5
    call 81
    i32.eqz
  )
  (func (;76;) (type 18) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.store offset=8
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      i32.const 8
      i32.add
      call 35
      i32.const -1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i32.const 16
      i32.add
      local.get 3
      call 74
      local.get 6
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=40
      local.set 1
      local.get 6
      i64.load offset=32
      local.set 3
      local.get 6
      i32.const 1
      i32.store offset=16
      local.get 6
      i32.load offset=16
      drop
      local.get 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 3
      local.get 1
      local.get 4
      local.get 5
      call 75
      local.get 6
      i32.const 48
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;77;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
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
      local.get 4
      local.get 2
      call 74
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      local.get 3
      call 6
      call 75
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;78;) (type 7) (param i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i64.store offset=8
    block ;; label = @1
      local.get 5
      i32.const 8
      i32.add
      call 35
      i32.const -1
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
      local.get 5
      i32.const 16
      i32.add
      local.get 3
      call 74
      local.get 5
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      local.get 5
      i64.load offset=32
      local.get 5
      i64.load offset=40
      local.get 4
      call 79
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;79;) (type 7) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    call 27
    local.set 6
    local.get 2
    i64.const 63
    i64.shr_s
    local.get 3
    i64.xor
    i64.const 0
    i64.ne
    local.get 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      local.get 3
      local.get 2
      call 28
    else
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 2
    local.get 5
    local.get 4
    i64.store offset=40
    local.get 5
    local.get 2
    i64.store offset=32
    local.get 5
    local.get 1
    i64.store offset=24
    local.get 5
    local.get 0
    i64.store offset=16
    local.get 5
    i64.const 4
    i64.store offset=8
    local.get 5
    local.get 6
    i64.store
    local.get 5
    i32.const 6
    call 39
    call 24
    call 25
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;80;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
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
      local.get 1
      call 53
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      local.get 3
      i32.const 1
      i32.store
      local.get 3
      i32.load
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      call 81
      i32.const 1048646
      i32.load8_u
      drop
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    unreachable
  )
  (func (;81;) (type 16) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block ;; label = @1
      call 54
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      call 120
      br_if 0 (;@1;)
      local.get 1
      call 121
      local.set 3
    end
    local.get 3
  )
  (func (;82;) (type 0) (param i64) (result i64)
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
      i64.eq
      if ;; label = @2
        local.get 1
        i64.const 0
        call 48
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 3
        drop
        call 83
        local.tee 2
        local.get 0
        call 7
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 2
          local.get 0
          call 8
          call 40
        end
        call 50
        local.get 1
        i32.const 1
        i32.store8 offset=8
        local.get 1
        local.get 0
        i64.store
        local.get 1
        call 84
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;83;) (type 1) (result i64)
    (local i64)
    block ;; label = @1
      i64.const 11
      i64.const 0
      call 49
      local.tee 0
      i64.const 2
      call 111
      if ;; label = @2
        local.get 0
        i64.const 2
        call 29
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 6
      local.set 0
    end
    local.get 0
  )
  (func (;84;) (type 6) (param i32)
    (local i64 i64)
    i32.const 1048716
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.set 1
    local.get 0
    i64.load8_u offset=8
    local.set 2
    i32.const 1048984
    i32.const 1049096
    call 43
    local.get 1
    local.get 2
    call 51
    call 2
    drop
  )
  (func (;85;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 86
    i64.extend_i32_u
  )
  (func (;86;) (type 12) (param i64) (result i32)
    call 83
    local.get 0
    call 7
    i64.const 2
    i64.ne
  )
  (func (;87;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 0
      call 3
      drop
      block (result i64) ;; label = @2
        i64.const 4294967299
        local.get 0
        call 86
        i32.eqz
        br_if 0 (;@2;)
        drop
        i64.const 42949672963
        call 54
        br_if 0 (;@2;)
        drop
        i64.const 12
        i32.const 1
        call 41
        call 50
        i32.const 1048730
        i32.load8_u
        drop
        i32.const 1048984
        i32.const 1049104
        call 43
        local.get 0
        call 2
        drop
        i64.const 2
      end
      i32.const 1048744
      i32.load8_u
      drop
      return
    end
    unreachable
  )
  (func (;88;) (type 1) (result i64)
    call 54
    i64.extend_i32_u
  )
  (func (;89;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 83
    local.get 0
    i32.const 1
    i32.store offset=12
    local.get 0
    i32.load offset=12
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;90;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 46
    i32.const 1048898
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
        call 67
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
  (func (;91;) (type 1) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 92
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=16
        local.set 3
        local.get 0
        i64.load offset=24
        local.set 2
        call 47
        local.get 2
        i64.ge_u
        br_if 0 (;@2;)
        i32.const 1048828
        i32.load8_u
        drop
        local.get 1
        local.get 3
        local.get 2
        call 93
        local.get 0
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=16
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048828
      i32.load8_u
      drop
      i64.const 2
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;92;) (type 6) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 15
      i64.const 0
      call 49
      local.tee 3
      i64.const 2
      call 111
      if ;; label = @2
        local.get 3
        i64.const 2
        call 29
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
        i32.const 1049176
        i32.const 2
        local.get 1
        i32.const 2
        call 116
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 37
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=8
        call 37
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
        i64.store offset=16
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
  (func (;93;) (type 11) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 117
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 4
      local.get 3
      local.get 1
      call 117
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=8
      i64.store offset=8
      local.get 3
      local.get 4
      i64.store
      local.get 0
      i32.const 1049176
      i32.const 2
      local.get 3
      i32.const 2
      call 115
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;94;) (type 1) (result i64)
    i64.const 1
    call 124
  )
  (func (;95;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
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
      local.get 4
      local.get 2
      call 74
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      local.get 3
      call 6
      call 96
      local.set 5
      i32.const 1048744
      i32.load8_u
      drop
      local.get 4
      i32.const 32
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
  (func (;96;) (type 17) (param i64 i64 i64 i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 0
    call 3
    drop
    local.get 1
    local.get 0
    local.get 2
    local.get 3
    local.get 4
    call 79
    local.set 0
    block ;; label = @1
      block (result i32) ;; label = @2
        i32.const 10
        call 54
        br_if 0 (;@2;)
        drop
        i32.const 6
        local.get 1
        local.get 5
        call 120
        br_if 0 (;@2;)
        drop
        block ;; label = @3
          call 106
          i32.eqz
          if ;; label = @4
            local.get 6
            local.get 0
            i64.const 0
            call 60
            i64.store offset=8
            local.get 6
            i32.const 8
            i32.add
            call 123
            br 1 (;@3;)
          end
          i32.const 5
          local.get 0
          call 121
          br_if 1 (;@2;)
          drop
          local.get 6
          i32.const 8
          i32.add
          local.tee 7
          local.get 0
          call 57
          local.get 6
          i32.load offset=24
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 6
          local.get 0
          local.get 6
          i64.load offset=8
          call 60
          i64.store offset=8
          local.get 7
          call 123
          i64.const 10
          local.get 0
          call 49
          i64.const 0
          call 4
          drop
        end
        call 50
        i32.const 0
      end
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;97;) (type 7) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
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
      br_if 0 (;@1;)
      local.get 5
      local.get 2
      call 74
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 2
      local.get 5
      i64.load offset=16
      local.set 7
      local.get 5
      i32.const 1
      i32.store
      local.get 5
      i32.load
      drop
      local.get 4
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 7
      local.get 2
      local.get 3
      local.get 4
      call 96
      local.set 6
      i32.const 1048744
      i32.load8_u
      drop
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      local.get 6
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 6
      select
      return
    end
    unreachable
  )
  (func (;98;) (type 18) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.store offset=8
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      i32.const 8
      i32.add
      call 35
      i32.const -1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i32.const 16
      i32.add
      local.get 3
      call 74
      local.get 6
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=40
      local.set 1
      local.get 6
      i64.load offset=32
      local.set 3
      local.get 6
      i32.const 1
      i32.store offset=16
      local.get 6
      i32.load offset=16
      drop
      local.get 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 3
      local.get 1
      local.get 4
      local.get 5
      call 96
      local.set 7
      i32.const 1048744
      i32.load8_u
      drop
      local.get 6
      i32.const 48
      i32.add
      global.set 0
      local.get 7
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 7
      select
      return
    end
    unreachable
  )
  (func (;99;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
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
          local.get 1
          i64.const 0
          call 48
          local.get 1
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 3
          drop
          call 83
          local.tee 3
          local.get 0
          call 7
          local.tee 4
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 4
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 3 (;@1;)
            local.get 4
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 2
            local.get 3
            call 9
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.lt_u
            if (result i64) ;; label = @5
              local.get 3
              local.get 2
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 10
            else
              local.get 3
            end
            call 40
          end
          call 50
          local.get 1
          i32.const 0
          i32.store8 offset=8
          local.get 1
          local.get 0
          i64.store
          local.get 1
          call 84
          local.get 1
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;100;) (type 1) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 71
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    i32.const 8
    i32.add
    call 72
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;101;) (type 1) (result i64)
    call 102
    i64.extend_i32_u
  )
  (func (;102;) (type 10) (result i32)
    i64.const 4
    call 119
    i32.const 253
    i32.and
  )
  (func (;103;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1049088
    i32.const 1048702
    i64.const 2
    call 125
  )
  (func (;104;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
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
              i32.const 1
              i32.const 2
              i32.const 0
              local.get 0
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 4
              select
              local.get 4
              i32.const 1
              i32.eq
              select
              local.tee 6
              i32.const 2
              i32.eq
              br_if 0 (;@5;)
              local.get 2
              i64.const 2
              i64.ne
              local.get 2
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              i32.and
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
              i32.or
              br_if 0 (;@5;)
              local.get 3
              i32.const 8
              i32.add
              i64.const 0
              call 48
              local.get 3
              i32.load offset=8
              i32.eqz
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=16
              call 3
              drop
              i64.const 3
              local.get 6
              call 41
              i64.const 4
              local.get 5
              call 41
              local.get 5
              i32.const 1
              i32.and
              i32.eqz
              if ;; label = @6
                i64.const 5
                local.get 0
                call 49
                i64.const 2
                call 4
                drop
                i64.const 6
                local.get 0
                call 49
                i64.const 2
                call 4
                drop
                br 4 (;@2;)
              end
              i64.const 34359738371
              local.set 8
              local.get 2
              i64.const 2
              i64.eq
              br_if 4 (;@1;)
              local.get 3
              i32.const 8
              i32.add
              i64.const 1
              call 48
              local.get 3
              i32.load offset=8
              i32.eqz
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=16
              i32.const 1048968
              i32.const 10
              call 69
              local.get 3
              local.get 2
              i64.store offset=24
              i32.const 0
              local.set 4
              i64.const 2
              local.set 0
              loop ;; label = @6
                local.get 0
                local.set 1
                local.get 4
                local.get 2
                local.set 0
                i32.const 1
                local.set 4
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 3
              local.get 1
              i64.store offset=8
              local.get 3
              i32.const 8
              i32.add
              i32.const 1
              call 39
              call 11
              local.tee 0
              i64.const 2
              i64.eq
              br_if 4 (;@1;)
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              i64.const 5
              local.get 0
              call 38
              i64.const 6
              local.get 0
              call 49
              local.get 2
              i64.const 2
              call 5
              drop
              br 3 (;@2;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      call 50
      i32.const 1048674
      i32.load8_u
      drop
      i32.const 1048984
      i32.const 1049016
      call 43
      local.get 6
      i64.extend_i32_u
      local.get 5
      i64.extend_i32_u
      call 51
      call 2
      drop
      i64.const 2
      local.set 8
    end
    i32.const 1048744
    i32.load8_u
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    local.get 8
  )
  (func (;105;) (type 1) (result i64)
    call 106
    i64.extend_i32_u
  )
  (func (;106;) (type 10) (result i32)
    (local i32)
    i64.const 3
    call 119
    i32.const 255
    i32.and
    local.tee 0
    i32.const 2
    i32.eq
    local.get 0
    i32.or
    i32.const 1
    i32.and
  )
  (func (;107;) (type 1) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 48
    local.get 0
    i32.load
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 2
      call 3
      drop
      i64.const 47244640259
      local.set 1
      call 54
      if ;; label = @2
        i64.const 12
        i32.const 0
        call 41
        call 50
        i32.const 1048758
        i32.load8_u
        drop
        i32.const 1048984
        i32.const 1049112
        call 43
        local.get 2
        call 2
        drop
        i64.const 2
        local.set 1
      end
      i32.const 1048744
      i32.load8_u
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;108;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1048960
    i32.const 1048688
    i64.const 1
    call 125
  )
  (func (;109;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 53
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 0
        local.get 1
        i64.const 0
        call 48
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 3
        drop
        i32.const 1048772
        i32.load8_u
        drop
        i32.const 1048984
        i32.const 1049120
        call 43
        local.get 0
        call 2
        drop
        local.get 0
        call 12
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
    unreachable
  )
  (func (;110;) (type 1) (result i64)
    i64.const 12884901892
  )
  (func (;111;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 14
    i64.const 1
    i64.eq
  )
  (func (;112;) (type 19) (param i32 i32 i32)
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
  (func (;113;) (type 19) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 112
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
  (func (;114;) (type 11) (param i32 i64 i64)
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
    call 39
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
  (func (;115;) (type 22) (param i32 i32 i32 i32) (result i64)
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
    call 21
  )
  (func (;116;) (type 23) (param i64 i32 i32 i32 i32)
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
  (func (;117;) (type 3) (param i32 i64)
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
      call 26
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;118;) (type 3) (param i32 i64)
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
    call 39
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
  (func (;119;) (type 12) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 0
      call 49
      local.tee 0
      i64.const 2
      call 111
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 2
          call 29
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
  (func (;120;) (type 13) (param i64 i64) (result i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      call 102
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      i64.const 5
      call 48
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load
          if ;; label = @4
            local.get 2
            i64.load offset=8
            local.tee 5
            local.get 0
            call 122
            br_if 2 (;@2;)
            local.get 1
            call 9
            i64.const 32
            i64.shr_u
            i64.const 1
            i64.add
            local.set 4
            i64.const 4
            local.set 0
            loop ;; label = @5
              local.get 4
              i64.const 1
              i64.sub
              local.tee 4
              i64.eqz
              br_if 4 (;@1;)
              local.get 1
              local.get 0
              call 33
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 0
              i64.const 4294967296
              i64.add
              local.set 0
              local.get 5
              local.get 6
              call 122
              i32.eqz
              br_if 0 (;@5;)
            end
            br 2 (;@2;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 1
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;121;) (type 12) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      call 106
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 8
      i32.add
      local.get 0
      call 57
      block ;; label = @2
        local.get 1
        i32.load offset=24
        local.tee 2
        i32.const -1
        i32.ne
        if ;; label = @3
          local.get 2
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        i32.const 4
        local.set 2
        br 1 (;@1;)
      end
      i32.const 2
      i32.const 0
      local.get 1
      i64.load offset=16
      call 47
      i64.le_u
      select
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;122;) (type 13) (param i64 i64) (result i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048940
    i32.const 13
    call 69
    local.set 6
    local.get 2
    local.get 1
    i64.store
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 7
      local.get 3
      local.get 1
      local.set 5
      i32.const 1
      local.set 3
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 6
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 39
    call 55
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;123;) (type 6) (param i32)
    (local i64)
    i32.const 1048870
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.set 1
    i32.const 1049136
    i32.const 1049408
    call 43
    local.get 1
    call 2
    drop
  )
  (func (;124;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 48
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
  (func (;125;) (type 24) (param i64 i32 i32 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 4
        i64.const 0
        call 48
        local.get 4
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        call 3
        drop
        local.get 4
        local.get 3
        call 48
        local.get 4
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        local.set 5
        local.get 3
        local.get 0
        call 38
        call 50
        local.get 2
        i32.load8_u
        drop
        i32.const 1048984
        local.get 1
        call 43
        local.get 5
        local.get 0
        call 51
        call 2
        drop
        local.get 4
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "CCZBIQVKXPKM6RJMF27L374UGTQQ7VZQD2C5723ZUZQQCFXZAU5ASPSNSpEcV17\19\dcy\ef\9b\9b\86SpEcV1SI\c7\c3\c5=\ee SpEcV1d\a9\cbI\b8\06\99cSpEcV1aZ\c8\ac\b8\da\eecSpEcV1 ^`\c6,)\cc\eeSpEcV1\09\0a\9cX\05\0dR\bbSpEcV1\c0\b6\97<\86\ba\15jSpEcV1.\f6\e7\de\01\8e@jSpEcV1\aa>2\0ea\ea\f6\e7SpEcV1\c4t&O\fbB\d1\92SpEcV1\f0\a0\a7&\0aP\8f\97SpEcV1\b9\11\810\00\f8\b8\f5SpEcV177\af\des\f3\94\f0SpEcV1\0e6\d2\e9{\ba\bf\aeSpEcV1\9b\10<y\a6[\e4?SpEcV1\a2\939\ad.\be\e0\f6SpEcV1\9c\c0\c6\d2\5c\dd\bd<SpEcV16i\89(\c7\e4\88\eaSpEcV1fw\ab\a2\bd}\a1{SpEcV1\9a|E\bd\0a~\8fZSpEcV1B\9dL/\18\f5B1SpEcV1\b8wt\ea\e4\c2\eeGis_sanctioned\00\00\00\00\00\00\00\0e\fe\9d\e3.\ab\de\00get_record\00\00\00\00\00\00\0e\ec\8a\02\00\00\00\00\0e\b9;\bb\00\00\00\00dly_cancel\00\00\00\00\00\00\0ei\ad\03\00\00\00\00\0e\b3+\a7&\00\00\00created_atstatevalid_until\00\00\c8\01\10\00\0a\00\00\00\d2\01\10\00\05\00\00\00\d7\01\10\00\0b\00\00\00\00\00\00\00\0e7\9d\bb\a9n\02\00\0e\b7\8a\ebf\0d\00\00\0e*\ae\9b5\00\00\00\0e*\ae\9b\f5\ac\03\00\0ejj\del\ad\03\00\0e\a9\da\a2x\e0\c7)\0e}\0e\00\00\00\00\00\0e\a9\9a\a6&\00\00\00effect_afternew_delay\00\00\00@\02\10\00\0c\00\00\00L\02\10\00\09\00\00\00\0e\e9\ac\d6\00\00\00\00\0ew]\9b\00\00\00\00AdminRegistryAuditorTrustlineOracleEnabledSanctionsOracleEnabledSanctionsListSanctionsKeyAutoValiditySecsManualValiditySecsMaxSkewSecsTxPausersPausedPendingAdminAdminTransferDelayPendingAdminDelay\00\00\00\00\0e\a8\da\ab\00\00\00\00\0e\f9m\e6x \a7&accept_afternew_admin\00\00\00P\03\10\00\0c\00\00\00\5c\03\10\00\09\00\00\00adm_cancel")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.1.0#8e402ea28202950b272fbabc34caad4d2f64fe87\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00?Fail-closed emergency stop, by a pauser (see `ve_core::pause`).\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06pauser\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06add_tx\00\00\00\00\00\05\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bpolicy_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\11approval_required\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07auditor\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07pausers\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00%Lift the emergency stop (admin only).\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08registry\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09is_pauser\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bset_auditor\00\00\00\00\01\00\00\00\00\00\00\00\0bnew_auditor\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cget_tx_state\00\00\00\03\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\07TxState\00\00\00\00\00\00\00\00\00\00\00\00\0cgrant_pauser\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00DInitialize the instance; registry comes from the hardcoded constant.\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\12auto_validity_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\14manual_validity_secs\00\00\00\06\00\00\00\00\00\00\00\0dmax_skew_secs\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\00\00\00\00\0drevoke_pauser\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10check_status_adv\00\00\00\06\00\00\00\00\00\00\00\08protocol\00\00\00\13\00\00\00\00\00\00\00\04mode\00\00\07\d0\00\00\00\0eValidationMode\00\00\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11compute_intent_id\00\00\00\00\00\00\05\00\00\00\00\00\00\00\04mode\00\00\07\d0\00\00\00\0eValidationMode\00\00\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\08protocol\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\11require_trustline\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08protocol\00\00\00\13\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\12check_status_addrs\00\00\00\00\00\05\00\00\00\00\00\00\00\08protocol\00\00\00\13\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14admin_transfer_delay\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\14approve_or_reject_tx\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08decision\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00eStart handing the engine over; `new_admin` accepts after `admin_transfer_delay()` (3 days initially).\00\00\00\00\00\00\14begin_admin_transfer\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\003Signed by the new admin, once the delay has passed.\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\15cancel_admin_transfer\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\15require_trustline_adv\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08protocol\00\00\00\13\00\00\00\00\00\00\00\04mode\00\00\07\d0\00\00\00\0eValidationMode\00\00\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\16check_trustline_status\00\00\00\00\00\04\00\00\00\00\00\00\00\08protocol\00\00\00\13\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\17require_trustline_addrs\00\00\00\00\05\00\00\00\00\00\00\00\08protocol\00\00\00\13\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\18sanctions_oracle_enabled\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\18trustline_oracle_enabled\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1aupdate_validation_registry\00\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00jSchedule a new admin transfer delay (increase: after `min(new, 5 days)`; decrease: after\0a`current - new`).\00\00\00\00\00\1bchange_admin_transfer_delay\00\00\00\00\01\00\00\00\00\00\00\00\09new_delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1cpending_admin_transfer_delay\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\11PendingAdminDelay\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1cset_validation_configuration\00\00\00\03\00\00\00\00\00\00\00\11trustline_enabled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\11sanctions_enabled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dsanctions_key\00\00\00\00\00\03\e8\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\1drollback_admin_transfer_delay\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\00\00\00\b1Validation mode included in the intent hash domain.\0a\0aOnly [`ValidationMode::Dapp`] is supported for now. Additional modes may be\0aadded later without changing the hashing scheme.\00\00\00\00\00\00\00\00\00\00\0eValidationMode\00\00\00\00\00\01\00\00\00\00\00\00\00\04Dapp\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\01\00\00\00\00\00\00\00\11ValidationExpired\00\00\00\00\00\00\02\00\00\00\00\00\00\00\12ValidationTooEarly\00\00\00\00\00\03\00\00\00\00\00\00\00\10AlreadySubmitted\00\00\00\04\00\00\00\00\00\00\00\0bNotApproved\00\00\00\00\05\00\00\00\00\00\00\00\0aSanctioned\00\00\00\00\00\06\00\00\00\00\00\00\00\0aNotPending\00\00\00\00\00\07\00\00\00\00\00\00\00\13SanctionsKeyUnknown\00\00\00\00\08\00\00\00\00\00\00\00\14InvalidConfiguration\00\00\00\09\00\00\00FThe engine is paused: every check fails and no proof can be published.\00\00\00\00\00\06Paused\00\00\00\00\00\0a\00\00\00*`unpause` on an engine that is not paused.\00\00\00\00\00\09NotPaused\00\00\00\00\00\00\0b\00\00\00\1dNo admin transfer is pending.\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\0c\00\00\00-The admin transfer delay has not elapsed yet.\00\00\00\00\00\00\15AdminTransferNotReady\00\00\00\00\00\00\0d\00\00\00\03\00\00\00\1eTransaction validation states.\00\00\00\00\00\00\00\00\00\07TxState\00\00\00\00\05\00\00\00\00\00\00\00\08Approved\00\00\00\00\00\00\00\00\00\00\00\08Rejected\00\00\00\01\00\00\00\00\00\00\00\07Expired\00\00\00\00\02\00\00\00\00\00\00\00\07Pending\00\00\00\00\03\00\00\00\00\00\00\00\07Unknown\00\00\00\00\04\00\00\00\01\00\00\009An admin transfer waiting for the new admin to accept it.\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\02\00\00\00=Ledger timestamp from which `accept_admin_transfer` succeeds.\00\00\00\00\00\00\0caccept_after\00\00\00\06\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00PA change of the admin transfer delay scheduled by `change_admin_transfer_delay`.\00\00\00\00\00\00\00\11PendingAdminDelay\00\00\00\00\00\00\02\00\00\000Ledger timestamp from which `new_delay` applies.\00\00\00\0ceffect_after\00\00\00\06\00\00\00\00\00\00\00\09new_delay\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\02\00\00\00\03cfg\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06pauser\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07TxAdded\00\00\00\00\02\00\00\00\02tx\00\00\00\00\00\05added\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08final_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0bpolicy_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Unpaused\00\00\00\02\00\00\00\03cfg\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Upgraded\00\00\00\02\00\00\00\03cfg\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09TxPending\00\00\00\00\00\00\02\00\00\00\02tx\00\00\00\00\00\04pend\00\00\00\02\00\00\00\00\00\00\00\08final_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aConfigInit\00\00\00\00\00\02\00\00\00\03cfg\00\00\00\00\04init\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\12auto_validity_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\14manual_validity_secs\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aTxApproval\00\00\00\00\00\02\00\00\00\02tx\00\00\00\00\00\04appr\00\00\00\02\00\00\00\00\00\00\00\08final_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\08decision\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aTxExecuted\00\00\00\00\00\02\00\00\00\02tx\00\00\00\00\00\04exec\00\00\00\01\00\00\00\00\00\00\00\08final_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dConfigUpdated\00\00\00\00\00\00\02\00\00\00\03cfg\00\00\00\00\03upd\00\00\00\00\02\00\00\00\00\00\00\00\11trustline_enabled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11sanctions_enabled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPauserUpdated\00\00\00\00\00\00\02\00\00\00\03cfg\00\00\00\00\06pauser\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eAuditorUpdated\00\00\00\00\00\02\00\00\00\03cfg\00\00\00\00\07auditor\00\00\00\00\02\00\00\00\00\00\00\00\0bold_auditor\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bnew_auditor\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10AdminTransferred\00\00\00\02\00\00\00\03cfg\00\00\00\00\05admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09old_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14AdminTransferStarted\00\00\00\02\00\00\00\03cfg\00\00\00\00\09adm_start\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0caccept_after\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15AdminTransferCanceled\00\00\00\00\00\00\02\00\00\00\03cfg\00\00\00\00\0aadm_cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\18AdminDelayChangeCanceled\00\00\00\02\00\00\00\03cfg\00\00\00\00\0adly_cancel\00\00\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\19AdminDelayChangeScheduled\00\00\00\00\00\00\02\00\00\00\03cfg\00\00\00\00\09dly_sched\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0ceffect_after\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\19ValidationRegistryUpdated\00\00\00\00\00\00\02\00\00\00\03cfg\00\00\00\00\08registry\00\00\00\02\00\00\00\00\00\00\00\11previous_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cnew_registry\00\00\00\13\00\00\00\00\00\00\00\01")
)
