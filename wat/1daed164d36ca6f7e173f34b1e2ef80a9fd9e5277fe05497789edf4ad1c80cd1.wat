(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i64 i32 i32 i32 i32)))
  (type (;9;) (func (param i64) (result i32)))
  (type (;10;) (func (param i64 i32)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func (result i32)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i64 i64 i32 i64)))
  (type (;15;) (func (param i64 i64)))
  (type (;16;) (func))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32)))
  (type (;21;) (func (param i32 i64 i64)))
  (type (;22;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;23;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;24;) (func (param i32 i32 i32) (result i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 1)))
  (import "l" "8" (func (;2;) (type 0)))
  (import "a" "0" (func (;3;) (type 2)))
  (import "l" "7" (func (;4;) (type 3)))
  (import "i" "0" (func (;5;) (type 2)))
  (import "i" "_" (func (;6;) (type 2)))
  (import "v" "_" (func (;7;) (type 4)))
  (import "v" "3" (func (;8;) (type 2)))
  (import "v" "1" (func (;9;) (type 0)))
  (import "v" "6" (func (;10;) (type 0)))
  (import "v" "2" (func (;11;) (type 0)))
  (import "x" "1" (func (;12;) (type 0)))
  (import "x" "0" (func (;13;) (type 0)))
  (import "l" "2" (func (;14;) (type 0)))
  (import "v" "g" (func (;15;) (type 0)))
  (import "l" "0" (func (;16;) (type 0)))
  (import "b" "8" (func (;17;) (type 2)))
  (import "x" "3" (func (;18;) (type 4)))
  (import "x" "4" (func (;19;) (type 4)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "m" "9" (func (;21;) (type 1)))
  (import "m" "c" (func (;22;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049124)
  (export "memory" (memory 0))
  (export "add_authorized_submitter" (func 61))
  (export "get_admin" (func 62))
  (export "get_count" (func 63))
  (export "get_history" (func 64))
  (export "get_latest" (func 66))
  (export "get_total_upgrades" (func 67))
  (export "get_upgrade_history" (func 68))
  (export "get_watched_contract" (func 69))
  (export "initialize" (func 70))
  (export "is_authorized_submitter" (func 71))
  (export "is_restricted_mode" (func 72))
  (export "list_watched_contracts" (func 73))
  (export "record_attestation" (func 74))
  (export "record_contract_upgrade" (func 77))
  (export "register_watched_contract" (func 78))
  (export "remove_authorized_submitter" (func 79))
  (export "set_admin" (func 80))
  (export "set_restricted_mode" (func 81))
  (export "_" (global 1))
  (func (;23;) (type 5) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        i64.const 4
        local.get 1
        call 24
        local.tee 1
        i64.const 1
        call 25
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;24;) (type 0) (param i64 i64) (result i64)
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
                              local.get 0
                              i32.wrap_i64
                              br_table 0 (;@13;) 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 6 (;@7;) 7 (;@6;) 8 (;@5;) 9 (;@4;) 0 (;@13;)
                            end
                            local.get 2
                            i32.const 1048888
                            i32.const 5
                            call 58
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 50
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1048893
                          i32.const 14
                          call 58
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 50
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048907
                        i32.const 19
                        call 58
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        local.get 1
                        call 59
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048926
                      i32.const 6
                      call 58
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      local.get 1
                      call 59
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048932
                    i32.const 7
                    call 58
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    local.get 1
                    call 59
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048939
                  i32.const 5
                  call 58
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 50
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048944
                i32.const 7
                call 58
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                call 59
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048951
              i32.const 11
              call 58
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 50
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048962
            i32.const 14
            call 58
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 59
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048976
          i32.const 13
          call 58
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 50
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
  (func (;25;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;26;) (type 5) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        i64.const 8
        local.get 1
        call 24
        local.tee 1
        i64.const 1
        call 25
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;27;) (type 7) (param i32)
    (local i64 i64)
    i64.const 0
    local.set 1
    block ;; label = @1
      block ;; label = @2
        i64.const 7
        local.get 1
        call 24
        local.tee 2
        i64.const 1
        call 25
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.const 1
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store
      return
    end
    unreachable
  )
  (func (;28;) (type 5) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i64.const 3
          local.get 1
          call 24
          local.tee 1
          i64.const 1
          call 25
          br_if 0 (;@3;)
          local.get 0
          i32.const 2
          i32.store8 offset=44
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.const 1
        call 0
        call 29
        local.get 2
        i32.load8_u offset=44
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i32.const 48
        call 84
        drop
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;29;) (type 5) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    i32.const 0
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.const 64
        i32.eq
        br_if 1 (;@1;)
        local.get 2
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
      i32.const 1049060
      i32.const 8
      local.get 2
      i32.const 8
      call 31
      block ;; label = @2
        local.get 2
        i64.load
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 74
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i32.const 14
        i32.ne
        br_if 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 64
      i32.add
      local.get 2
      i64.load offset=24
      call 32
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      i32.const 2
      local.set 3
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=32
      local.tee 4
      select
      local.get 4
      i32.const 1
      i32.eq
      select
      local.tee 4
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 9
      local.get 2
      i32.const 64
      i32.add
      local.get 2
      i64.load offset=56
      call 39
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 10
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=40
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=36
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.store offset=32
      local.get 0
      local.get 10
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store
      local.get 4
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=44
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;30;) (type 5) (param i32 i64)
    (local i32 i64 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        i64.const 6
        local.get 1
        call 24
        local.tee 1
        i64.const 1
        call 25
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.const 1
        call 0
        local.set 3
        i32.const 0
        local.set 4
        block ;; label = @3
          loop ;; label = @4
            local.get 4
            i32.const 64
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 0 (;@4;)
          end
        end
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048680
        i32.const 8
        local.get 2
        i32.const 8
        call 31
        local.get 2
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 64
        i32.add
        local.get 2
        i64.load offset=8
        call 32
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 1
        block ;; label = @3
          local.get 2
          i64.load offset=16
          local.tee 5
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 4
          i32.const 74
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i32.const 14
          i32.ne
          br_if 2 (;@1;)
        end
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 2
          i64.load offset=32
          local.tee 7
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 4
          i32.const 74
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i32.const 14
          i32.ne
          br_if 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 10
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.store offset=52
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.store offset=48
        local.get 0
        local.get 8
        i64.store offset=40
        local.get 0
        local.get 1
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        local.get 10
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        i64.const 1
        local.set 3
      end
      local.get 0
      local.get 3
      i64.store
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;31;) (type 8) (param i64 i32 i32 i32 i32)
    block ;; label = @1
      local.get 2
      local.get 4
      i32.eq
      br_if 0 (;@1;)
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
  (func (;32;) (type 5) (param i32 i64)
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
      call 17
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
  (func (;33;) (type 9) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      i64.const 2
      local.get 0
      call 24
      local.tee 0
      i64.const 1
      call 25
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 1
      call 0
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
  (func (;34;) (type 10) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 6
    local.get 0
    call 24
    local.set 0
    local.get 2
    local.get 1
    call 35
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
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
  (func (;35;) (type 11) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=32
    i64.store offset=40
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    local.get 1
    i64.load32_u offset=48
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    local.get 2
    local.get 1
    i64.load32_u offset=40
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 2
    local.get 1
    i64.load32_u offset=44
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1048680
    i32.const 8
    local.get 2
    i32.const 8
    call 54
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 64
    i32.add
    global.set 0
  )
  (func (;36;) (type 7) (param i32)
    (local i64 i64)
    i64.const 0
    local.set 1
    block ;; label = @1
      block ;; label = @2
        i64.const 0
        local.get 1
        call 24
        local.tee 2
        i64.const 2
        call 25
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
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
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store
      return
    end
    unreachable
  )
  (func (;37;) (type 12) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i64.const 1
      local.get 1
      call 24
      local.tee 1
      i64.const 2
      call 25
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.const 2
      call 0
      i32.wrap_i64
      local.tee 0
      i32.const 255
      i32.and
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
  )
  (func (;38;) (type 5) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 3
        call 24
        local.tee 1
        i64.const 2
        call 25
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.const 2
        call 0
        call 39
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
  (func (;39;) (type 5) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 64
        i32.eq
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 2
          i32.const 6
          i32.eq
          br_if 0 (;@3;)
          i64.const 1
          local.set 3
          i64.const 34359740419
          local.set 1
          br 2 (;@1;)
        end
        local.get 1
        i64.const 8
        i64.shr_u
        local.set 1
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      i64.const 0
      local.set 3
      local.get 1
      call 5
      local.set 1
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;40;) (type 13) (param i64)
    i64.const 0
    local.get 0
    call 24
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;41;) (type 7) (param i32)
    (local i64)
    i64.const 1
    local.get 1
    local.get 0
    i64.const 2
    call 42
  )
  (func (;42;) (type 14) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 24
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 1
    drop
  )
  (func (;43;) (type 15) (param i64 i64)
    local.get 0
    local.get 1
    call 24
    local.get 1
    call 44
    i64.const 2
    call 1
    drop
  )
  (func (;44;) (type 2) (param i64) (result i64)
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
      br_if 0 (;@1;)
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
  (func (;45;) (type 16)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;46;) (type 7) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 36
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      local.tee 3
      call 3
      drop
      local.get 0
      local.get 3
      i64.store offset=8
      i32.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;47;) (type 15) (param i64 i64)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.const 74217034874884
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;48;) (type 9) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 0
    local.set 2
    block ;; label = @1
      call 37
      i32.const 253
      i32.and
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      local.get 1
      call 36
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.get 0
        call 49
        br_if 1 (;@1;)
      end
      i32.const 0
      i32.const 3
      local.get 0
      call 33
      i32.const 253
      i32.and
      select
      local.set 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;49;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 13
    i64.eqz
  )
  (func (;50;) (type 5) (param i32 i64)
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
    call 51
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
  (func (;51;) (type 17) (param i32 i32) (result i64)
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
  (func (;52;) (type 17) (param i32 i32) (result i64)
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 1
    i32.const -1
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;53;) (type 5) (param i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 72057594037927935
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        i64.const 8
        i64.shl
        i64.const 6
        i64.or
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      call 6
      local.set 1
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;54;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 21
  )
  (func (;55;) (type 19) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 56
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;56;) (type 11) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load
    local.set 3
    local.get 1
    i64.load32_u offset=36
    local.set 4
    local.get 1
    i64.load8_u offset=44
    local.set 5
    local.get 1
    i64.load offset=16
    local.set 6
    local.get 1
    i64.load32_u offset=32
    local.set 7
    local.get 1
    i64.load32_u offset=40
    local.set 8
    local.get 1
    i64.load offset=8
    local.set 9
    local.get 2
    local.get 1
    i64.load offset=24
    call 53
    i64.const 1
    local.set 10
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=56
      local.get 2
      local.get 3
      i64.store offset=48
      local.get 2
      local.get 5
      i64.store offset=32
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 9
      i64.store
      local.get 2
      local.get 4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 0
      i32.const 1049060
      i32.const 8
      local.get 2
      i32.const 8
      call 54
      i64.store offset=8
      i64.const 0
      local.set 10
    end
    local.get 0
    local.get 10
    i64.store
    local.get 2
    i32.const 64
    i32.add
    global.set 0
  )
  (func (;57;) (type 19) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=40
    local.set 2
    local.get 0
    i64.load
    local.set 3
    local.get 1
    i32.const 64
    i32.add
    local.get 0
    i64.load offset=24
    call 53
    block ;; label = @1
      local.get 1
      i64.load offset=64
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=32
    local.get 1
    local.get 2
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=44
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    i32.const 1048832
    i32.const 7
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 54
    local.set 2
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 2
  )
  (func (;58;) (type 20) (param i32 i32 i32)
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
      call 20
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;59;) (type 21) (param i32 i64 i64)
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
    call 51
    local.set 2
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
    i64.store
    i32.const 0
    local.set 3
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 3
        block ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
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
            br 0 (;@4;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 51
        local.set 1
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 1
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
      br 0 (;@1;)
    end
  )
  (func (;61;) (type 2) (param i64) (result i64)
    (local i32 i32)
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
      call 46
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          i32.load offset=4
          local.set 2
          br 1 (;@2;)
        end
        i64.const 2
        local.get 0
        i32.const 1
        i64.const 1
        call 42
        i64.const 2
        local.get 0
        call 47
        i32.const 0
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i32.const -1
      i32.add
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
  (func (;62;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 36
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i64.const 2
    local.get 1
    select
  )
  (func (;63;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 5
    call 38
    local.get 0
    i64.load offset=8
    i64.const 0
    local.get 0
    i32.load
    select
    call 44
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 14
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            i32.const 74
            i32.ne
            br_if 1 (;@3;)
          end
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.const 32
          i64.shr_u
          local.set 1
          local.get 2
          i32.const 112
          i32.add
          local.get 0
          call 23
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=112
              i32.eqz
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=120
              local.set 4
              br 1 (;@4;)
            end
            call 7
            local.set 4
          end
          local.get 1
          i64.eqz
          br_if 2 (;@1;)
          local.get 4
          call 8
          i64.const 32
          i64.shr_u
          local.get 1
          i64.le_u
          br_if 2 (;@1;)
          local.get 4
          call 8
          i64.const 32
          i64.shr_u
          local.tee 5
          local.get 1
          i64.lt_u
          br_if 1 (;@2;)
          local.get 5
          i64.const 32
          i64.shl
          local.get 1
          i64.const 32
          i64.shl
          i64.sub
          i64.const 4
          i64.or
          local.set 0
          local.get 5
          local.get 1
          i64.sub
          local.set 1
          call 7
          local.set 6
          local.get 4
          call 8
          i64.const 32
          i64.shr_u
          local.set 5
          local.get 2
          i32.const 157
          i32.add
          local.set 7
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              local.get 5
              i64.lt_u
              br_if 0 (;@5;)
              local.get 6
              local.set 4
              br 4 (;@1;)
            end
            i32.const 2
            local.set 3
            block ;; label = @5
              local.get 1
              local.get 4
              call 8
              i64.const 32
              i64.shr_u
              i64.ge_u
              br_if 0 (;@5;)
              local.get 2
              i32.const 112
              i32.add
              local.get 4
              local.get 0
              call 9
              call 29
              local.get 2
              i32.load8_u offset=156
              local.tee 3
              i32.const 2
              i32.eq
              br_if 2 (;@3;)
              local.get 2
              i32.const 64
              i32.add
              local.get 2
              i32.const 112
              i32.add
              i32.const 44
              call 84
              drop
              local.get 2
              local.get 7
              i32.load8_u offset=2
              i32.store8 offset=62
              local.get 2
              local.get 7
              i32.load16_u align=1
              i32.store16 offset=60
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i32.const 64
            i32.add
            i32.const 44
            call 84
            drop
            local.get 2
            local.get 2
            i32.load8_u offset=62
            i32.store8 offset=14
            local.get 2
            local.get 2
            i32.load16_u offset=60
            i32.store16 offset=12
            block ;; label = @5
              local.get 3
              i32.const 2
              i32.eq
              br_if 0 (;@5;)
              local.get 2
              i32.const 112
              i32.add
              local.get 2
              i32.const 16
              i32.add
              i32.const 44
              call 84
              drop
              local.get 7
              local.get 2
              i32.load16_u offset=12
              i32.store16 align=1
              local.get 7
              local.get 2
              i32.load8_u offset=14
              i32.store8 offset=2
              local.get 2
              local.get 3
              i32.store8 offset=156
              local.get 6
              local.get 2
              i32.const 112
              i32.add
              call 55
              call 10
              local.set 6
            end
            local.get 1
            i64.const 1
            i64.add
            local.set 1
            local.get 0
            i64.const 4294967296
            i64.add
            local.set 0
            br 0 (;@4;)
          end
        end
        unreachable
      end
      call 65
      unreachable
    end
    local.get 2
    i32.const 160
    i32.add
    global.set 0
    local.get 4
  )
  (func (;65;) (type 16)
    call 82
    unreachable
  )
  (func (;66;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 14
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i32.const 74
        i32.ne
        br_if 1 (;@1;)
      end
      local.get 1
      local.get 0
      call 28
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load8_u offset=44
          i32.const 2
          i32.ne
          br_if 0 (;@3;)
          i64.const 2
          local.set 0
          br 1 (;@2;)
        end
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        call 56
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 0
      end
      local.get 1
      i32.const 64
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;67;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 9
    call 38
    local.get 0
    i64.load offset=8
    i64.const 0
    local.get 0
    i32.load
    select
    call 44
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;68;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.const 32
          i64.shr_u
          local.set 1
          local.get 2
          i32.const 8
          i32.add
          local.get 0
          call 26
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=16
              local.set 3
              br 1 (;@4;)
            end
            call 7
            local.set 3
          end
          local.get 1
          i64.eqz
          br_if 2 (;@1;)
          local.get 3
          call 8
          i64.const 32
          i64.shr_u
          local.get 1
          i64.le_u
          br_if 2 (;@1;)
          local.get 3
          call 8
          i64.const 32
          i64.shr_u
          local.tee 0
          local.get 1
          i64.lt_u
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.sub
          local.set 0
          call 7
          local.set 4
          local.get 3
          call 8
          i64.const 32
          i64.shr_u
          local.set 5
          loop ;; label = @4
            block ;; label = @5
              local.get 0
              local.tee 1
              local.get 5
              i64.lt_u
              br_if 0 (;@5;)
              local.get 4
              local.set 3
              br 4 (;@1;)
            end
            local.get 1
            i64.const 1
            i64.add
            local.set 0
            local.get 1
            local.get 3
            call 8
            i64.const 32
            i64.shr_u
            i64.ge_u
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 9
            local.set 1
            i32.const 0
            local.set 6
            block ;; label = @5
              loop ;; label = @6
                local.get 6
                i32.const 56
                i32.eq
                br_if 1 (;@5;)
                local.get 2
                i32.const 8
                i32.add
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 0 (;@6;)
              end
            end
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 1
            i32.const 1048832
            i32.const 7
            local.get 2
            i32.const 8
            i32.add
            i32.const 7
            call 31
            local.get 2
            i64.load offset=8
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=16
            local.tee 7
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 64
            i32.add
            local.get 2
            i64.load offset=24
            call 39
            local.get 2
            i32.load offset=64
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=72
            local.set 8
            local.get 2
            i32.const 64
            i32.add
            local.get 2
            i64.load offset=32
            call 32
            local.get 2
            i32.load offset=64
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=72
            local.set 9
            local.get 2
            i32.const 64
            i32.add
            local.get 2
            i64.load offset=40
            call 32
            local.get 2
            i32.load offset=64
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=48
            local.tee 10
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=56
            local.tee 11
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=72
            local.set 12
            local.get 2
            local.get 10
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.store offset=52
            local.get 2
            local.get 7
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.store offset=48
            local.get 2
            local.get 11
            i64.store offset=40
            local.get 2
            local.get 8
            i64.store offset=32
            local.get 2
            local.get 9
            i64.store offset=24
            local.get 2
            local.get 12
            i64.store offset=16
            local.get 2
            local.get 1
            i64.store offset=8
            local.get 4
            local.get 2
            i32.const 8
            i32.add
            call 57
            call 10
            local.set 4
            br 0 (;@4;)
          end
        end
        unreachable
      end
      call 65
      unreachable
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
    local.get 3
  )
  (func (;69;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
      call 30
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          br_if 0 (;@3;)
          i64.const 2
          local.set 0
          br 1 (;@2;)
        end
        local.get 1
        i32.const 64
        i32.add
        local.get 1
        i32.const 8
        i32.add
        call 35
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 0
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;70;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      i64.const 4294967299
      local.set 1
      block ;; label = @2
        i64.const 0
        local.get 0
        call 24
        i64.const 2
        call 25
        br_if 0 (;@2;)
        local.get 0
        call 3
        drop
        local.get 0
        call 40
        local.get 2
        call 41
        call 45
        i64.const 2
        local.set 1
      end
      local.get 1
      return
    end
    unreachable
  )
  (func (;71;) (type 2) (param i64) (result i64)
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
      call 36
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=8
            local.get 0
            call 49
            br_if 1 (;@3;)
          end
          local.get 0
          call 33
          i32.const 253
          i32.and
          i64.extend_i32_u
          local.set 0
          br 1 (;@2;)
        end
        i64.const 1
        local.set 0
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;72;) (type 4) (result i64)
    call 37
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;73;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 27
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=8
        local.set 1
        br 1 (;@1;)
      end
      call 7
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;74;) (type 22) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 112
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
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 7
            i32.const 14
            i32.eq
            br_if 0 (;@4;)
            local.get 7
            i32.const 74
            i32.ne
            br_if 1 (;@3;)
          end
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 4
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          select
          local.get 7
          i32.const 1
          i32.eq
          select
          local.tee 8
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          local.get 5
          call 32
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=8
          local.set 4
          local.get 0
          call 3
          drop
          block ;; label = @4
            local.get 0
            call 48
            local.tee 7
            i32.eqz
            br_if 0 (;@4;)
            local.get 7
            i32.const -1
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4294967299
            i64.add
            local.set 0
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 3
            i64.const 433791696895
            i64.le_u
            br_if 0 (;@4;)
            i64.const 17179869187
            local.set 0
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 2
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 7
            i32.const -20
            i32.add
            i32.const 80
            i32.le_u
            br_if 0 (;@4;)
            i64.const 21474836483
            local.set 0
            br 3 (;@1;)
          end
          call 75
          local.set 9
          call 76
          local.set 5
          local.get 6
          local.get 1
          call 28
          block ;; label = @4
            local.get 6
            i32.load8_u offset=44
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 9
            local.get 6
            i32.load offset=40
            i32.lt_u
            br_if 2 (;@2;)
            local.get 5
            local.get 6
            i64.load offset=24
            i64.lt_u
            br_if 2 (;@2;)
          end
          local.get 6
          local.get 8
          i32.store8 offset=92
          local.get 6
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.store offset=84
          local.get 6
          local.get 7
          i32.store offset=80
          local.get 6
          local.get 1
          i64.store offset=56
          local.get 6
          local.get 0
          i64.store offset=48
          local.get 6
          local.get 9
          i32.store offset=88
          local.get 6
          local.get 4
          i64.store offset=64
          local.get 6
          local.get 5
          i64.store offset=72
          i64.const 3
          local.get 1
          call 24
          local.get 6
          i32.const 48
          i32.add
          call 55
          i64.const 1
          call 1
          drop
          i64.const 3
          local.get 1
          call 47
          local.get 6
          local.get 1
          call 23
          block ;; label = @4
            block ;; label = @5
              local.get 6
              i32.load
              i32.eqz
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=8
              local.set 0
              br 1 (;@4;)
            end
            call 7
            local.set 0
          end
          block ;; label = @4
            local.get 0
            call 8
            i64.const 85899345919
            i64.le_u
            br_if 0 (;@4;)
            local.get 0
            call 8
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 0
            i64.const 4
            call 11
            local.set 0
          end
          local.get 0
          local.get 6
          i32.const 48
          i32.add
          call 55
          call 10
          local.set 0
          i64.const 4
          local.get 1
          call 24
          local.get 0
          i64.const 1
          call 1
          drop
          i64.const 4
          local.get 1
          call 47
          local.get 6
          i64.const 5
          call 38
          block ;; label = @4
            local.get 6
            i64.load offset=8
            i64.const 0
            local.get 6
            i32.load
            select
            local.tee 0
            i64.const -1
            i64.eq
            br_if 0 (;@4;)
            i64.const 5
            local.get 0
            i64.const 1
            i64.add
            local.tee 0
            call 43
            call 45
            local.get 6
            local.get 1
            i64.store offset=104
            local.get 6
            i64.const 10694043777294
            i64.store offset=96
            i32.const 0
            local.set 7
            loop ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const 16
                i32.ne
                br_if 0 (;@6;)
                i32.const 0
                local.set 7
                block ;; label = @7
                  loop ;; label = @8
                    local.get 7
                    i32.const 16
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 6
                    local.get 7
                    i32.add
                    local.get 6
                    i32.const 96
                    i32.add
                    local.get 7
                    i32.add
                    i64.load
                    i64.store
                    local.get 7
                    i32.const 8
                    i32.add
                    local.set 7
                    br 0 (;@8;)
                  end
                end
                local.get 6
                i32.const 2
                call 51
                local.set 1
                local.get 6
                i32.const 96
                i32.add
                local.get 0
                call 53
                local.get 6
                i64.load offset=96
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 6
                local.get 6
                i64.load offset=104
                i64.store offset=24
                local.get 6
                local.get 8
                i64.extend_i32_u
                i64.store offset=16
                local.get 6
                local.get 3
                i64.const 545460846596
                i64.and
                i64.store offset=8
                local.get 6
                local.get 2
                i64.const -4294967292
                i64.and
                i64.store
                local.get 1
                local.get 6
                i32.const 4
                call 51
                call 12
                drop
                local.get 6
                local.get 0
                call 53
                local.get 6
                i64.load
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 6
                i64.load offset=8
                local.set 0
                br 5 (;@1;)
              end
              local.get 6
              local.get 7
              i32.add
              i64.const 2
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 0 (;@5;)
            end
          end
          call 65
          unreachable
        end
        unreachable
      end
      i64.const 25769803779
      local.set 0
    end
    local.get 6
    i32.const 112
    i32.add
    global.set 0
    local.get 0
  )
  (func (;75;) (type 12) (result i32)
    call 18
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;76;) (type 4) (result i64)
    (local i64 i32)
    block ;; label = @1
      call 19
      local.tee 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 1
      i32.const 6
      i32.eq
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        i32.const 64
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        call 5
        return
      end
      call 65
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;77;) (type 23) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 160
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 56
        i32.add
        local.get 2
        call 32
        local.get 5
        i64.load offset=56
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=64
        local.set 2
        local.get 0
        call 3
        drop
        i32.const 1
        local.set 6
        block ;; label = @3
          local.get 0
          call 48
          local.tee 7
          br_if 0 (;@3;)
          i32.const 5
          local.set 7
          local.get 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 8
          i32.const -20
          i32.add
          i32.const 80
          i32.gt_u
          br_if 0 (;@3;)
          local.get 5
          i32.const 56
          i32.add
          local.get 1
          call 30
          block ;; label = @4
            local.get 5
            i32.load offset=56
            br_if 0 (;@4;)
            i32.const 1
            local.set 6
            i32.const 7
            local.set 7
            br 1 (;@3;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            local.get 5
            i32.const 64
            i32.add
            i32.const 56
            call 84
            local.tee 9
            i64.load offset=24
            local.tee 10
            local.get 2
            call 13
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            i32.const 9
            local.set 7
            br 1 (;@3;)
          end
          block ;; label = @4
            local.get 9
            i32.load offset=44
            local.get 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 7
            i32.le_u
            br_if 0 (;@4;)
            i32.const 6
            local.set 7
            br 1 (;@3;)
          end
          call 76
          local.set 11
          local.get 9
          local.get 7
          i32.store offset=96
          local.get 9
          local.get 2
          i64.store offset=72
          local.get 9
          local.get 10
          i64.store offset=64
          local.get 9
          local.get 1
          i64.store offset=56
          local.get 9
          local.get 8
          i32.store offset=100
          local.get 9
          local.get 0
          i64.store offset=88
          local.get 9
          local.get 11
          i64.store offset=80
          local.get 9
          local.get 7
          i32.store offset=44
          local.get 9
          local.get 2
          i64.store offset=24
          local.get 9
          i32.load offset=48
          i32.const 1
          i32.add
          local.tee 7
          i32.eqz
          br_if 2 (;@1;)
          local.get 9
          local.get 7
          i32.store offset=48
          local.get 1
          local.get 9
          call 34
          i64.const 6
          local.get 1
          call 47
          local.get 9
          i32.const 120
          i32.add
          local.get 1
          call 26
          block ;; label = @4
            block ;; label = @5
              local.get 9
              i32.load offset=120
              i32.eqz
              br_if 0 (;@5;)
              local.get 9
              i64.load offset=128
              local.set 0
              br 1 (;@4;)
            end
            call 7
            local.set 0
          end
          block ;; label = @4
            local.get 0
            call 8
            i64.const 85899345919
            i64.le_u
            br_if 0 (;@4;)
            local.get 0
            call 8
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 0
            i64.const 4
            call 11
            local.set 0
          end
          local.get 0
          local.get 9
          i32.const 56
          i32.add
          call 57
          call 10
          local.set 0
          i64.const 8
          local.get 1
          call 24
          local.get 0
          i64.const 1
          call 1
          drop
          i64.const 8
          local.get 1
          call 47
          local.get 9
          i32.const 120
          i32.add
          i64.const 9
          call 38
          local.get 9
          i64.load offset=128
          i64.const 0
          local.get 9
          i32.load offset=120
          select
          local.tee 0
          i64.const -1
          i64.eq
          br_if 2 (;@1;)
          i64.const 9
          local.get 0
          i64.const 1
          i64.add
          call 43
          call 45
          i64.const 68238105520204814
          local.get 1
          call 60
          local.set 0
          local.get 9
          local.get 7
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=152
          local.get 9
          local.get 4
          i64.const -4294967292
          i64.and
          i64.store offset=144
          local.get 9
          local.get 3
          i64.const -4294967292
          i64.and
          i64.store offset=136
          local.get 9
          local.get 2
          i64.store offset=128
          local.get 9
          local.get 10
          i64.store offset=120
          local.get 0
          local.get 9
          i32.const 120
          i32.add
          i32.const 5
          call 51
          call 12
          drop
          i32.const 0
          local.set 6
        end
        local.get 6
        local.get 7
        call 52
        local.set 0
        local.get 5
        i32.const 160
        i32.add
        global.set 0
        local.get 0
        return
      end
      unreachable
    end
    call 65
    unreachable
  )
  (func (;78;) (type 23) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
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
      block ;; label = @2
        local.get 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 6
        i32.const 14
        i32.eq
        br_if 0 (;@2;)
        local.get 6
        i32.const 74
        i32.ne
        br_if 1 (;@1;)
      end
      block ;; label = @2
        local.get 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 6
        i32.const 14
        i32.eq
        br_if 0 (;@2;)
        local.get 6
        i32.const 74
        i32.ne
        br_if 1 (;@1;)
      end
      local.get 5
      i32.const 8
      i32.add
      local.get 4
      call 32
      local.get 5
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=16
      local.set 4
      local.get 0
      call 3
      drop
      i32.const 1
      local.set 7
      block ;; label = @2
        local.get 0
        call 48
        local.tee 6
        br_if 0 (;@2;)
        block ;; label = @3
          i64.const 6
          local.get 1
          call 24
          i64.const 1
          call 25
          i32.eqz
          br_if 0 (;@3;)
          i32.const 8
          local.set 6
          br 1 (;@2;)
        end
        local.get 5
        i32.const 8
        i32.add
        call 27
        block ;; label = @3
          block ;; label = @4
            local.get 5
            i32.load offset=8
            i32.eqz
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=16
            local.set 8
            br 1 (;@3;)
          end
          call 7
          local.set 8
        end
        block ;; label = @3
          local.get 8
          call 8
          i64.const 274877906943
          i64.le_u
          br_if 0 (;@3;)
          i32.const 10
          local.set 6
          br 1 (;@2;)
        end
        call 75
        local.set 6
        i32.const 0
        local.set 7
        local.get 5
        i32.const 0
        i32.store offset=56
        local.get 5
        local.get 6
        i32.store offset=52
        local.get 5
        local.get 6
        i32.store offset=48
        local.get 5
        local.get 0
        i64.store offset=40
        local.get 5
        local.get 4
        i64.store offset=32
        local.get 5
        local.get 3
        i64.store offset=24
        local.get 5
        local.get 2
        i64.store offset=16
        local.get 5
        local.get 1
        i64.store offset=8
        local.get 1
        local.get 5
        i32.const 8
        i32.add
        call 34
        i64.const 6
        local.get 1
        call 47
        local.get 8
        local.get 1
        call 10
        local.tee 0
        call 8
        local.set 8
        i64.const 7
        local.get 0
        call 24
        local.get 0
        i64.const 1
        call 1
        drop
        i64.const 7
        local.get 0
        call 47
        call 45
        i64.const 4367253781855513614
        local.get 1
        call 60
        local.set 0
        local.get 5
        local.get 6
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=88
        local.get 5
        local.get 4
        i64.store offset=80
        local.get 5
        local.get 3
        i64.store offset=72
        local.get 5
        local.get 2
        i64.store offset=64
        local.get 0
        local.get 5
        i32.const 64
        i32.add
        i32.const 4
        call 51
        call 12
        drop
        local.get 8
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 6
      end
      local.get 7
      local.get 6
      call 52
      local.set 0
      local.get 5
      i32.const 96
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;79;) (type 2) (param i64) (result i64)
    (local i32 i32)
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
      call 46
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          i32.load offset=4
          local.set 2
          br 1 (;@2;)
        end
        i64.const 2
        local.get 0
        call 24
        i64.const 1
        call 14
        drop
        i32.const 0
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i32.const -1
      i32.add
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
  (func (;80;) (type 2) (param i64) (result i64)
    (local i32 i32)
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
      call 46
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          i32.load offset=4
          local.set 2
          br 1 (;@2;)
        end
        local.get 0
        call 40
        call 45
        i32.const 0
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i32.const -1
      i32.add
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
  (func (;81;) (type 2) (param i64) (result i64)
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
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      call 46
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          i32.load offset=4
          local.set 2
          br 1 (;@2;)
        end
        local.get 2
        call 41
        call 45
        i32.const 0
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i32.const -1
      i32.add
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
  (func (;82;) (type 16)
    unreachable
  )
  (func (;83;) (type 24) (param i32 i32 i32) (result i32)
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
  (func (;84;) (type 24) (param i32 i32 i32) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 83
  )
  (data (;0;) (i32.const 1048576) "contract_idcurrent_wasm_hashlabellast_upgraded_ledgernetworkregistered_byregistered_ledgerupgrade_count\00\00\00\10\00\0b\00\00\00\0b\00\10\00\11\00\00\00\1c\00\10\00\05\00\00\00!\00\10\00\14\00\00\005\00\10\00\07\00\00\00<\00\10\00\0d\00\00\00I\00\10\00\11\00\00\00Z\00\10\00\0d\00\00\00detected_ledgerdetected_timestampnew_wasm_hashprevious_wasm_hashprotocol_versionreporter\00\00\10\00\0b\00\00\00\a8\00\10\00\0f\00\00\00\b7\00\10\00\12\00\00\00\c9\00\10\00\0d\00\00\00\d6\00\10\00\12\00\00\00\e8\00\10\00\10\00\00\00\f8\00\10\00\08\00\00\00AdminRestrictedModeAuthorizedSubmitterLatestHistoryCountWatchedWatchedListUpgradeHistoryTotalUpgradesendpoint_idledgerreport_sha256retention_healthyscoresubmittertimestamp\00\9d\01\10\00\0b\00\00\00\a8\01\10\00\06\00\00\00\e8\00\10\00\10\00\00\00\ae\01\10\00\0d\00\00\00\bb\01\10\00\11\00\00\00\cc\01\10\00\05\00\00\00\d1\01\10\00\09\00\00\00\da\01\10\00\09\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\1d::readiness_registry::DataKey\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eRestrictedMode\00\00\00\00\00\01\00\00\00\00\00\00\00\13AuthorizedSubmitter\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06Latest\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07History\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\05Count\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07Watched\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bWatchedList\00\00\00\00\01\00\00\00\00\00\00\00\0eUpgradeHistory\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0dTotalUpgrades\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00!::readiness_registry::Attestation\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0bendpoint_id\00\00\00\00\11\00\00\00\00\00\00\00\06ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\10protocol_version\00\00\00\04\00\00\00\00\00\00\00\0dreport_sha256\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\11retention_healthy\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05score\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09submitter\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00#::readiness_registry::RegistryError\00\00\00\00\0a\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\0cInvalidScore\00\00\00\04\00\00\00\00\00\00\00\16InvalidProtocolVersion\00\00\00\00\00\05\00\00\00\00\00\00\00\0eStaleTimestamp\00\00\00\00\00\06\00\00\00\00\00\00\00\12ContractNotWatched\00\00\00\00\00\07\00\00\00\00\00\00\00\16ContractAlreadyWatched\00\00\00\00\00\08\00\00\00\00\00\00\00\11WasmHashUnchanged\00\00\00\00\00\00\09\00\00\00\00\00\00\00\16WatchedCapacityReached\00\00\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00%::readiness_registry::WatchedContract\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0bcontract_id\00\00\00\00\13\00\00\00\00\00\00\00\11current_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05label\00\00\00\00\00\00\11\00\00\00\00\00\00\00\14last_upgraded_ledger\00\00\00\04\00\00\00\00\00\00\00\07network\00\00\00\00\11\00\00\00\00\00\00\00\0dregistered_by\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11registered_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dupgrade_count\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00+::readiness_registry::ContractUpgradeRecord\00\00\00\00\07\00\00\00\00\00\00\00\0bcontract_id\00\00\00\00\13\00\00\00\00\00\00\00\0fdetected_ledger\00\00\00\00\04\00\00\00\00\00\00\00\12detected_timestamp\00\00\00\00\00\06\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\12previous_wasm_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10protocol_version\00\00\00\04\00\00\00\00\00\00\00\08reporter\00\00\00\13\00\00\00\00\00\00\004Return the configured admin address, if initialized.\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00LReturn the total number of readiness attestations recorded by this registry.\00\00\00\09get_count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00KTransfer admin role to a new address. Requires current admin authorization.\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00#::readiness_registry::RegistryError\00\00\00\00\00\00\00\00PReturn the most recent anchored readiness attestation for the given endpoint_id.\00\00\00\0aget_latest\00\00\00\00\00\01\00\00\00\00\00\00\00\0bendpoint_id\00\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00!::readiness_registry::Attestation\00\00\00\00\00\00\00\00\00\00cInitialize contract admin and optionally enable restricted submitter mode.\0aCan only be called once.\00\00\00\00\0ainitialize\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0frestricted_mode\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00#::readiness_registry::RegistryError\00\00\00\00\00\00\00\00\b6Return bounded attestation history for an endpoint (newest last), optionally capped by limit.\0aPassing limit == 0 returns all retained history entries (up to MAX_ATTESTATION_HISTORY).\00\00\00\00\00\0bget_history\00\00\00\00\02\00\00\00\00\00\00\00\0bendpoint_id\00\00\00\00\11\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00!::readiness_registry::Attestation\00\00\00\00\00\00\00\00\00\00XReturn the global count of recorded contract WASM upgrades across all watched contracts.\00\00\00\12get_total_upgrades\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\003Return whether restricted submitter mode is active.\00\00\00\00\12is_restricted_mode\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01FRecord an on-chain protocol-upgrade readiness attestation for a Stellar RPC or Horizon endpoint.\0aEnforces submitter auth, strict validation (score <= 100, valid protocol version, monotonic ledger & timestamp),\0aupdates latest state, appends to bounded per-endpoint history (max 20), increments global count, and emits an event.\00\00\00\00\00\12record_attestation\00\00\00\00\00\06\00\00\00\00\00\00\00\09submitter\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bendpoint_id\00\00\00\00\11\00\00\00\00\00\00\00\10protocol_version\00\00\00\04\00\00\00\00\00\00\00\05score\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11retention_healthy\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dreport_sha256\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00#::readiness_registry::RegistryError\00\00\00\00\00\00\00\00\9eReturn bounded WASM upgrade history for a watched contract (newest last).\0aPassing limit == 0 returns all retained upgrade records (up to MAX_UPGRADE_HISTORY).\00\00\00\00\00\13get_upgrade_history\00\00\00\00\02\00\00\00\00\00\00\00\0bcontract_id\00\00\00\00\13\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00+::readiness_registry::ContractUpgradeRecord\00\00\00\00\00\00\00\00TToggle whether only admin and authorized submitters may write attestations/upgrades.\00\00\00\13set_restricted_mode\00\00\00\00\01\00\00\00\00\00\00\00\0arestricted\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00#::readiness_registry::RegistryError\00\00\00\00\00\00\00\002Return metadata for a registered watched contract.\00\00\00\00\00\14get_watched_contract\00\00\00\01\00\00\00\00\00\00\00\0bcontract_id\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00%::readiness_registry::WatchedContract\00\00\00\00\00\00\00\00\00\007Return the list of all registered watched contract IDs.\00\00\00\00\16list_watched_contracts\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00DCheck whether an address is authorized to submit in restricted mode.\00\00\00\17is_authorized_submitter\00\00\00\00\01\00\00\00\00\00\00\00\09submitter\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\fbRecord a detected Soroban contract WASM hash upgrade on-chain.\0aRejects unregistered contracts, unchanged WASM hashes, stale detected ledgers, and invalid protocol versions.\0aAppends to bounded upgrade history and emits a structured upgrade-alert event.\00\00\00\00\17record_contract_upgrade\00\00\00\00\05\00\00\00\00\00\00\00\08reporter\00\00\00\13\00\00\00\00\00\00\00\0bcontract_id\00\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0fdetected_ledger\00\00\00\00\04\00\00\00\00\00\00\00\10protocol_version\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00#::readiness_registry::RegistryError\00\00\00\00\00\00\00\00KGrant attestation/upgrade submission privileges to an address (admin only).\00\00\00\00\18add_authorized_submitter\00\00\00\01\00\00\00\00\00\00\00\09submitter\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00#::readiness_registry::RegistryError\00\00\00\00\00\00\00\00_Register a Soroban contract in the Watched-Contract Upgrade Ledger with its baseline WASM hash.\00\00\00\00\19register_watched_contract\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bcontract_id\00\00\00\00\13\00\00\00\00\00\00\00\05label\00\00\00\00\00\00\11\00\00\00\00\00\00\00\07network\00\00\00\00\11\00\00\00\00\00\00\00\11initial_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00#::readiness_registry::RegistryError\00\00\00\00\00\00\00\00NRevoke attestation/upgrade submission privileges from an address (admin only).\00\00\00\00\00\1bremove_authorized_submitter\00\00\00\00\01\00\00\00\00\00\00\00\09submitter\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00#::readiness_registry::RegistryError\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00$::soroban_sdk::ContractExecutableRef\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00$::soroban_sdk::ContractExecutableRef\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\1c::soroban_sdk::auth::Context\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\008Value of contract node in InvokerContractAuthEntry tree.\00\00\00\00\00\00\00*::soroban_sdk::auth::SubContractInvocation\00\00\00\00\00\02\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\00\00\00\00\0fsub_invocations\00\00\00\03\ea\00\00\07\d0\00\00\00-::soroban_sdk::auth::InvokerContractAuthEntry\00\00\00\00\00\00\02\00\00\01/A node in the tree of authorizations performed on behalf of the current\0acontract as invoker of the contracts deeper in the call stack.\0a\0aThis is used as an argument of `authorize_as_current_contract` host function.\0a\0aThis tree corresponds `require_auth[_for_args]` calls on behalf of the\0acurrent contract.\00\00\00\00\00\00\00\00-::soroban_sdk::auth::InvokerContractAuthEntry\00\00\00\00\00\00\03\00\00\00\01\00\00\00\12Invoke a contract.\00\00\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00*::soroban_sdk::auth::SubContractInvocation\00\00\00\00\00\01\00\00\005Create a contract passing 0 arguments to constructor.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\01\00\00\00=Create a contract passing 0 or more arguments to constructor.\00\00\00\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\22::soroban_sdk::address::Executable\00\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0cStellarAsset\00\00\00\00\00\00\00\00\00\00\00\07Account\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
)
