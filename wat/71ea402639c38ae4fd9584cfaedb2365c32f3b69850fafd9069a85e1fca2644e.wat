(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i32) (result i32)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i64 i32 i32 i32 i32)))
  (type (;16;) (func (param i64 i32)))
  (type (;17;) (func (param i64 i64)))
  (type (;18;) (func (result i32)))
  (type (;19;) (func))
  (type (;20;) (func (param i32 i64) (result i32)))
  (type (;21;) (func (param i32 i32 i64)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;23;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;24;) (func (param i32 i32 i32 i32 i32)))
  (type (;25;) (func (param i32 i32 i32 i32)))
  (type (;26;) (func (param i32 i64 i64 i64 i64)))
  (type (;27;) (func (param i64 i32 i32) (result i64)))
  (type (;28;) (func (param i32 i32) (result i32)))
  (type (;29;) (func (param i64 i32 i32)))
  (type (;30;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 4)))
  (import "v" "h" (func (;2;) (type 4)))
  (import "v" "3" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 1)))
  (import "x" "7" (func (;5;) (type 2)))
  (import "l" "c" (func (;6;) (type 4)))
  (import "v" "d" (func (;7;) (type 1)))
  (import "m" "b" (func (;8;) (type 4)))
  (import "x" "1" (func (;9;) (type 1)))
  (import "v" "_" (func (;10;) (type 2)))
  (import "b" "8" (func (;11;) (type 0)))
  (import "b" "6" (func (;12;) (type 1)))
  (import "i" "_" (func (;13;) (type 0)))
  (import "i" "0" (func (;14;) (type 0)))
  (import "b" "f" (func (;15;) (type 4)))
  (import "c" "_" (func (;16;) (type 0)))
  (import "b" "e" (func (;17;) (type 1)))
  (import "c" "3" (func (;18;) (type 4)))
  (import "c" "0" (func (;19;) (type 4)))
  (import "v" "6" (func (;20;) (type 1)))
  (import "a" "0" (func (;21;) (type 0)))
  (import "l" "2" (func (;22;) (type 1)))
  (import "l" "7" (func (;23;) (type 8)))
  (import "v" "2" (func (;24;) (type 1)))
  (import "d" "_" (func (;25;) (type 4)))
  (import "l" "6" (func (;26;) (type 0)))
  (import "v" "g" (func (;27;) (type 1)))
  (import "b" "m" (func (;28;) (type 4)))
  (import "m" "c" (func (;29;) (type 8)))
  (import "l" "0" (func (;30;) (type 1)))
  (import "i" "8" (func (;31;) (type 0)))
  (import "i" "7" (func (;32;) (type 0)))
  (import "x" "4" (func (;33;) (type 2)))
  (import "b" "j" (func (;34;) (type 1)))
  (import "i" "6" (func (;35;) (type 1)))
  (import "x" "0" (func (;36;) (type 1)))
  (import "b" "1" (func (;37;) (type 8)))
  (import "m" "9" (func (;38;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049712)
  (export "memory" (memory 0))
  (export "__check_auth" (func 91))
  (export "__constructor" (func 95))
  (export "add_passkey" (func 96))
  (export "allow" (func 97))
  (export "allowlist" (func 98))
  (export "allowlist_on" (func 99))
  (export "approve_recovery" (func 100))
  (export "cancel_recovery" (func 101))
  (export "create_session" (func 102))
  (export "disallow" (func 103))
  (export "execute" (func 104))
  (export "execute_recovery" (func 105))
  (export "guardian_lock" (func 106))
  (export "limit" (func 107))
  (export "lock" (func 108))
  (export "lock_state" (func 109))
  (export "passkeys" (func 110))
  (export "recovery" (func 111))
  (export "recovery_config" (func 112))
  (export "remove_limit" (func 113))
  (export "remove_passkey" (func 114))
  (export "revoke_session" (func 115))
  (export "session" (func 116))
  (export "set_allowlist" (func 117))
  (export "set_limit" (func 118))
  (export "set_recovery" (func 119))
  (export "spent_today" (func 120))
  (export "unlock" (func 121))
  (export "upgrade" (func 122))
  (export "_" (global 1))
  (func (;39;) (type 5) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.add
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        i64.const -1
        local.set 2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;40;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 7
        local.get 1
        call 41
        local.tee 1
        i64.const 1
        call 42
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 0
        local.set 1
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
        i32.const 1049088
        i32.const 6
        local.get 2
        i32.const 6
        call 43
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
        local.tee 3
        local.get 2
        i64.load offset=8
        call 44
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=16
        call 45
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
        i64.load offset=24
        call 46
        local.get 2
        i64.load offset=48
        local.tee 7
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=32
        call 45
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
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
        local.get 2
        i64.load offset=64
        i64.store offset=32
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=64
        local.get 0
        local.get 4
        i64.store offset=56
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 8
        i64.store offset=8
        local.get 0
        local.get 7
        i64.store
        local.get 0
        local.get 10
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=24
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 1) (param i64 i64) (result i64)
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
                              i32.const 1049224
                              i32.const 8
                              call 83
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 76
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049232
                            i32.const 8
                            call 83
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 76
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049240
                          i32.const 5
                          call 83
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          local.get 1
                          call 84
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049245
                        i32.const 5
                        call 83
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        local.get 1
                        call 84
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049250
                      i32.const 14
                      call 83
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 76
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049264
                    i32.const 8
                    call 83
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 76
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049272
                  i32.const 12
                  call 83
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 76
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049199
                i32.const 7
                call 83
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                call 84
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049284
              i32.const 11
              call 83
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 76
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049295
            i32.const 9
            call 83
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 76
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049304
          i32.const 4
          call 83
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 76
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
  (func (;42;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.const 1
    i64.eq
  )
  (func (;43;) (type 15) (param i64 i32 i32 i32 i32)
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
  (func (;44;) (type 3) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;45;) (type 3) (param i32 i64)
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
          call 31
          local.set 3
          local.get 1
          call 32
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
  (func (;46;) (type 3) (param i32 i64)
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
  (func (;47;) (type 16) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 7
    local.get 0
    call 41
    local.get 2
    local.get 1
    call 48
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
  (func (;48;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=64
    local.set 4
    local.get 2
    local.get 1
    i64.load offset=56
    call 69
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 70
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load offset=8
      local.set 7
      local.get 1
      i64.load
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 70
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=32
      local.get 2
      local.get 6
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
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=40
      local.get 2
      local.get 7
      i64.const 2
      local.get 8
      i32.wrap_i64
      select
      i64.store offset=24
      local.get 0
      i32.const 1049088
      i32.const 6
      local.get 2
      i32.const 6
      call 77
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
  (func (;49;) (type 9) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 4
      i64.const 0
      call 41
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 3
        i64.const 2
        call 0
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049340
        i32.const 3
        local.get 1
        i32.const 8
        i32.add
        i32.const 3
        call 43
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i64.load offset=24
        call 44
        i64.const 1
        local.set 5
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
      end
      local.get 0
      local.get 5
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;50;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 2
      local.get 1
      call 41
      local.tee 1
      i64.const 2
      call 42
      if ;; label = @2
        local.get 1
        i64.const 2
        call 0
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 16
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
        i32.const 1049572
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
        call 45
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 1
        local.get 2
        i64.load offset=32
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=8
        call 45
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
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
        i64.const 1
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
      return
    end
    unreachable
  )
  (func (;51;) (type 9) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 5
      i64.const 0
      call 41
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 3
        i64.const 2
        call 0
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049168
        i32.const 3
        local.get 1
        i32.const 8
        i32.add
        i32.const 3
        call 43
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=16
        call 44
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 1
        i64.load offset=24
        call 52
        i64.const 1
        local.set 5
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 0
        local.get 4
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=8
      end
      local.get 0
      local.get 5
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 279172874240
    call 126
  )
  (func (;53;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 3
      local.get 1
      call 41
      local.tee 1
      i64.const 2
      call 42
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
          local.get 3
          i32.const 16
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
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 2
        drop
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        i64.load
        call 44
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=8
        call 45
        i64.const 1
        local.set 4
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 5
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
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
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 10) (param i64) (result i32)
    local.get 0
    local.get 0
    call 41
    i64.const 2
    call 42
  )
  (func (;55;) (type 11) (param i64)
    i64.const 0
    local.get 0
    call 41
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;56;) (type 11) (param i64)
    i64.const 9
    local.get 0
    call 41
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;57;) (type 17) (param i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 10
    local.get 1
    call 41
    local.get 2
    local.get 0
    local.get 1
    call 58
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 2
    call 1
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 7) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 69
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
      i32.const 1049604
      i32.const 2
      local.get 3
      i32.const 2
      call 77
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 18) (result i32)
    (local i64)
    block ;; label = @1
      i64.const 6
      i64.const 0
      call 41
      local.tee 0
      i64.const 2
      call 42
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
        i32.const 0
      end
      return
    end
    unreachable
  )
  (func (;60;) (type 3) (param i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 3
      i64.const -4294967296
      i64.and
      i64.const 12884901888
      i64.eq
      if ;; label = @2
        block ;; label = @3
          local.get 1
          call 3
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 1
          i64.const 4
          call 4
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          call 3
          i64.const 8589934591
          i64.le_u
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 1
          i64.const 4294967300
          call 4
          local.set 3
          local.get 1
          call 3
          i64.const 12884901887
          i64.le_u
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          local.get 1
          i64.const 8589934596
          call 4
          call 45
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=16
          local.set 1
          local.get 0
          local.get 2
          i64.load offset=24
          i64.store offset=40
          local.get 0
          local.get 1
          i64.store offset=32
          local.get 0
          local.get 4
          i64.store offset=16
          local.get 0
          local.get 3
          i64.store offset=8
          local.get 0
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          i64.extend_i32_u
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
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
  (func (;61;) (type 19)
    call 5
    i64.const 519519244124164
    i64.const 2226511046246404
    call 6
    drop
  )
  (func (;62;) (type 12) (param i32) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    call 5
    local.set 5
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load
        local.tee 9
        local.get 5
        call 63
        br_if 0 (;@2;)
        i64.const 10
        call 54
        if ;; label = @3
          i32.const 28
          local.set 2
          br 2 (;@1;)
        end
        block ;; label = @3
          local.get 0
          i64.load offset=8
          local.tee 6
          i32.const 1048739
          i32.const 8
          call 64
          call 65
          local.get 6
          i64.const 683302978513422
          call 65
          local.tee 3
          i32.or
          i32.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 0
            i64.load offset=16
            local.tee 7
            call 3
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 7
            i64.const 4
            call 4
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            local.get 8
            i64.store offset=8
            local.get 1
            i32.const 8
            i32.add
            local.set 2
            i64.const 1
            local.set 10
          end
          local.get 1
          local.get 10
          i64.store
          local.get 2
          local.get 5
          call 66
          i32.eqz
          br_if 0 (;@3;)
          local.get 7
          call 3
          i64.const 8589934592
          i64.lt_u
          if (result i32) ;; label = @4
            i32.const 0
          else
            local.get 7
            i64.const 4294967300
            call 4
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
          end
          local.set 4
          i64.const 8
          call 54
          if ;; label = @4
            i32.const 29
            local.set 2
            local.get 4
            i32.eqz
            br_if 3 (;@1;)
            i64.const 9
            call 127
            local.get 5
            call 7
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
          end
          local.get 3
          i32.eqz
          br_if 0 (;@3;)
          i32.const 31
          local.set 2
          local.get 7
          call 3
          i64.const 12884901888
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          i32.const 48
          i32.add
          local.get 7
          i64.const 8589934596
          call 4
          call 45
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=72
          i64.const 68719476735
          i64.gt_s
          br_if 2 (;@1;)
        end
        local.get 1
        local.get 9
        call 50
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 7
        local.get 1
        i64.load offset=32
        local.set 10
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 1
        i64.load offset=16
        local.set 11
        i32.const 27
        local.set 2
        local.get 6
        i64.const 683302978513422
        call 65
        br_if 1 (;@1;)
        local.get 6
        i64.const 2678977294
        call 65
        br_if 1 (;@1;)
        local.get 6
        i32.const 1048730
        i32.const 9
        call 64
        call 65
        br_if 1 (;@1;)
        local.get 6
        i32.const 1048739
        i32.const 8
        call 64
        call 65
        i32.eqz
        br_if 0 (;@2;)
        call 5
        local.set 12
        local.get 1
        i32.const 48
        i32.add
        local.tee 3
        local.get 0
        i64.load offset=16
        call 60
        local.get 1
        i64.load offset=48
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 6
        local.get 1
        i64.load offset=80
        local.set 8
        local.get 1
        i64.load offset=64
        local.get 12
        call 67
        br_if 0 (;@2;)
        i32.const 13
        local.set 2
        local.get 8
        local.get 11
        i64.gt_u
        local.get 5
        local.get 6
        i64.lt_s
        local.get 5
        local.get 6
        i64.eq
        select
        br_if 1 (;@1;)
        call 68
        local.set 5
        local.get 3
        local.get 9
        call 53
        i32.const 14
        local.set 2
        local.get 1
        i64.load offset=88
        i64.const 0
        local.get 1
        i32.load offset=48
        local.get 5
        i64.const 86400
        i64.div_u
        local.tee 11
        local.get 1
        i64.load offset=64
        i64.eq
        i32.and
        local.tee 0
        select
        local.tee 5
        local.get 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 1
        i64.load offset=80
        i64.const 0
        local.get 0
        select
        local.tee 12
        local.get 8
        i64.add
        local.tee 8
        local.get 12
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
        i64.lt_s
        local.get 8
        local.get 10
        i64.gt_u
        local.get 6
        local.get 7
        i64.gt_s
        local.get 6
        local.get 7
        i64.eq
        select
        i32.or
        br_if 1 (;@1;)
        i64.const 3
        local.get 9
        call 41
        local.set 7
        local.get 3
        local.get 11
        call 69
        block ;; label = @3
          local.get 1
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
          local.set 5
          local.get 3
          local.get 8
          local.get 6
          call 70
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=56
          i64.store offset=104
          local.get 1
          local.get 5
          i64.store offset=96
          local.get 7
          local.get 1
          i32.const 96
          i32.add
          i32.const 2
          call 71
          i64.const 2
          call 1
          drop
          br 1 (;@2;)
        end
        unreachable
      end
      i32.const 0
      local.set 2
    end
    local.get 1
    i32.const 112
    i32.add
    global.set 0
    local.get 2
  )
  (func (;63;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 36
    i64.eqz
  )
  (func (;64;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 124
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
  (func (;65;) (type 6) (param i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i32) ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        call 36
        i64.eqz
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i64.const 8
      i64.shr_u
      i64.store offset=8
      local.get 2
      local.get 0
      i64.const 8
      i64.shr_u
      i64.store
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          call 123
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 123
          local.set 4
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 4
          i32.eq
          br_if 0 (;@3;)
        end
        i32.const 0
        br 1 (;@1;)
      end
      local.get 4
      i32.const -1
      i32.eq
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 20) (param i32 i64) (result i32)
    local.get 0
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    i64.load
    local.get 1
    call 63
  )
  (func (;67;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 63
    i32.const 1
    i32.xor
  )
  (func (;68;) (type 2) (result i64)
    (local i64 i32)
    call 33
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
        call 14
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;69;) (type 3) (param i32 i64)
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
  (func (;70;) (type 7) (param i32 i64 i64)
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
      call 35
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
  (func (;71;) (type 13) (param i32 i32) (result i64)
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
    call 27
  )
  (func (;72;) (type 21) (param i32 i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    local.get 1
    call 64
    local.set 5
    i32.const 1048702
    i32.load8_u
    drop
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 4
    i64.const 209512690702
    i64.store
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.get 3
            i32.add
            local.get 3
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 4
        i32.const 16
        i32.add
        local.tee 0
        i32.const 2
        call 71
        local.get 4
        local.get 2
        i64.store offset=16
        i64.const 4507963314143236
        local.get 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 4294967300
        call 8
        call 9
        drop
        local.get 4
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 4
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
        br 1 (;@1;)
      end
    end
  )
  (func (;73;) (type 22) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    loop ;; label = @1
      local.get 1
      local.tee 6
      local.get 3
      i32.ge_u
      if ;; label = @2
        local.get 6
        i32.const 1
        i32.sub
        local.set 1
        local.get 0
        local.set 4
        local.get 2
        local.set 5
        i32.const 0
        local.set 7
        block ;; label = @3
          local.get 3
          local.tee 8
          i32.eqz
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 4
            i32.load8_u
            local.tee 9
            local.get 5
            i32.load8_u
            local.tee 10
            i32.eq
            if ;; label = @5
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              local.get 5
              i32.const 1
              i32.add
              local.set 5
              local.get 8
              i32.const 1
              i32.sub
              local.tee 8
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
          end
          local.get 9
          local.get 10
          i32.sub
          local.set 7
        end
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        local.get 7
        br_if 1 (;@1;)
      end
    end
    local.get 3
    local.get 6
    i32.le_u
  )
  (func (;74;) (type 10) (param i64) (result i32)
    (local i32)
    i32.const 26
    i32.const 26
    i32.const 0
    local.get 0
    call 11
    i64.const 4294967296
    i64.lt_u
    local.tee 1
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 0
      i64.const 4
      call 12
      i64.const 1095216660480
      i64.and
      i64.const 17179869184
      i64.ne
    end
    select
    local.get 1
    select
  )
  (func (;75;) (type 3) (param i32 i64)
    (local i32 i32)
    local.get 1
    i64.const 2
    i64.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      i32.const 1
      i32.const 2
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      select
    end
    local.set 3
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;76;) (type 3) (param i32 i64)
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
    call 71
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
  (func (;77;) (type 23) (param i32 i32 i32 i32) (result i64)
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
    call 38
  )
  (func (;78;) (type 5) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=8
    local.set 4
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=16
    call 69
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load
      i64.store offset=24
      local.get 0
      i32.const 1049168
      i32.const 3
      local.get 3
      i32.const 3
      call 77
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;79;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=16
    local.set 4
    local.get 1
    i64.load
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=8
    call 69
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 0
      i32.const 1049340
      i32.const 3
      local.get 3
      i32.const 3
      call 77
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;80;) (type 24) (param i32 i32 i32 i32 i32)
    local.get 1
    local.get 2
    i32.gt_u
    local.get 2
    local.get 4
    i32.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 2
      local.get 1
      i32.sub
      i32.store offset=4
      local.get 0
      local.get 1
      local.get 3
      i32.add
      i32.store
      return
    end
    unreachable
  )
  (func (;81;) (type 25) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    i32.const 0
    local.get 1
    local.get 2
    local.get 3
    call 80
    local.get 4
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 4
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 26) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 70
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
      call 70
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
      i32.const 1049572
      i32.const 2
      local.get 5
      i32.const 2
      call 77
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
  (func (;83;) (type 14) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 124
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
  (func (;84;) (type 7) (param i32 i64 i64)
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
    call 71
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
  (func (;85;) (type 5) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const -2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 4
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const -1
          local.set 6
          br 1 (;@2;)
        end
        local.get 5
        call 3
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        call 86
        i64.const -1
        local.set 6
        block ;; label = @3
          local.get 2
          i64.load offset=40
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.tee 5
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
          br_if 0 (;@3;)
          local.get 5
          i32.const 1049508
          i32.const 3
          call 87
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 0 (;@9;)
                    end
                    local.get 2
                    i32.load offset=8
                    local.get 2
                    i32.load offset=12
                    call 88
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 2
                    i32.const 40
                    i32.add
                    local.get 2
                    call 86
                    local.get 2
                    i64.load offset=40
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 2
                    i64.load offset=48
                    local.set 5
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 24
                      i32.eq
                      br_if 3 (;@6;)
                      local.get 2
                      i32.const 40
                      i32.add
                      local.get 3
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 88
                  i32.const 1
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 2
                  i32.const 40
                  i32.add
                  local.get 2
                  call 86
                  local.get 2
                  i64.load offset=40
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 2
                  i64.load offset=48
                  local.set 5
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 16
                    i32.eq
                    br_if 3 (;@5;)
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
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 88
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 40
                i32.add
                local.get 2
                call 86
                local.get 2
                i64.load offset=40
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=48
                local.set 5
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.eq
                  br_if 3 (;@4;)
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
                  br 0 (;@7;)
                end
                unreachable
              end
              local.get 5
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              i32.const 1049788
              i32.const 3
              local.get 2
              i32.const 40
              i32.add
              i32.const 3
              call 43
              local.get 2
              i64.load offset=40
              local.tee 7
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=48
              local.tee 5
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=56
              local.tee 8
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 14
              i32.ne
              local.get 3
              i32.const 74
              i32.ne
              i32.and
              br_if 2 (;@3;)
              i64.const 2
              local.set 6
              br 3 (;@2;)
            end
            local.get 5
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i32.const 1049828
            i32.const 2
            local.get 2
            i32.const 16
            i32.add
            i32.const 2
            call 43
            local.get 2
            i32.const 40
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=16
            call 89
            local.get 2
            i64.load offset=40
            local.tee 5
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=56
            local.set 7
            local.get 2
            i64.load offset=48
            local.set 8
            local.get 3
            local.get 2
            i64.load offset=24
            call 90
            local.get 2
            i64.load offset=40
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=48
            local.set 9
            i64.const 3
            local.set 6
            br 2 (;@2;)
          end
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 1049860
          i32.const 3
          local.get 2
          i32.const 16
          i32.add
          i32.const 3
          call 43
          local.get 2
          i64.load offset=16
          local.tee 9
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 40
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=24
          call 89
          local.get 2
          i64.load offset=40
          local.tee 10
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 8
          local.get 2
          i64.load offset=48
          local.set 5
          local.get 3
          local.get 2
          i64.load offset=32
          call 90
          local.get 2
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.set 7
          local.get 10
          local.set 6
        end
      end
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;86;) (type 5) (param i32 i32)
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
      call 4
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
  (func (;87;) (type 27) (param i64 i32 i32) (result i64)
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
    call 28
  )
  (func (;88;) (type 28) (param i32 i32) (result i32)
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
  (func (;89;) (type 3) (param i32 i64)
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
      call 3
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
      call 86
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
              i32.const 1049728
              i32.const 2
              call 87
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
                call 88
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 88
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 86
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
              i32.const 1049752
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 43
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
          call 86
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
          call 90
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
  (func (;90;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 126
  )
  (func (;91;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 1216
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 160
    i32.add
    local.tee 4
    local.get 0
    call 90
    block ;; label = @1
      local.get 3
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=168
      local.set 21
      i32.const 1048618
      i32.load8_u
      drop
      i32.const 1048632
      i32.load8_u
      drop
      i32.const 1048590
      i32.load8_u
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 3
      local.set 0
      local.get 3
      i32.const 0
      i32.store offset=128
      local.get 3
      local.get 1
      i64.store offset=120
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=132
      local.get 4
      local.get 3
      i32.const 120
      i32.add
      local.tee 5
      call 86
      local.get 3
      i64.load offset=160
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=168
      local.tee 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 7
      i32.const 74
      i32.ne
      local.get 7
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 0
      i32.const 1049208
      i32.const 2
      call 87
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=128
          local.get 3
          i32.load offset=132
          call 88
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 4
          local.get 5
          call 86
          local.get 3
          i64.load offset=160
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=168
          local.set 0
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 32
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
          end
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          i32.const 1049444
          i32.const 2
          local.get 3
          i32.const 32
          i32.add
          i32.const 2
          call 43
          local.get 3
          i32.const 160
          i32.add
          local.tee 4
          local.get 3
          i64.load offset=32
          call 90
          local.get 3
          i32.load offset=160
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=168
          local.set 1
          local.get 4
          local.get 3
          i64.load offset=40
          call 92
          local.get 3
          i64.load offset=160
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=168
          local.set 0
          i32.const 1
          br 1 (;@2;)
        end
        local.get 3
        i32.load offset=128
        local.get 3
        i32.load offset=132
        call 88
        i32.const 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        i32.const 160
        i32.add
        local.get 3
        i32.const 120
        i32.add
        call 86
        local.get 3
        i64.load offset=160
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=168
        local.set 0
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 160
            i32.add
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
        local.get 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i32.const 1049412
        i32.const 4
        local.get 3
        i32.const 160
        i32.add
        i32.const 4
        call 43
        local.get 3
        i64.load offset=160
        local.tee 0
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=168
        local.tee 19
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 32
        i32.add
        local.tee 4
        local.get 3
        i64.load offset=176
        call 52
        local.get 3
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        local.set 1
        local.get 4
        local.get 3
        i64.load offset=184
        call 92
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        local.set 22
        i32.const 0
      end
      local.set 4
      local.get 3
      i32.const 2
      i32.store offset=160
      local.get 3
      i32.load offset=160
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      call 61
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  if ;; label = @8
                    i64.const 10
                    call 54
                    i32.eqz
                    br_if 1 (;@7;)
                    i32.const 28
                    local.set 4
                    br 6 (;@2;)
                  end
                  i64.const 0
                  call 127
                  local.get 1
                  call 7
                  i64.const 2
                  i64.eq
                  br_if 4 (;@3;)
                  local.get 0
                  call 11
                  i64.const 158913789952
                  i64.lt_u
                  if ;; label = @8
                    i32.const 2
                    local.set 4
                    br 6 (;@2;)
                  end
                  i32.const 3
                  local.set 4
                  i64.const 1
                  local.get 1
                  call 41
                  local.tee 20
                  i64.const 2
                  call 42
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 3
                  i32.const 160
                  i32.add
                  local.tee 5
                  local.get 20
                  i64.const 2
                  call 0
                  call 90
                  local.get 3
                  i64.load offset=160
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 3
                  i64.load offset=168
                  local.set 20
                  local.get 0
                  i64.const 4
                  i64.const 137438953476
                  call 15
                  local.get 20
                  call 93
                  i32.const 255
                  i32.and
                  br_if 5 (;@2;)
                  i32.const 4
                  local.set 4
                  local.get 0
                  call 11
                  i64.const 141733920768
                  i64.lt_u
                  br_if 5 (;@2;)
                  local.get 0
                  i64.const 137438953476
                  call 12
                  i64.const 21474836480
                  i64.and
                  i64.const 21474836480
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 5
                  i32.const 1024
                  call 125
                  local.get 19
                  call 11
                  local.tee 20
                  i64.const 4402341478399
                  i64.gt_u
                  if ;; label = @8
                    i32.const 7
                    local.set 4
                    br 6 (;@2;)
                  end
                  local.get 3
                  i32.const 24
                  i32.add
                  local.get 20
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 10
                  local.get 3
                  i32.const 160
                  i32.add
                  local.tee 4
                  i32.const 1024
                  call 81
                  local.get 3
                  i32.load offset=24
                  local.set 5
                  local.get 3
                  i32.load offset=28
                  local.tee 7
                  local.get 19
                  call 11
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.ne
                  br_if 1 (;@6;)
                  local.get 19
                  local.get 5
                  local.get 7
                  call 94
                  local.get 4
                  local.get 10
                  i32.const 1048747
                  i32.const 21
                  call 73
                  i32.eqz
                  if ;; label = @8
                    i32.const 5
                    local.set 4
                    br 6 (;@2;)
                  end
                  i32.const 0
                  local.set 5
                  local.get 3
                  i32.const 32
                  i32.add
                  local.tee 4
                  i32.const 57
                  call 125
                  local.get 3
                  i32.const 16
                  i32.add
                  i32.const 13
                  local.get 4
                  i32.const 57
                  call 81
                  local.get 3
                  i32.load offset=20
                  i32.const 13
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 3
                  i32.load offset=16
                  local.tee 7
                  i32.const 1048773
                  i64.load align=1
                  i64.store offset=5 align=1
                  local.get 7
                  i32.const 1048768
                  i64.load align=1
                  i64.store align=1
                  local.get 3
                  i64.const 0
                  i64.store offset=144
                  local.get 3
                  i64.const 0
                  i64.store offset=136
                  local.get 3
                  i64.const 0
                  i64.store offset=128
                  local.get 3
                  i64.const 0
                  i64.store offset=120
                  i32.const 32
                  local.set 6
                  local.get 21
                  local.get 3
                  i32.const 120
                  i32.add
                  i32.const 32
                  call 94
                  local.get 3
                  local.get 3
                  i64.load offset=144
                  i64.store offset=1208
                  local.get 3
                  local.get 3
                  i64.load offset=136
                  i64.store offset=1200
                  local.get 3
                  local.get 3
                  i64.load offset=128
                  i64.store offset=1192
                  local.get 3
                  local.get 3
                  i64.load offset=120
                  i64.store offset=1184
                  local.get 3
                  i32.const 8
                  i32.add
                  i32.const 13
                  i32.const 56
                  local.get 4
                  i32.const 57
                  call 80
                  local.get 3
                  i32.const 1184
                  i32.add
                  local.set 7
                  local.get 3
                  i32.load offset=12
                  local.set 8
                  local.get 3
                  i32.load offset=8
                  local.set 11
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 6
                      i32.eqz
                      br_if 1 (;@8;)
                      i32.const 1048781
                      local.get 7
                      i32.const 2
                      i32.add
                      local.get 6
                      i32.const 3
                      i32.lt_u
                      local.tee 4
                      select
                      i32.load8_u
                      i32.const 1048781
                      local.get 7
                      i32.const 1
                      i32.add
                      local.get 6
                      i32.const 1
                      i32.eq
                      select
                      i32.load8_u
                      i32.const 8
                      i32.shl
                      local.get 7
                      i32.load8_u
                      i32.const 16
                      i32.shl
                      i32.or
                      i32.or
                      local.set 12
                      local.get 8
                      local.get 5
                      local.get 5
                      local.get 8
                      i32.gt_u
                      select
                      local.set 9
                      local.get 6
                      local.get 6
                      i32.const 3
                      local.get 4
                      select
                      local.tee 4
                      i32.sub
                      local.set 6
                      local.get 4
                      local.get 7
                      i32.add
                      local.set 7
                      local.get 4
                      i32.const 6
                      i32.mul
                      i32.const 6
                      i32.add
                      local.set 14
                      i32.const 18
                      local.set 4
                      loop ;; label = @10
                        local.get 4
                        local.get 14
                        i32.add
                        i32.const 18
                        i32.eq
                        br_if 1 (;@9;)
                        local.get 8
                        local.get 9
                        i32.ne
                        if ;; label = @11
                          local.get 5
                          local.get 11
                          i32.add
                          local.get 12
                          local.get 4
                          i32.shr_u
                          i32.const 63
                          i32.and
                          i32.load8_u offset=1048782
                          i32.store8
                          local.get 9
                          i32.const 1
                          i32.add
                          local.set 9
                          local.get 4
                          i32.const 6
                          i32.sub
                          local.set 4
                          local.get 5
                          i32.const 1
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                    end
                    unreachable
                  end
                  local.get 3
                  i32.const 34
                  i32.store8 offset=88
                  local.get 3
                  i32.const 160
                  i32.add
                  local.get 10
                  local.get 3
                  i32.const 32
                  i32.add
                  i32.const 57
                  call 73
                  i32.eqz
                  if ;; label = @8
                    i32.const 6
                    local.set 4
                    br 6 (;@2;)
                  end
                  local.get 1
                  local.get 0
                  local.get 19
                  call 16
                  call 17
                  call 16
                  local.get 22
                  call 18
                  drop
                  local.get 2
                  call 3
                  local.set 0
                  local.get 3
                  i32.const 0
                  i32.store offset=128
                  local.get 3
                  local.get 2
                  i64.store offset=120
                  local.get 3
                  local.get 0
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=132
                  local.get 3
                  i32.const 40
                  i32.add
                  local.set 5
                  loop ;; label = @8
                    local.get 3
                    i32.const 160
                    i32.add
                    local.tee 4
                    local.get 3
                    i32.const 120
                    i32.add
                    call 85
                    local.get 3
                    i32.const 32
                    i32.add
                    local.get 4
                    call 39
                    local.get 3
                    i64.load offset=32
                    i64.const 1
                    i64.add
                    local.tee 0
                    i32.wrap_i64
                    local.set 4
                    local.get 0
                    i64.const 3
                    i64.gt_u
                    br_if 0 (;@8;)
                    block ;; label = @9
                      local.get 4
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 1 (;@8;) 0 (;@9;) 5 (;@4;)
                    end
                    local.get 5
                    call 62
                    local.tee 4
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  br 5 (;@2;)
                end
                local.get 3
                i32.const 160
                i32.add
                local.tee 4
                local.get 1
                call 40
                local.get 3
                i64.load offset=160
                local.tee 19
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 3
                i32.load offset=168
                local.set 14
                local.get 4
                i32.const 12
                i32.or
                local.set 9
                global.get 0
                i32.const 16
                i32.sub
                local.set 10
                block ;; label = @7
                  i32.const 0
                  local.get 3
                  i32.const 32
                  i32.add
                  i32.const 12
                  i32.or
                  local.tee 6
                  i32.sub
                  i32.const 3
                  i32.and
                  local.tee 5
                  local.get 6
                  i32.add
                  local.tee 7
                  local.get 6
                  i32.le_u
                  br_if 0 (;@7;)
                  local.get 9
                  local.set 4
                  local.get 5
                  if ;; label = @8
                    local.get 5
                    local.set 8
                    loop ;; label = @9
                      local.get 6
                      local.get 4
                      i32.load8_u
                      i32.store8
                      local.get 4
                      i32.const 1
                      i32.add
                      local.set 4
                      local.get 6
                      i32.const 1
                      i32.add
                      local.set 6
                      local.get 8
                      i32.const 1
                      i32.sub
                      local.tee 8
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 5
                  i32.const 1
                  i32.sub
                  i32.const 7
                  i32.lt_u
                  br_if 0 (;@7;)
                  loop ;; label = @8
                    local.get 6
                    local.get 4
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 1
                    i32.add
                    local.get 4
                    i32.const 1
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 2
                    i32.add
                    local.get 4
                    i32.const 2
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 3
                    i32.add
                    local.get 4
                    i32.const 3
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 4
                    i32.add
                    local.get 4
                    i32.const 4
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 5
                    i32.add
                    local.get 4
                    i32.const 5
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 6
                    i32.add
                    local.get 4
                    i32.const 6
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 7
                    i32.add
                    local.get 4
                    i32.const 7
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    local.get 6
                    i32.const 8
                    i32.add
                    local.tee 6
                    local.get 7
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 7
                i32.const 68
                local.get 5
                i32.sub
                local.tee 15
                i32.const -4
                i32.and
                local.tee 16
                i32.add
                local.set 6
                block ;; label = @7
                  local.get 5
                  local.get 9
                  i32.add
                  local.tee 9
                  i32.const 3
                  i32.and
                  local.tee 11
                  i32.eqz
                  if ;; label = @8
                    local.get 6
                    local.get 7
                    i32.le_u
                    br_if 1 (;@7;)
                    local.get 9
                    local.set 5
                    loop ;; label = @9
                      local.get 7
                      local.get 5
                      i32.load
                      i32.store
                      local.get 5
                      i32.const 4
                      i32.add
                      local.set 5
                      local.get 7
                      i32.const 4
                      i32.add
                      local.tee 7
                      local.get 6
                      i32.lt_u
                      br_if 0 (;@9;)
                    end
                    br 1 (;@7;)
                  end
                  i32.const 0
                  local.set 5
                  local.get 10
                  i32.const 0
                  i32.store offset=12
                  local.get 10
                  i32.const 12
                  i32.add
                  local.get 11
                  i32.or
                  local.set 4
                  i32.const 4
                  local.get 11
                  i32.sub
                  local.tee 8
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 4
                    local.get 9
                    i32.load8_u
                    i32.store8
                    i32.const 1
                    local.set 5
                  end
                  local.get 8
                  i32.const 2
                  i32.and
                  if ;; label = @8
                    local.get 4
                    local.get 5
                    i32.add
                    local.get 5
                    local.get 9
                    i32.add
                    i32.load16_u
                    i32.store16
                  end
                  local.get 9
                  local.get 11
                  i32.sub
                  local.set 4
                  local.get 11
                  i32.const 3
                  i32.shl
                  local.set 12
                  local.get 10
                  i32.load offset=12
                  local.set 8
                  local.get 6
                  local.get 7
                  i32.const 4
                  i32.add
                  i32.gt_u
                  if ;; label = @8
                    i32.const 0
                    local.get 12
                    i32.sub
                    i32.const 24
                    i32.and
                    local.set 13
                    loop ;; label = @9
                      local.get 7
                      local.tee 5
                      local.get 8
                      local.get 12
                      i32.shr_u
                      local.get 4
                      i32.const 4
                      i32.add
                      local.tee 4
                      i32.load
                      local.tee 8
                      local.get 13
                      i32.shl
                      i32.or
                      i32.store
                      local.get 5
                      i32.const 4
                      i32.add
                      local.set 7
                      local.get 5
                      i32.const 8
                      i32.add
                      local.get 6
                      i32.lt_u
                      br_if 0 (;@9;)
                    end
                  end
                  i32.const 0
                  local.set 5
                  local.get 10
                  i32.const 0
                  i32.store8 offset=8
                  local.get 10
                  i32.const 0
                  i32.store8 offset=6
                  block (result i32) ;; label = @8
                    local.get 11
                    i32.const 1
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 11
                      local.get 10
                      i32.const 8
                      i32.add
                      br 1 (;@8;)
                    end
                    local.get 4
                    i32.const 5
                    i32.add
                    i32.load8_u
                    local.get 10
                    local.get 4
                    i32.const 4
                    i32.add
                    i32.load8_u
                    local.tee 11
                    i32.store8 offset=8
                    i32.const 8
                    i32.shl
                    local.set 17
                    i32.const 2
                    local.set 18
                    local.get 10
                    i32.const 6
                    i32.add
                  end
                  local.set 13
                  local.get 9
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 13
                    local.get 4
                    i32.const 4
                    i32.add
                    local.get 18
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 10
                    i32.load8_u offset=8
                    local.set 11
                    local.get 10
                    i32.load8_u offset=6
                    i32.const 16
                    i32.shl
                    local.set 5
                  end
                  local.get 7
                  local.get 5
                  local.get 17
                  i32.or
                  local.get 11
                  i32.or
                  i32.const 0
                  local.get 12
                  i32.sub
                  i32.const 24
                  i32.and
                  i32.shl
                  local.get 8
                  local.get 12
                  i32.shr_u
                  i32.or
                  i32.store
                end
                local.get 9
                local.get 16
                i32.add
                local.set 5
                block ;; label = @7
                  local.get 6
                  local.get 15
                  i32.const 3
                  i32.and
                  local.tee 7
                  local.get 6
                  i32.add
                  local.tee 8
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 7
                  local.tee 4
                  if ;; label = @8
                    loop ;; label = @9
                      local.get 6
                      local.get 5
                      i32.load8_u
                      i32.store8
                      local.get 5
                      i32.const 1
                      i32.add
                      local.set 5
                      local.get 6
                      i32.const 1
                      i32.add
                      local.set 6
                      local.get 4
                      i32.const 1
                      i32.sub
                      local.tee 4
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 7
                  i32.const 1
                  i32.sub
                  i32.const 7
                  i32.lt_u
                  br_if 0 (;@7;)
                  loop ;; label = @8
                    local.get 6
                    local.get 5
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 1
                    i32.add
                    local.get 5
                    i32.const 1
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 2
                    i32.add
                    local.get 5
                    i32.const 2
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 3
                    i32.add
                    local.get 5
                    i32.const 3
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 4
                    i32.add
                    local.get 5
                    i32.const 4
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 5
                    i32.add
                    local.get 5
                    i32.const 5
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 6
                    i32.add
                    local.get 5
                    i32.const 6
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 6
                    i32.const 7
                    i32.add
                    local.get 5
                    i32.const 7
                    i32.add
                    i32.load8_u
                    i32.store8
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    local.get 6
                    i32.const 8
                    i32.add
                    local.tee 6
                    local.get 8
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 3
                local.get 14
                i32.store offset=40
                local.get 3
                local.get 19
                i64.store offset=32
                local.get 3
                i32.load offset=96
                call 59
                i32.ne
                if ;; label = @7
                  i32.const 9
                  local.set 4
                  br 5 (;@2;)
                end
                call 68
                local.get 3
                i64.load offset=88
                i64.ge_u
                if ;; label = @7
                  i32.const 8
                  local.set 4
                  br 5 (;@2;)
                end
                local.get 1
                local.get 21
                local.get 0
                call 19
                drop
                call 5
                local.set 23
                local.get 2
                call 3
                local.set 0
                local.get 3
                i32.const 0
                i32.store offset=1192
                local.get 3
                local.get 2
                i64.store offset=1184
                local.get 3
                local.get 0
                i64.const 32
                i64.shr_u
                i64.store32 offset=1196
                local.get 3
                i32.const 128
                i32.add
                local.set 7
                local.get 3
                i32.const 168
                i32.add
                local.set 8
                local.get 3
                i64.load offset=72
                local.set 0
                local.get 3
                i64.load offset=64
                local.set 2
                local.get 3
                i64.load offset=56
                local.set 21
                local.get 3
                i64.load offset=48
                local.set 24
                local.get 3
                i64.load offset=40
                local.set 25
                local.get 3
                i64.load offset=80
                local.set 26
                local.get 19
                i32.wrap_i64
                i32.const 1
                i32.and
                local.set 9
                loop ;; label = @7
                  local.get 3
                  i32.const 160
                  i32.add
                  local.tee 5
                  local.get 3
                  i32.const 1184
                  i32.add
                  call 85
                  local.get 3
                  i32.const 120
                  i32.add
                  local.get 5
                  call 39
                  block ;; label = @8
                    local.get 3
                    i64.load offset=120
                    local.tee 19
                    i64.const -1
                    i64.ne
                    if ;; label = @9
                      i32.const 10
                      local.set 4
                      local.get 19
                      i64.const 2
                      i64.ne
                      br_if 7 (;@2;)
                      local.get 3
                      i64.load offset=136
                      local.get 3
                      i64.load offset=128
                      local.get 26
                      call 63
                      i32.eqz
                      br_if 7 (;@2;)
                      i32.const 1048739
                      i32.const 8
                      call 64
                      call 65
                      i32.eqz
                      br_if 7 (;@2;)
                      local.get 5
                      local.get 3
                      i64.load offset=144
                      call 60
                      local.get 3
                      i64.load offset=160
                      local.tee 22
                      i64.const 2
                      i64.eq
                      br_if 7 (;@2;)
                      local.get 3
                      i64.load offset=176
                      local.get 3
                      i64.load offset=192
                      local.set 20
                      local.get 3
                      i64.load offset=200
                      local.set 19
                      local.get 3
                      local.get 3
                      i64.load offset=168
                      i64.store offset=168
                      local.get 3
                      local.get 22
                      i64.store offset=160
                      local.get 23
                      call 67
                      local.get 20
                      i64.eqz
                      local.get 19
                      i64.const 0
                      i64.lt_s
                      local.get 19
                      i64.eqz
                      select
                      i32.or
                      br_if 7 (;@2;)
                      local.get 9
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 8
                      i32.const 0
                      local.get 22
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      select
                      local.get 25
                      call 66
                      br_if 1 (;@8;)
                      i32.const 12
                      local.set 4
                      br 7 (;@2;)
                    end
                    local.get 3
                    local.get 2
                    i64.store offset=64
                    local.get 3
                    local.get 0
                    i64.store offset=72
                    local.get 1
                    local.get 3
                    i32.const 32
                    i32.add
                    call 47
                    br 4 (;@4;)
                  end
                  i32.const 11
                  local.set 4
                  local.get 0
                  local.get 19
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 0
                  local.get 2
                  local.get 2
                  local.get 20
                  i64.add
                  local.tee 2
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 19
                  i64.add
                  i64.add
                  local.tee 19
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  local.get 2
                  local.get 24
                  i64.gt_u
                  local.get 19
                  local.get 21
                  i64.gt_s
                  local.get 19
                  local.get 21
                  i64.eq
                  select
                  i32.or
                  br_if 5 (;@2;)
                  local.get 7
                  call 62
                  local.tee 4
                  br_if 5 (;@2;)
                  local.get 19
                  local.set 0
                  br 0 (;@7;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          i32.const 0
          local.set 4
          br 1 (;@2;)
        end
        i32.const 1
        local.set 4
      end
      i32.const 1048688
      i32.load8_u
      drop
      local.get 3
      i32.const 1216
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
      return
    end
    unreachable
  )
  (func (;92;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 126
  )
  (func (;93;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 36
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;94;) (type 29) (param i64 i32 i32)
    local.get 0
    i64.const 4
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
    call 37
    drop
  )
  (func (;95;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 52
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 2
      local.get 1
      call 90
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      local.get 0
      call 74
      local.tee 3
      i32.eqz
      if ;; label = @2
        call 10
        local.get 0
        call 20
        call 55
        i64.const 1
        local.get 0
        call 41
        local.get 1
        i64.const 2
        call 1
        drop
        call 61
      end
      i32.const 1048688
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
  (func (;96;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 52
    local.get 2
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 0
      call 5
      call 21
      drop
      block ;; label = @2
        local.get 0
        call 74
        local.tee 1
        br_if 0 (;@2;)
        i64.const 0
        call 127
        local.tee 3
        local.get 0
        call 7
        i64.const 2
        i64.ne
        if ;; label = @3
          i32.const 19
          local.set 1
          br 1 (;@2;)
        end
        local.get 3
        call 3
        i64.const 21474836479
        i64.gt_u
        if ;; label = @3
          i32.const 18
          local.set 1
          br 1 (;@2;)
        end
        local.get 3
        local.get 0
        call 20
        call 55
        call 61
        i32.const 1048846
        i32.const 13
        call 5
        call 72
        i32.const 0
        local.set 1
      end
      i32.const 1048688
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
  (func (;97;) (type 0) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 5
      call 21
      drop
      block (result i64) ;; label = @2
        i64.const 9
        call 127
        local.tee 1
        local.get 0
        call 7
        i64.const 2
        i64.eq
        if ;; label = @3
          i64.const 128849018883
          local.get 1
          call 3
          i64.const 214748364799
          i64.gt_u
          br_if 1 (;@2;)
          drop
          local.get 1
          local.get 0
          call 20
          call 56
        end
        call 61
        i32.const 1049004
        i32.const 7
        call 5
        call 72
        i64.const 2
      end
      i32.const 1048688
      i32.load8_u
      drop
      return
    end
    unreachable
  )
  (func (;98;) (type 2) (result i64)
    i64.const 9
    call 128
  )
  (func (;99;) (type 2) (result i64)
    i64.const 8
    call 54
    i64.extend_i32_u
  )
  (func (;100;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
      i32.const 32
      i32.add
      local.tee 4
      local.get 1
      call 52
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 0
      call 21
      drop
      block ;; label = @2
        local.get 1
        call 74
        local.tee 3
        br_if 0 (;@2;)
        local.get 4
        call 49
        local.get 2
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          i32.const 21
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=56
        local.set 4
        local.get 2
        i64.load offset=48
        local.set 6
        i32.const 21
        local.set 3
        local.get 2
        i64.load offset=40
        local.get 0
        call 7
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i32.const 32
        i32.add
        call 51
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=32
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 2
              i64.load offset=40
              local.get 1
              call 93
              i32.const 255
              i32.and
              i32.eqz
              br_if 1 (;@4;)
            end
            call 10
            local.set 5
            local.get 2
            i64.const 0
            i64.store offset=24
            local.get 2
            local.get 1
            i64.store offset=8
            br 1 (;@3;)
          end
          local.get 2
          local.get 2
          i32.const 40
          i32.add
          local.tee 3
          i64.load offset=16
          i64.store offset=24
          local.get 2
          local.get 3
          i64.load offset=8
          local.tee 5
          i64.store offset=16
          local.get 2
          local.get 3
          i64.load
          i64.store offset=8
        end
        local.get 5
        local.get 0
        call 7
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 2
          local.get 5
          local.get 0
          call 20
          local.tee 1
          i64.store offset=16
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=24
              i64.eqz
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              local.get 1
              call 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.gt_u
              br_if 0 (;@5;)
              call 68
              local.tee 1
              local.get 6
              i64.add
              local.tee 5
              local.get 1
              i64.lt_u
              br_if 1 (;@4;)
              local.get 2
              local.get 5
              i64.store offset=24
            end
            i64.const 5
            local.get 0
            call 41
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 8
            i32.add
            call 78
            local.get 2
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=40
            i64.const 2
            call 1
            drop
            call 61
            i32.const 1048978
            i32.const 17
            local.get 0
            call 72
            i32.const 0
            local.set 3
            br 2 (;@2;)
          end
          unreachable
        end
        i32.const 23
        local.set 3
      end
      i32.const 1048688
      i32.load8_u
      drop
      local.get 2
      i32.const -64
      i32.sub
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
  (func (;101;) (type 2) (result i64)
    call 5
    call 21
    drop
    i64.const 5
    i64.const 0
    call 41
    i64.const 2
    call 22
    drop
    call 61
    i32.const 1048960
    i32.const 18
    call 5
    call 72
    i64.const 2
  )
  (func (;102;) (type 30) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    call 90
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 7
        local.get 5
        local.get 2
        call 45
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.set 2
        local.get 5
        i64.load offset=16
        local.set 8
        local.get 5
        local.get 3
        call 44
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 0
        local.get 5
        local.get 4
        call 46
        local.get 5
        i64.load
        local.tee 9
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 10
        call 5
        call 21
        drop
        i64.const 68719476739
        local.set 4
        block ;; label = @3
          call 68
          local.tee 3
          local.get 0
          i64.ge_u
          local.get 8
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.const -2592001
          i64.gt_u
          br_if 2 (;@1;)
          local.get 0
          local.get 3
          i64.const 2592000
          i64.add
          i64.gt_u
          br_if 0 (;@3;)
          call 5
          local.set 11
          local.get 9
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 10
            local.get 11
            call 63
            br_if 1 (;@3;)
          end
          call 59
          local.set 6
          local.get 5
          i64.const 0
          i64.store offset=40
          local.get 5
          i64.const 0
          i64.store offset=32
          local.get 5
          local.get 2
          i64.store offset=24
          local.get 5
          local.get 8
          i64.store offset=16
          local.get 5
          local.get 1
          i64.store offset=48
          local.get 5
          local.get 6
          i32.store offset=64
          local.get 5
          local.get 10
          i64.store offset=8
          local.get 5
          local.get 9
          i64.store
          local.get 5
          local.get 0
          i64.store offset=56
          local.get 7
          local.get 5
          call 47
          i64.const 7
          local.get 7
          call 41
          i64.const 1
          local.get 0
          local.get 3
          i64.sub
          i64.const 5
          i64.div_u
          i64.const 32
          i64.shl
          i64.const 74217034874884
          i64.add
          local.tee 0
          local.get 0
          call 23
          drop
          call 61
          i32.const 1048915
          i32.const 15
          call 5
          call 72
          i64.const 2
          local.set 4
        end
        i32.const 1048688
        i32.load8_u
        drop
        local.get 5
        i32.const 80
        i32.add
        global.set 0
        local.get 4
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;103;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
      call 5
      call 21
      drop
      local.get 1
      i32.const 8
      i32.add
      i64.const 9
      call 127
      local.tee 3
      local.get 0
      call 7
      call 75
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load offset=8
            br_table 2 (;@2;) 1 (;@3;) 0 (;@4;) 1 (;@3;)
          end
          unreachable
        end
        local.get 1
        i32.load offset=12
        local.tee 2
        local.get 3
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.lt_u
        if (result i64) ;; label = @3
          local.get 3
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 24
        else
          local.get 3
        end
        call 56
      end
      call 61
      i32.const 1049027
      i32.const 10
      call 5
      call 72
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;104;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 3
    i32.store offset=8
    local.get 1
    i32.load offset=8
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
            call 5
            local.tee 9
            call 21
            drop
            local.get 0
            call 3
            i64.const 4294967296
            i64.lt_u
            br_if 2 (;@2;)
            local.get 0
            call 3
            i64.const 47244640255
            i64.gt_u
            br_if 2 (;@2;)
            call 10
            local.set 5
            local.get 0
            call 3
            i64.const 32
            i64.shr_u
            local.set 10
            loop ;; label = @5
              local.get 6
              local.get 10
              i64.ne
              if ;; label = @6
                local.get 0
                local.get 6
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 4
                local.set 4
                i32.const 0
                local.set 2
                loop ;; label = @7
                  local.get 2
                  i32.const 24
                  i32.ne
                  if ;; label = @8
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
                    br 1 (;@7;)
                  end
                end
                local.get 4
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 3 (;@3;)
                local.get 4
                i32.const 1049536
                i32.const 3
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 3
                call 43
                local.get 1
                i64.load offset=8
                local.tee 7
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=16
                local.tee 4
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=24
                local.tee 8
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
                i32.eqz
                local.get 6
                i64.const 4294967295
                i64.eq
                i32.or
                br_if 3 (;@3;)
                local.get 4
                local.get 9
                call 63
                br_if 4 (;@2;)
                local.get 1
                local.get 7
                i64.store offset=24
                local.get 1
                local.get 8
                i64.store offset=16
                local.get 1
                local.get 4
                i64.store offset=8
                local.get 2
                call 62
                local.tee 2
                if ;; label = @7
                  local.get 2
                  i32.const 1
                  i32.sub
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4294967299
                  i64.add
                  local.set 5
                  br 6 (;@1;)
                else
                  local.get 6
                  i64.const 1
                  i64.add
                  local.set 6
                  local.get 5
                  local.get 4
                  local.get 8
                  local.get 7
                  call 25
                  call 20
                  local.set 5
                  br 2 (;@5;)
                end
                unreachable
              end
            end
            call 61
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      i64.const 137438953475
      local.set 5
    end
    local.get 1
    i32.const 1
    i32.store offset=8
    local.get 1
    i32.load offset=8
    drop
    i32.const 1048688
    i32.load8_u
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 5
  )
  (func (;105;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 51
    block ;; label = @1
      block (result i64) ;; label = @2
        i64.const 94489280515
        local.get 0
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        drop
        i64.const 103079215107
        local.get 0
        i64.load offset=24
        local.tee 2
        i64.eqz
        br_if 0 (;@2;)
        drop
        local.get 0
        i64.load offset=8
        local.set 3
        i64.const 107374182403
        call 68
        local.get 2
        i64.lt_u
        br_if 0 (;@2;)
        drop
        call 10
        local.get 3
        call 20
        call 55
        call 59
        local.tee 1
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        i64.const 6
        i64.const 2
        call 41
        local.get 1
        i32.const 1
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 2
        call 1
        drop
        i64.const 5
        i64.const 2
        call 41
        i64.const 2
        call 22
        drop
        call 61
        i32.const 1048995
        i32.const 9
        call 5
        call 72
        i64.const 2
      end
      i32.const 1048688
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
  (func (;106;) (type 0) (param i64) (result i64)
    (local i32)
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
      call 21
      drop
      local.get 1
      call 49
      block (result i64) ;; label = @2
        i64.const 90194313219
        local.get 1
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        drop
        i64.const 90194313219
        local.get 1
        i64.load offset=8
        local.get 0
        call 7
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 0
        call 68
        call 57
        call 61
        i32.const 1048884
        i32.const 6
        local.get 0
        call 72
        i64.const 2
      end
      i32.const 1048688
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
  (func (;107;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
      call 50
      i32.const 1048660
      i32.load8_u
      drop
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        call 82
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
      else
        i64.const 2
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;108;) (type 2) (result i64)
    (local i64)
    call 5
    local.tee 0
    call 21
    drop
    local.get 0
    call 68
    call 57
    call 61
    i32.const 1048884
    i32.const 6
    local.get 0
    call 72
    i64.const 2
  )
  (func (;109;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i64.const 2
    local.set 2
    block ;; label = @1
      block ;; label = @2
        i64.const 10
        i64.const 2
        call 41
        local.tee 3
        i64.const 2
        call 42
        if ;; label = @3
          local.get 3
          i64.const 2
          call 0
          local.set 2
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 0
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
          local.get 2
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i32.const 1049604
          i32.const 2
          local.get 0
          i32.const 2
          call 43
          local.get 0
          i32.const 16
          i32.add
          local.tee 1
          local.get 0
          i64.load
          call 44
          local.get 0
          i32.load offset=16
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=8
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 1048716
          i32.load8_u
          drop
          local.get 1
          local.get 2
          local.get 0
          i64.load offset=24
          call 58
          local.get 0
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=24
          local.set 2
          br 1 (;@2;)
        end
        i32.const 1048716
        i32.load8_u
        drop
      end
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;110;) (type 2) (result i64)
    i64.const 0
    call 128
  )
  (func (;111;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 51
    local.get 0
    i32.const 1
    i32.store offset=32
    local.get 0
    i32.load offset=32
    drop
    i32.const 1048576
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 8
        i32.add
        call 78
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
  (func (;112;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 49
    local.get 0
    i32.const 1
    i32.store offset=32
    local.get 0
    i32.load offset=32
    drop
    i32.const 1048604
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 8
        i32.add
        call 79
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
  (func (;113;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 5
    call 21
    drop
    i64.const 2
    local.get 0
    call 41
    i64.const 2
    call 22
    drop
    call 61
    i32.const 1048859
    i32.const 13
    call 5
    call 72
    i64.const 2
  )
  (func (;114;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    call 52
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 3
        call 5
        call 21
        drop
        local.get 1
        i32.const 8
        i32.add
        i64.const 0
        call 127
        local.tee 0
        local.get 3
        call 7
        call 75
        local.get 1
        i32.load offset=8
        local.tee 2
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        block (result i64) ;; label = @3
          i64.const 4294967299
          local.get 2
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 1
          i32.load offset=12
          local.set 2
          i64.const 73014444035
          local.get 0
          call 3
          i64.const 8589934592
          i64.lt_u
          br_if 0 (;@3;)
          drop
          local.get 0
          call 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.get 2
          i32.gt_u
          if (result i64) ;; label = @4
            local.get 0
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 24
          else
            local.get 0
          end
          call 55
          call 61
          i32.const 1048930
          i32.const 15
          call 5
          call 72
          i64.const 2
        end
        i32.const 1048688
        i32.load8_u
        drop
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        return
      end
      unreachable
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
    local.get 1
    local.get 0
    call 90
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    call 5
    call 21
    drop
    i64.const 7
    local.get 0
    call 41
    i64.const 1
    call 22
    drop
    call 61
    i32.const 1048945
    i32.const 15
    call 5
    call 72
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;116;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 90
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
      i32.const 1048674
      i32.load8_u
      drop
      i64.const 2
      local.set 0
      local.get 1
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 1
        i32.const 80
        i32.add
        local.get 1
        call 48
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
        local.set 0
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;117;) (type 0) (param i64) (result i64)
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
    local.tee 1
    i32.const 2
    i32.ne
    if ;; label = @1
      call 5
      call 21
      drop
      i64.const 8
      local.get 0
      call 41
      local.set 0
      block (result i32) ;; label = @2
        local.get 1
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          call 22
          drop
          i32.const 13
          local.set 1
          i32.const 1048890
          br 1 (;@2;)
        end
        local.get 0
        i64.const 1
        i64.const 2
        call 1
        drop
        i32.const 12
        local.set 1
        i32.const 1048903
      end
      call 61
      local.get 1
      call 5
      call 72
      i64.const 2
      return
    end
    unreachable
  )
  (func (;118;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
      call 45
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
      local.set 4
      local.get 3
      local.get 2
      call 45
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
      local.set 5
      call 5
      call 21
      drop
      i64.const 64424509443
      local.set 6
      local.get 4
      local.get 5
      i64.gt_u
      local.get 1
      local.get 2
      i64.gt_s
      local.get 1
      local.get 2
      i64.eq
      select
      local.get 4
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      i32.or
      local.get 5
      i64.eqz
      local.get 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      i32.or
      i32.eqz
      if ;; label = @2
        i64.const 2
        local.set 6
        i64.const 2
        local.get 0
        call 41
        local.get 3
        local.get 4
        local.get 1
        local.get 5
        local.get 2
        call 82
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        i64.const 2
        call 1
        drop
        call 61
        i32.const 1049037
        i32.const 9
        call 5
        call 72
      end
      i32.const 1048688
      i32.load8_u
      drop
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;119;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1
    i32.store offset=8
    local.get 3
    i32.load offset=8
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i32.const 8
        i32.add
        local.get 2
        call 44
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 6
        call 5
        call 21
        drop
        i64.const 85899345923
        local.set 7
        call 5
        local.set 8
        block ;; label = @3
          local.get 6
          i64.const 600
          i64.sub
          i64.const 2591400
          i64.gt_u
          local.get 0
          call 3
          i64.const 34359738367
          i64.gt_u
          i32.or
          br_if 0 (;@3;)
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 4
          local.get 0
          call 3
          i64.const 32
          i64.shr_u
          local.set 10
          i64.const 0
          local.set 1
          i64.const 4
          local.set 2
          loop ;; label = @4
            local.get 1
            local.get 10
            i64.ne
            if ;; label = @5
              local.get 0
              local.get 2
              call 4
              local.tee 9
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 9
              local.get 8
              call 63
              br_if 2 (;@3;)
              local.get 3
              local.get 0
              local.get 9
              call 7
              call 75
              local.get 3
              i32.load
              local.tee 5
              i32.const 2
              i32.eq
              br_if 4 (;@1;)
              local.get 5
              i32.eqz
              br_if 2 (;@3;)
              local.get 1
              local.get 3
              i64.load32_u offset=4
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.const 4294967296
              i64.add
              local.set 2
              local.get 1
              i64.const 1
              i64.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 4
          i32.const 0
          local.get 0
          call 3
          local.tee 1
          i64.const 4294967296
          i64.lt_u
          select
          br_if 0 (;@3;)
          local.get 0
          call 3
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 4
            i32.eqz
            br_if 1 (;@3;)
            local.get 4
            local.get 0
            call 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.gt_u
            br_if 1 (;@3;)
          end
          local.get 3
          local.get 4
          i32.store offset=24
          local.get 3
          local.get 0
          i64.store offset=8
          local.get 3
          local.get 6
          i64.store offset=16
          i64.const 4
          local.get 1
          call 41
          local.set 0
          local.get 3
          i32.const 32
          i32.add
          local.get 3
          i32.const 8
          i32.add
          call 79
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          i64.const 2
          local.set 7
          local.get 0
          local.get 3
          i64.load offset=40
          i64.const 2
          call 1
          drop
          i64.const 5
          local.get 0
          call 41
          i64.const 2
          call 22
          drop
          call 61
          i32.const 1048872
          i32.const 12
          local.get 8
          call 72
        end
        i32.const 1048688
        i32.load8_u
        drop
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        local.get 7
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;120;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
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
      call 68
      local.set 3
      local.get 1
      local.get 0
      call 53
      local.get 1
      local.get 1
      i64.load offset=32
      i64.const 0
      local.get 1
      i32.load
      local.get 1
      i64.load offset=16
      local.get 3
      i64.const 86400
      i64.div_u
      i64.eq
      i32.and
      local.tee 2
      select
      local.get 1
      i64.load offset=40
      i64.const 0
      local.get 2
      select
      call 70
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;121;) (type 2) (result i64)
    call 5
    call 21
    drop
    i64.const 10
    i64.const 0
    call 41
    i64.const 2
    call 22
    drop
    call 61
    i32.const 1049011
    i32.const 8
    call 5
    call 72
    i64.const 2
  )
  (func (;122;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 90
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 5
    call 21
    drop
    call 26
    drop
    i32.const 1049019
    i32.const 8
    call 5
    call 72
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;123;) (type 12) (param i32) (result i32)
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
  (func (;124;) (type 14) (param i32 i32 i32)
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
      call 34
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;125;) (type 5) (param i32 i32)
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
  (func (;126;) (type 7) (param i32 i64 i64)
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
      call 11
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
  (func (;127;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 0
      call 41
      local.tee 0
      i64.const 2
      call 42
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 10
      local.set 0
    end
    local.get 0
  )
  (func (;128;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 127
    local.get 1
    i32.const 1
    i32.store offset=12
    local.get 1
    i32.load offset=12
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\9f\cbo\ab\01\e8u^SpEcV1\f9\f3\ea\cb\88\a1\07\e1SpEcV1:n\d7\c2g\13\86\0cSpEcV1\13s;9\d1\f2HXSpEcV1DL\c0\a7\b1\ec\99\c7SpEcV1\e4\95\d7\b5\bb\acn\b6SpEcV1\b6\c5\cef\f0\0d\93vSpEcV1,2.\eb[\17\e8\c4SpEcV1\a7\05D\d4\07\e2\d3[SpEcV1iX\a201\16\da\a9SpEcV1\1e\c5\cc\cc\e7.:\f4burn_fromtransfer\22type\22:\22webauthn.get\22\22challenge\22:\22\00ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_passkey_addedlimit_removedrecovery_setlockedallowlist_offallowlist_onsession_createdpasskey_removedsession_revokedrecovery_cancelledrecovery_approvedrecoveredallowedunlockedupgradeddisallowedlimit_setepochexpires_atlimitrecipientspenttoken\00\00\00\d6\01\10\00\05\00\00\00\db\01\10\00\0a\00\00\00\e5\01\10\00\05\00\00\00\ea\01\10\00\09\00\00\00\f3\01\10\00\05\00\00\00\f8\01\10\00\05\00\00\00approvalsexecutable_atnew_key\00\00\000\02\10\00\09\00\00\009\02\10\00\0d\00\00\00F\02\10\00\07\00\00\00PasskeySession\00\00h\02\10\00\07\00\00\00o\02\10\00\07\00\00\00PasskeysRpIdHashLimitSpentRecoveryConfigRecoverySessionEpochAllowlistOnAllowlistLockguardiansthresholdtimelock_secs\00\dc\02\10\00\09\00\00\00\e5\02\10\00\09\00\00\00\ee\02\10\00\0d\00\00\00authenticator_dataclient_data_jsonkeysignature\00\00\14\03\10\00\12\00\00\00&\03\10\00\10\00\00\006\03\10\00\03\00\00\009\03\10\00\09\00\00\006\03\10\00\03\00\00\009\03\10\00\09\00\00\00CreateContractHostFnCreateContractWithCtorHostFn\14\04\10\00\08\00\00\00t\03\10\00\14\00\00\00\88\03\10\00\1c\00\00\00func\a8\04\10\00\04\00\00\00\ac\04\10\00\08\00\00\00\bc\03\10\00\04\00\00\00dailyper_tx\00\d8\03\10\00\05\00\00\00\dd\03\10\00\06\00\00\00by\00\00\f4\03\10\00\02\00\00\00at\00\00\00\04\10\00\02\00\00\00\f4\03\10\00\02\00\00\00ContractSpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\a3J\cf\f7D\93\0bBSpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdSpEcV1\15\e5\1a,\c0\c7\ef\d4SpEcV1s\94\0c\1926\1d\90WasmExternalRef\00p\04\10\00\04\00\00\00t\04\10\00\0b\00\00\00ownertag\90\04\10\00\05\00\00\00\95\04\10\00\03\00\00\00argscontractfn_name\00\a8\04\10\00\04\00\00\00\ac\04\10\00\08\00\00\00\b4\04\10\00\07\00\00\00executablesalt\00\00\d4\04\10\00\0a\00\00\00\de\04\10\00\04\00\00\00constructor_args\f4\04\10\00\10\00\00\00\d4\04\10\00\0a\00\00\00\de\04\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00+One call in a batch: `contract.func(args)`.\00\00\00\00\00\00\00\00\04Call\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\04func\00\00\00\11\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00 \00\00\00\00\00\00\00\0dUnknownSigner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\14BadAuthenticatorData\00\00\00\02\00\00\00\00\00\00\00\0cRpIdMismatch\00\00\00\03\00\00\00\00\00\00\00\0fUserNotVerified\00\00\00\00\04\00\00\00\00\00\00\00\0dBadClientData\00\00\00\00\00\00\05\00\00\00\00\00\00\00\11ChallengeMismatch\00\00\00\00\00\00\06\00\00\00\00\00\00\00\11ClientDataTooLong\00\00\00\00\00\00\07\00\00\00\00\00\00\00\0eSessionExpired\00\00\00\00\00\08\00\00\00\00\00\00\00\0eSessionRevoked\00\00\00\00\00\09\00\00\00\00\00\00\00\11SessionNotAllowed\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0cSessionLimit\00\00\00\0b\00\00\00\00\00\00\00\13RecipientNotAllowed\00\00\00\00\0c\00\00\00\00\00\00\00\0aPerTxLimit\00\00\00\00\00\0d\00\00\00\00\00\00\00\0aDailyLimit\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cInvalidLimit\00\00\00\0f\00\00\00\00\00\00\00\0eInvalidSession\00\00\00\00\00\10\00\00\00\00\00\00\00\0bLastPasskey\00\00\00\00\11\00\00\00\00\00\00\00\0fTooManyPasskeys\00\00\00\00\12\00\00\00\00\00\00\00\0dPasskeyExists\00\00\00\00\00\00\13\00\00\00\00\00\00\00\15InvalidRecoveryConfig\00\00\00\00\00\00\14\00\00\00\00\00\00\00\0bNotGuardian\00\00\00\00\15\00\00\00\00\00\00\00\0aNoRecovery\00\00\00\00\00\16\00\00\00\00\00\00\00\0fAlreadyApproved\00\00\00\00\17\00\00\00\00\00\00\00\0fThresholdNotMet\00\00\00\00\18\00\00\00\00\00\00\00\0eTimelockActive\00\00\00\00\00\19\00\00\00\00\00\00\00\10InvalidPublicKey\00\00\00\1a\00\00\00\00\00\00\00\11ApproveNotAllowed\00\00\00\00\00\00\1b\00\00\00\00\00\00\00\06Locked\00\00\00\00\00\1c\00\00\00\00\00\00\00\0eNotAllowlisted\00\00\00\00\00\1d\00\00\00\00\00\00\00\0dAllowlistFull\00\00\00\00\00\00\1e\00\00\00\00\00\00\00\11UnlimitedApproval\00\00\00\00\00\00\1f\00\00\00\00\00\00\00\08BadBatch\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Limit\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05daily\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06per_tx\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Session\00\00\00\00\06\00\00\00OSession epoch at creation; a recovery bumps the epoch and voids older sessions.\00\00\00\00\05epoch\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0b\00\00\002Only recipient allowed, or None for any recipient.\00\00\00\00\00\09recipient\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\05spent\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\aePublished on every change to the account's settings or state, for indexers and the timeline.\0a`what` names the change, `by` is who made it (the account itself, or a guardian).\00\00\00\00\00\00\00\00\00\07Changed\00\00\00\00\01\00\00\00\05klyro\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Recovery\00\00\00\03\00\00\00\00\00\00\00\09approvals\00\00\00\00\00\03\ea\00\00\00\13\00\00\00A0 until the threshold is met, then when the rotation may execute.\00\00\00\00\00\00\0dexecutable_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\00A\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09LockState\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\008Who locked it: the account itself (owner) or a guardian.\00\00\00\02by\00\00\00\00\00\13\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09Signature\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Passkey\00\00\00\00\01\00\00\07\d0\00\00\00\11WebAuthnSignature\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07Session\00\00\00\00\01\00\00\07\d0\00\00\00\10SessionSignature\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eRecoveryConfig\00\00\00\00\00\03\00\00\00\00\00\00\00\09guardians\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dtimelock_secs\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10SessionSignature\00\00\00\02\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11WebAuthnSignature\00\00\00\00\00\00\04\00\00\00\00\00\00\00\12authenticator_data\00\00\00\00\00\0e\00\00\00\00\00\00\00\10client_data_json\00\00\00\0e\00\00\00?Uncompressed SEC1 P-256 key (65 bytes) of a registered passkey.\00\00\00\00\03key\00\00\00\03\ee\00\00\00A\00\00\00\12Raw r || s, low-S.\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00OEmergency lock by the owner: refuses every outgoing call and every session key.\00\00\00\00\04lock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05allow\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Limit\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06unlock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\fdRuns up to MAX_BATCH calls under one signature. Each is held to the lock, the allowlist,\0athe approval rule and the limits, exactly as if it had been authorized on its own.\0aCalls back into this account are refused (set settings with their own functions).\00\00\00\00\00\00\07execute\00\00\00\00\01\00\00\00\00\00\00\00\05calls\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07session\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Session\00\00\00\00\00\00\00\00HReplaces this account's code. Owner only; settings, keys and funds stay.\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08disallow\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08passkeys\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\00\00\00\00\08recovery\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\08Recovery\00\00\00\00\00\00\00\00\00\00\00\09allowlist\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00=Per-transfer and daily limits for `token`, in its base units.\00\00\00\00\00\00\09set_limit\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06per_tx\00\00\00\00\00\0b\00\00\00\00\00\00\00\05daily\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0alock_state\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09LockState\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0badd_passkey\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00A\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00?Amount of `token` sent today (UTC day of the ledger timestamp).\00\00\00\00\0bspent_today\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\07payload\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\07\d0\00\00\00\09Signature\00\00\00\00\00\00\00\00\00\00\08contexts\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0callowlist_on\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cremove_limit\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00MSets the guardians, threshold and timelock, and cancels any pending recovery.\00\00\00\00\00\00\0cset_recovery\00\00\00\03\00\00\00\00\00\00\00\09guardians\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dtimelock_secs\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00a`passkey` is the uncompressed P-256 key; `rp_id_hash` is sha256 of the WebAuthn relying party id.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07passkey\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\9bEmergency lock by a guardian, for when the owner cannot act (a stolen phone with an\0aunlocked app, a compromised session). Only the owner's passkey unlocks.\00\00\00\00\0dguardian_lock\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00rTurns the allowlist on or off. While on, transfers and approvals from this account may\0aonly go to addresses on it.\00\00\00\00\00\0dset_allowlist\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02on\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00VGives an app an Ed25519 key that can send up to `limit` of `token` until `expires_at`.\00\00\00\00\00\0ecreate_session\00\00\00\00\00\05\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0eremove_passkey\00\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00A\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0erevoke_session\00\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fcancel_recovery\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0frecovery_config\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0eRecoveryConfig\00\00\00\00\00\00\00\00\00\9fA guardian approves rotating the passkey to `new_key`. A different `new_key` than the\0apending one starts a fresh request. At the threshold the timelock starts.\00\00\00\00\10approve_recovery\00\00\00\02\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\00A\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\aaAfter the threshold and timelock: the new key replaces every passkey and sessions are voided.\0aPermissionless: the guardians' approvals and the timelock are the authority.\00\00\00\00\00\10execute_recovery\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
