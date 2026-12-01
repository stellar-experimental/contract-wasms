(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i32 i32) (result i32)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func (param i32 i32) (result i32)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func))
  (type (;16;) (func (param i64 i32)))
  (type (;17;) (func (param i64) (result i32)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i64 i64 i32 i64 i64 i64)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i64 i64)))
  (type (;23;) (func (param i32 i64 i32)))
  (type (;24;) (func (param i64 i64)))
  (type (;25;) (func (param i64 i32 i32)))
  (type (;26;) (func (param i64 i64 i64 i64 i32 i64 i64 i64 i32) (result i32)))
  (type (;27;) (func (param i64 i64 i64) (result i32)))
  (type (;28;) (func (result i32)))
  (type (;29;) (func (param i32 i32 i32 i32)))
  (type (;30;) (func (param i64 i32) (result i64)))
  (type (;31;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;32;) (func (param i32) (result i32)))
  (type (;33;) (func (param i64 i32 i32) (result i64)))
  (import "l" "_" (func (;0;) (type 3)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "b" "8" (func (;2;) (type 1)))
  (import "x" "1" (func (;3;) (type 0)))
  (import "v" "_" (func (;4;) (type 2)))
  (import "v" "6" (func (;5;) (type 0)))
  (import "x" "7" (func (;6;) (type 2)))
  (import "a" "0" (func (;7;) (type 1)))
  (import "v" "1" (func (;8;) (type 0)))
  (import "v" "3" (func (;9;) (type 1)))
  (import "c" "0" (func (;10;) (type 3)))
  (import "b" "f" (func (;11;) (type 3)))
  (import "b" "6" (func (;12;) (type 0)))
  (import "l" "7" (func (;13;) (type 9)))
  (import "c" "_" (func (;14;) (type 1)))
  (import "b" "2" (func (;15;) (type 9)))
  (import "c" "3" (func (;16;) (type 3)))
  (import "v" "g" (func (;17;) (type 0)))
  (import "b" "m" (func (;18;) (type 3)))
  (import "m" "c" (func (;19;) (type 9)))
  (import "i" "8" (func (;20;) (type 1)))
  (import "i" "7" (func (;21;) (type 1)))
  (import "i" "6" (func (;22;) (type 0)))
  (import "b" "j" (func (;23;) (type 0)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "l" "h" (func (;25;) (type 1)))
  (import "l" "j" (func (;26;) (type 0)))
  (import "l" "6" (func (;27;) (type 1)))
  (import "x" "3" (func (;28;) (type 2)))
  (import "l" "8" (func (;29;) (type 0)))
  (import "x" "0" (func (;30;) (type 0)))
  (import "l" "2" (func (;31;) (type 0)))
  (import "b" "1" (func (;32;) (type 9)))
  (import "m" "9" (func (;33;) (type 3)))
  (import "v" "h" (func (;34;) (type 3)))
  (import "b" "3" (func (;35;) (type 0)))
  (import "m" "b" (func (;36;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050062)
  (global (;2;) i32 i32.const 1050236)
  (global (;3;) i32 i32.const 1050240)
  (export "memory" (memory 0))
  (export "__check_auth" (func 109))
  (export "add_passkey" (func 118))
  (export "cancel_recovery" (func 119))
  (export "execute_recovery" (func 120))
  (export "extend_ttl" (func 121))
  (export "get_asset_spent_today" (func 122))
  (export "get_domain_node" (func 123))
  (export "get_guardian" (func 124))
  (export "get_master_address" (func 125))
  (export "get_master_key" (func 126))
  (export "get_passkey" (func 127))
  (export "get_passkeys" (func 128))
  (export "get_pending_recovery" (func 129))
  (export "get_policy" (func 130))
  (export "get_session_key" (func 131))
  (export "get_spent_today" (func 132))
  (export "initialize" (func 133))
  (export "initialize_passkey" (func 134))
  (export "initialize_passkey_standalone" (func 135))
  (export "initiate_recovery" (func 136))
  (export "remove_passkey" (func 137))
  (export "revoke_session" (func 138))
  (export "rotate_master_key" (func 139))
  (export "set_domain_node" (func 140))
  (export "set_guardian" (func 141))
  (export "set_master_address" (func 142))
  (export "set_session_key" (func 143))
  (export "upgrade" (func 144))
  (export "upgrade_by_owner" (func 146))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;37;) (type 4) (param i32 i64)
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
  (func (;38;) (type 20) (param i64 i64 i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 0
    local.get 1
    call 39
    local.get 6
    i32.const 16
    i32.add
    local.get 3
    local.get 4
    call 40
    local.get 6
    i32.load offset=16
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 6
    local.get 6
    i64.load offset=24
    i64.store offset=8
    local.get 6
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 6
    i32.const 2
    call 41
    local.get 5
    call 0
    drop
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;39;) (type 0) (param i64 i64) (result i64)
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
                                  local.get 0
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.sub
                                  br_table 1 (;@14;) 2 (;@13;) 3 (;@12;) 4 (;@11;) 5 (;@10;) 6 (;@9;) 7 (;@8;) 8 (;@7;) 9 (;@6;) 10 (;@5;) 11 (;@4;) 0 (;@15;)
                                end
                                local.get 2
                                i32.const 1049232
                                i32.const 9
                                call 102
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 103
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049241
                              i32.const 10
                              call 102
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 103
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049251
                            i32.const 6
                            call 102
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 103
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049257
                          i32.const 15
                          call 102
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 103
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049272
                        i32.const 10
                        call 102
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 103
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049282
                      i32.const 11
                      call 102
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 103
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049293
                    i32.const 13
                    call 102
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 103
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049306
                  i32.const 20
                  call 102
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  local.get 1
                  call 104
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049326
                i32.const 13
                call 102
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                call 104
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049339
              i32.const 11
              call 102
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 103
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049350
            i32.const 8
            call 102
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 103
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049358
          i32.const 15
          call 102
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 103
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
  (func (;40;) (type 6) (param i32 i64 i64)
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
      call 22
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
  (func (;41;) (type 14) (param i32 i32) (result i64)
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
  (func (;42;) (type 6) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 39
      local.tee 1
      i64.const 2
      call 43
      if (result i64) ;; label = @2
        local.get 3
        local.get 1
        i64.const 2
        call 1
        call 44
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        i32.load offset=16
        local.set 4
        local.get 3
        i64.load offset=32
        local.set 1
        local.get 0
        local.get 3
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 1
        i64.store offset=32
        local.get 0
        local.get 4
        i32.store offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;43;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;44;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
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
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 3
          i32.add
          i64.const 2
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 1
      local.get 2
      call 70
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i64.load offset=8
      call 69
      local.get 2
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=40
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;45;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 11
      i64.const 0
      call 39
      local.tee 3
      i64.const 2
      call 43
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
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
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049092
        i32.const 4
        local.get 1
        i32.const 4
        call 46
        local.get 1
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=16
        call 47
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=24
        call 48
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=32
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 5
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
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;46;) (type 21) (param i64 i32 i32 i32 i32)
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
    call 19
    drop
  )
  (func (;47;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 279172874240
    call 153
  )
  (func (;48;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 153
  )
  (func (;49;) (type 5) (param i32)
    local.get 0
    i64.const 75
    i64.const 9
    call 154
  )
  (func (;50;) (type 5) (param i32)
    local.get 0
    i64.const 77
    i64.const 6
    call 154
  )
  (func (;51;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 8
      local.get 1
      call 39
      local.tee 1
      i64.const 2
      call 43
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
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
        i32.const 1048824
        i32.const 2
        local.get 2
        i32.const 2
        call 46
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        i64.load
        call 47
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=8
        call 48
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 39
      local.tee 1
      i64.const 2
      call 43
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 48
        local.get 2
        i32.load
        i32.const 1
        i32.eq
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
  (func (;53;) (type 5) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 10
      i64.const 0
      call 39
      local.tee 1
      i64.const 2
      call 43
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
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
        i32.const 1049040
        i32.const 2
        local.get 3
        i32.const 2
        call 46
        local.get 3
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 2
        i64.store offset=8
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
  (func (;54;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 2
      i64.const 0
      call 39
      local.tee 2
      i64.const 2
      call 43
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 55
        local.get 1
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        i32.const 16
        i32.add
        local.get 1
        i32.const 16
        i32.add
        i32.const 64
        call 151
        drop
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 48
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
      i32.const 1048920
      i32.const 6
      local.get 2
      i32.const 6
      call 46
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=16
      call 69
      local.get 2
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 6
      local.get 2
      i64.load offset=64
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=24
      call 69
      local.get 2
      i32.load offset=48
      i32.const 1
      i32.eq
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
      i64.load offset=72
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=64
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=68
      local.get 0
      local.get 5
      i64.store offset=56
      local.get 0
      local.get 1
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=64
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;56;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 39
    i64.const 2
    call 43
  )
  (func (;57;) (type 12) (param i64)
    i64.const 6
    local.get 0
    call 39
    local.get 0
    i64.const 2
    call 0
    drop
  )
  (func (;58;) (type 6) (param i32 i64 i64)
    i64.const 3
    local.get 2
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 38
  )
  (func (;59;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 2
    i64.const 0
    call 39
    local.get 1
    local.get 0
    call 60
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 2
    call 0
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 7) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=40
    local.set 4
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 40
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 40
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 5
      i64.store
      local.get 2
      local.get 1
      i64.load32_u offset=48
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load32_u offset=52
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 0
      i32.const 1048920
      i32.const 6
      local.get 2
      i32.const 6
      call 74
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
  (func (;61;) (type 12) (param i64)
    i64.const 9
    local.get 0
    call 39
    local.get 0
    i64.const 2
    call 0
    drop
  )
  (func (;62;) (type 15)
    i64.const 5
    i64.const 0
    call 39
    i64.const 1
    i64.const 2
    call 0
    drop
  )
  (func (;63;) (type 22) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i64.const 8
    local.get 0
    call 39
    local.get 3
    local.get 1
    local.get 2
    call 64
    local.get 3
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    i64.const 2
    call 0
    drop
    local.get 3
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
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 0
    i32.const 1048824
    i32.const 2
    local.get 3
    i32.const 2
    call 74
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 16) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 10
    local.get 0
    call 39
    local.get 2
    local.get 0
    local.get 1
    call 66
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 2
    call 0
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 23) (param i32 i64 i32)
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
    i32.const 1049040
    i32.const 2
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
  (func (;67;) (type 24) (param i64 i64)
    local.get 0
    local.get 1
    call 39
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;68;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 7
      local.get 1
      call 39
      local.tee 1
      i64.const 0
      call 43
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 0
        call 1
        call 44
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.load offset=16
        local.set 3
        local.get 2
        i64.load offset=32
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 1
        i64.store offset=32
        local.get 0
        local.get 3
        i32.store offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 4) (param i32 i64)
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
  (func (;70;) (type 16) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 34
    drop
  )
  (func (;71;) (type 17) (param i64) (result i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 56
    i32.add
    local.tee 2
    i64.const 0
    i64.store
    local.get 1
    i32.const 48
    i32.add
    local.tee 3
    i64.const 0
    i64.store
    local.get 1
    i32.const 40
    i32.add
    local.tee 4
    i64.const 0
    i64.store
    local.get 1
    i64.const 0
    i64.store offset=32
    local.get 0
    local.get 1
    i32.const 32
    i32.add
    i32.const 32
    call 72
    local.get 1
    i32.const 24
    i32.add
    local.get 2
    i64.load
    i64.store
    local.get 1
    i32.const 16
    i32.add
    local.get 3
    i64.load
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 4
    i64.load
    i64.store
    local.get 1
    local.get 1
    i64.load offset=32
    i64.store
    local.get 1
    i32.const 1049200
    i32.const 32
    call 150
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i32.eqz
  )
  (func (;72;) (type 25) (param i64 i32 i32)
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
    call 32
    drop
  )
  (func (;73;) (type 11) (param i32 i32 i32) (result i32)
    (local i32)
    local.get 2
    local.get 1
    local.get 1
    local.get 2
    i32.lt_u
    select
    local.set 1
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        i32.eq
        if ;; label = @3
          local.get 1
          local.set 2
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i32.add
        i32.load8_u
        i32.const 9
        i32.sub
        local.tee 3
        i32.const 23
        i32.gt_u
        i32.const 1
        local.get 3
        i32.shl
        i32.const 8388627
        i32.and
        i32.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 2
  )
  (func (;74;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 33
  )
  (func (;75;) (type 7) (param i32 i32)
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
    i64.store
    local.get 2
    local.get 1
    i64.load32_u offset=24
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049092
    i32.const 4
    local.get 2
    i32.const 4
    call 74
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
  (func (;76;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1049736
    i32.const 13
    call 77
    local.get 0
    i64.load
    call 78
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store
    i32.const 1049720
    i32.const 2
    local.get 1
    i32.const 2
    call 79
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 14) (param i32 i32) (result i64)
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
  (func (;78;) (type 0) (param i64 i64) (result i64)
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
        call 41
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
  (func (;79;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 36
  )
  (func (;80;) (type 26) (param i64 i64 i64 i64 i32 i64 i64 i64 i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 9
    global.set 0
    i32.const 2
    local.set 10
    block ;; label = @1
      i64.const 5
      local.get 0
      call 56
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      call 81
      local.tee 10
      br_if 0 (;@1;)
      i64.const 0
      call 82
      call 67
      i64.const 1
      local.get 3
      call 67
      local.get 4
      call 59
      i64.const 4
      local.get 5
      call 67
      call 83
      i64.const 0
      i64.const 0
      call 58
      local.get 6
      i32.wrap_i64
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 7
        call 57
      end
      local.get 0
      local.get 1
      local.get 2
      call 63
      call 4
      local.get 0
      call 5
      call 61
      local.get 8
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i64.load offset=8
        local.get 8
        i32.load offset=16
        local.tee 4
        call 65
        call 6
        local.set 1
        local.get 9
        i32.const 1
        i32.store8 offset=20
        local.get 9
        local.get 1
        i64.store offset=8
        local.get 9
        local.get 4
        i32.store offset=16
        local.get 9
        i32.const 8
        i32.add
        call 84
      end
      call 62
      call 85
      call 6
      local.set 1
      local.get 9
      local.get 2
      i64.store offset=24
      local.get 9
      local.get 0
      i64.store offset=16
      local.get 9
      local.get 1
      i64.store offset=8
      local.get 9
      i32.const 8
      i32.add
      call 76
      i32.const 0
      local.set 10
    end
    local.get 9
    i32.const 32
    i32.add
    global.set 0
    local.get 10
  )
  (func (;81;) (type 27) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 3
    global.set 0
    block (result i32) ;; label = @1
      i32.const 18
      local.get 0
      call 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.const 257
      i32.sub
      i32.const -256
      i32.lt_u
      br_if 0 (;@1;)
      drop
      local.get 3
      i32.const 296
      i32.add
      local.tee 4
      i32.const 65
      call 152
      local.get 1
      local.get 4
      i32.const 65
      call 72
      local.get 3
      i32.const 7
      i32.add
      local.get 4
      i32.const 65
      call 151
      drop
      block ;; label = @2
        local.get 3
        i32.load8_u offset=7
        i32.const 4
        i32.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 72
        i32.add
        local.tee 4
        local.get 3
        i32.const 8
        i32.add
        call 91
        local.get 3
        i32.const 104
        i32.add
        local.tee 5
        local.get 3
        i32.const 40
        i32.add
        call 91
        local.get 4
        i32.const 1049568
        call 93
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 1049568
        call 93
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const 1049200
        call 94
        if ;; label = @3
          local.get 5
          i32.const 1049200
          call 94
          br_if 1 (;@2;)
        end
        local.get 3
        i32.const 136
        i32.add
        local.get 3
        i32.const 104
        i32.add
        local.tee 4
        local.get 4
        call 95
        local.get 3
        i32.const 168
        i32.add
        local.tee 5
        local.get 3
        i32.const 72
        i32.add
        local.tee 4
        local.get 4
        call 95
        local.get 3
        i32.const 200
        i32.add
        local.tee 6
        local.get 5
        local.get 4
        call 95
        local.get 3
        i32.const 296
        i32.add
        local.tee 5
        local.get 4
        local.get 4
        call 96
        local.get 3
        i32.const 232
        i32.add
        local.tee 7
        local.get 5
        local.get 4
        call 96
        block ;; label = @3
          local.get 6
          local.get 7
          call 93
          i32.const 255
          i32.and
          i32.const 255
          i32.eq
          if ;; label = @4
            local.get 5
            local.get 7
            local.get 6
            call 97
            local.get 3
            i32.const 392
            i32.add
            local.get 3
            i32.const 320
            i32.add
            local.tee 4
            i64.load
            i64.store
            local.get 3
            i32.const 384
            i32.add
            local.get 3
            i32.const 312
            i32.add
            local.tee 6
            i64.load
            i64.store
            local.get 3
            i32.const 376
            i32.add
            local.get 3
            i32.const 304
            i32.add
            local.tee 7
            i64.load
            i64.store
            local.get 3
            local.get 3
            i64.load offset=296
            i64.store offset=368
            local.get 5
            i32.const 1049568
            local.get 3
            i32.const 368
            i32.add
            call 97
            local.get 3
            i32.const 288
            i32.add
            local.get 4
            i64.load
            i64.store
            local.get 3
            i32.const 280
            i32.add
            local.get 6
            i64.load
            i64.store
            local.get 3
            i32.const 272
            i32.add
            local.get 7
            i64.load
            i64.store
            br 1 (;@3;)
          end
          local.get 3
          i32.const 296
          i32.add
          local.get 3
          i32.const 200
          i32.add
          local.get 3
          i32.const 232
          i32.add
          call 97
          local.get 3
          i32.const 288
          i32.add
          local.get 3
          i32.const 320
          i32.add
          i64.load
          i64.store
          local.get 3
          i32.const 280
          i32.add
          local.get 3
          i32.const 312
          i32.add
          i64.load
          i64.store
          local.get 3
          i32.const 272
          i32.add
          local.get 3
          i32.const 304
          i32.add
          i64.load
          i64.store
        end
        local.get 3
        local.get 3
        i64.load offset=296
        i64.store offset=264
        local.get 3
        i32.const 296
        i32.add
        local.tee 4
        local.get 3
        i32.const 264
        i32.add
        i32.const 1049600
        call 96
        local.get 3
        i32.const 136
        i32.add
        local.get 4
        call 94
        i32.eqz
        br_if 0 (;@2;)
        i32.const 18
        i32.const 0
        local.get 2
        call 71
        select
        br 1 (;@1;)
      end
      i32.const 17
    end
    local.get 3
    i32.const 400
    i32.add
    global.set 0
  )
  (func (;82;) (type 2) (result i64)
    i64.const 4506279686963204
    i64.const 137438953476
    call 35
  )
  (func (;83;) (type 28) (result i32)
    call 28
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;84;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049936
    i32.const 16
    call 77
    local.get 0
    i64.load
    call 78
    local.get 1
    local.get 0
    i64.load8_u offset=12
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1049920
    i32.const 2
    local.get 1
    i32.const 2
    call 79
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;85;) (type 15)
    i64.const 6679533138739204
    i64.const 13359066277478404
    call 29
    drop
  )
  (func (;86;) (type 29) (param i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32)
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 3
        i32.le_u
        br_if 0 (;@2;)
        local.get 1
        local.get 3
        i32.add
        i32.load8_u
        i32.const 34
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 1
        i32.sub
        local.set 5
        local.get 3
        i32.const 1
        i32.add
        local.tee 6
        local.set 3
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            local.get 2
            local.get 2
            local.get 3
            i32.lt_u
            select
            local.set 7
            block ;; label = @5
              loop ;; label = @6
                local.get 3
                local.get 7
                i32.eq
                br_if 4 (;@2;)
                local.get 1
                local.get 3
                i32.add
                i32.load8_u
                local.tee 4
                i32.const 32
                i32.lt_u
                br_if 2 (;@4;)
                local.get 4
                i32.const 34
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 92
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 3
                  i32.const 1
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 0
              local.get 3
              i32.store offset=4
              local.get 0
              local.get 6
              i32.store
              local.get 0
              local.get 3
              i32.const 1
              i32.add
              i32.store offset=8
              local.get 8
              br 4 (;@1;)
            end
            local.get 3
            local.get 5
            i32.lt_u
            i32.const 1
            local.set 8
            local.get 3
            i32.const 2
            i32.add
            local.set 3
            br_if 1 (;@3;)
          end
        end
      end
      local.get 0
      i32.const 18
      i32.store
      i32.const 2
    end
    i32.store8 offset=12
  )
  (func (;87;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1049800
    i32.const 14
    call 77
    local.get 0
    i64.load
    call 78
    local.get 1
    local.get 0
    i64.load8_u offset=9
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load8_u offset=8
    i64.store
    i32.const 1049784
    i32.const 2
    local.get 1
    i32.const 2
    call 79
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;88;) (type 17) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 7
    drop
    block (result i32) ;; label = @1
      i32.const 0
      local.get 0
      call 6
      call 89
      br_if 0 (;@1;)
      drop
      local.get 1
      call 50
      i32.const 3
      local.get 1
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      drop
      i32.const 3
      i32.const 0
      local.get 0
      local.get 1
      i64.load offset=8
      call 90
      select
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;89;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.eqz
  )
  (func (;90;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 89
    i32.const 1
    i32.xor
  )
  (func (;91;) (type 7) (param i32 i32)
    (local i64 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i32.const 24
    i32.add
    i64.const 0
    i64.store
    local.get 0
    i32.const 16
    i32.add
    i64.const 0
    i64.store
    local.get 0
    i32.const 8
    i32.add
    i64.const 0
    i64.store
    loop ;; label = @1
      local.get 3
      i32.const -32
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 1
        local.get 3
        i32.add
        i32.const 24
        i32.add
        i64.load align=1
        local.tee 2
        i64.const 56
        i64.shl
        local.get 2
        i64.const 65280
        i64.and
        i64.const 40
        i64.shl
        i64.or
        local.get 2
        i64.const 16711680
        i64.and
        i64.const 24
        i64.shl
        local.get 2
        i64.const 4278190080
        i64.and
        i64.const 8
        i64.shl
        i64.or
        i64.or
        local.get 2
        i64.const 8
        i64.shr_u
        i64.const 4278190080
        i64.and
        local.get 2
        i64.const 24
        i64.shr_u
        i64.const 16711680
        i64.and
        i64.or
        local.get 2
        i64.const 40
        i64.shr_u
        i64.const 65280
        i64.and
        local.get 2
        i64.const 56
        i64.shr_u
        i64.or
        i64.or
        i64.or
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        local.get 3
        i32.const 8
        i32.sub
        local.set 3
        br 1 (;@1;)
      end
    end
  )
  (func (;92;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048646
    i32.load8_u
    drop
    i32.const 1049892
    i32.const 15
    call 77
    local.get 0
    i64.load
    call 78
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049876
    i32.const 2
    local.get 1
    i32.const 2
    call 79
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;93;) (type 13) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    i32.const 24
    local.set 2
    loop ;; label = @1
      local.get 2
      i32.const 8
      i32.sub
      local.tee 3
      i32.const -16
      i32.eq
      if ;; label = @2
        i32.const 0
        return
      end
      local.get 1
      local.get 2
      i32.add
      local.set 4
      local.get 0
      local.get 2
      i32.add
      local.get 3
      local.set 2
      i64.load
      local.tee 6
      local.get 4
      i64.load
      local.tee 7
      i64.eq
      br_if 0 (;@1;)
    end
    local.get 6
    local.get 7
    i64.gt_u
    local.get 6
    local.get 7
    i64.lt_u
    i32.sub
  )
  (func (;94;) (type 13) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.const 32
    call 150
    i32.eqz
  )
  (func (;95;) (type 10) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 24
    i32.add
    local.tee 5
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    local.tee 6
    i64.const 0
    i64.store
    local.get 3
    i32.const 8
    i32.add
    local.tee 7
    i64.const 0
    i64.store
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    i32.const 56
    i32.add
    local.tee 8
    local.get 1
    i32.const 24
    i32.add
    i64.load
    i64.store
    local.get 3
    i32.const 48
    i32.add
    local.tee 9
    local.get 1
    i32.const 16
    i32.add
    i64.load
    i64.store
    local.get 3
    i32.const 40
    i32.add
    local.tee 10
    local.get 1
    i32.const 8
    i32.add
    i64.load
    i64.store
    local.get 3
    local.get 1
    i64.load
    i64.store offset=32
    loop ;; label = @1
      block ;; label = @2
        local.get 4
        i32.const 32
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 4
          i32.add
          i64.load
          local.set 12
          i32.const 64
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.eqz
            br_if 2 (;@2;)
            local.get 12
            i64.const 1
            i64.and
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 3
              i32.const -64
              i32.sub
              local.get 3
              local.get 3
              i32.const 32
              i32.add
              call 96
              local.get 5
              local.get 3
              i32.const 88
              i32.add
              i64.load
              i64.store
              local.get 6
              local.get 3
              i32.const 80
              i32.add
              i64.load
              i64.store
              local.get 7
              local.get 3
              i32.const 72
              i32.add
              i64.load
              i64.store
              local.get 3
              local.get 3
              i64.load offset=64
              i64.store
            end
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i32.const 32
            i32.add
            local.tee 11
            local.get 11
            call 96
            local.get 8
            local.get 3
            i32.const 88
            i32.add
            i64.load
            i64.store
            local.get 9
            local.get 3
            i32.const 80
            i32.add
            i64.load
            i64.store
            local.get 10
            local.get 3
            i32.const 72
            i32.add
            i64.load
            i64.store
            local.get 3
            local.get 3
            i64.load offset=64
            i64.store offset=32
            local.get 1
            i32.const 1
            i32.sub
            local.set 1
            local.get 12
            i64.const 1
            i64.shr_u
            local.set 12
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 0
        local.get 3
        i64.load
        i64.store
        local.get 0
        i32.const 24
        i32.add
        local.get 3
        i32.const 24
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 16
        i32.add
        local.get 3
        i32.const 16
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.get 3
        i32.const 8
        i32.add
        i64.load
        i64.store
        local.get 3
        i32.const 96
        i32.add
        global.set 0
        return
      end
      local.get 4
      i32.const 8
      i32.add
      local.set 4
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;96;) (type 10) (param i32 i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 72
    i32.add
    i64.const 0
    i64.store
    local.get 3
    i32.const -64
    i32.sub
    i64.const 0
    i64.store
    local.get 3
    i32.const 56
    i32.add
    i64.const 0
    i64.store
    local.get 3
    i64.const 0
    i64.store offset=48
    loop ;; label = @1
      local.get 4
      i32.const 32
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 48
        i32.add
        local.get 4
        i32.add
        local.get 5
        local.get 1
        local.get 4
        i32.add
        i64.load
        i64.add
        local.tee 6
        local.get 2
        local.get 4
        i32.add
        i64.load
        i64.add
        local.tee 7
        i64.store
        local.get 5
        local.get 6
        i64.gt_u
        i64.extend_i32_u
        local.get 6
        local.get 7
        i64.gt_u
        i64.extend_i32_u
        i64.add
        local.set 5
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 1 (;@1;)
      end
    end
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i64.eqz
        if ;; label = @3
          local.get 3
          i32.const 48
          i32.add
          i32.const 1049568
          call 93
          i32.const 255
          i32.and
          i32.const 255
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 3
        i32.const 8
        i32.add
        local.get 3
        i32.const 48
        i32.add
        i32.const 1049568
        call 97
        local.get 0
        i32.const 24
        i32.add
        local.get 3
        i32.const 32
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 16
        i32.add
        local.get 3
        i32.const 24
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.get 3
        i32.const 16
        i32.add
        i64.load
        i64.store
        local.get 0
        local.get 3
        i64.load offset=8
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.load offset=48
      i64.store
      local.get 0
      i32.const 24
      i32.add
      local.get 3
      i32.const 72
      i32.add
      i64.load
      i64.store
      local.get 0
      i32.const 16
      i32.add
      local.get 3
      i32.const -64
      i32.sub
      i64.load
      i64.store
      local.get 0
      i32.const 8
      i32.add
      local.get 3
      i32.const 56
      i32.add
      i64.load
      i64.store
    end
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;97;) (type 10) (param i32 i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    i32.const 24
    i32.add
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    i64.const 0
    i64.store
    local.get 3
    i32.const 8
    i32.add
    i64.const 0
    i64.store
    local.get 3
    i64.const 0
    i64.store
    loop ;; label = @1
      local.get 4
      i32.const 32
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 3
        i64.load
        i64.store
        local.get 0
        local.get 5
        i64.store8 offset=32
        local.get 0
        i32.const 24
        i32.add
        local.get 3
        i32.const 24
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 16
        i32.add
        local.get 3
        i32.const 16
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.get 3
        i32.const 8
        i32.add
        i64.load
        i64.store
      else
        local.get 3
        local.get 4
        i32.add
        local.get 1
        local.get 4
        i32.add
        i64.load
        local.tee 7
        local.get 5
        local.get 2
        local.get 4
        i32.add
        i64.load
        i64.add
        local.tee 6
        i64.sub
        i64.store
        local.get 6
        local.get 7
        i64.gt_u
        local.get 5
        local.get 6
        i64.gt_u
        i64.extend_i32_u
        local.tee 5
        i32.wrap_i64
        local.get 5
        i64.eqz
        select
        i64.extend_i32_u
        local.set 5
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 1 (;@1;)
      end
    end
  )
  (func (;98;) (type 11) (param i32 i32 i32) (result i32)
    local.get 1
    i32.const 9
    i32.eq
    if (result i32) ;; label = @1
      local.get 0
      local.get 2
      i32.const 9
      call 150
    else
      i32.const 1
    end
    i32.eqz
  )
  (func (;99;) (type 6) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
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
  (func (;100;) (type 7) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 1
        i64.load offset=32
        i64.store offset=32
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        i64.const 1
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;101;) (type 3) (param i64 i64 i64) (result i64)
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
    call 40
    local.get 3
    i32.load offset=16
    i32.const 1
    i32.eq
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
    call 41
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;102;) (type 10) (param i32 i32 i32)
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
  (func (;103;) (type 4) (param i32 i64)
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
    call 41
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
  (func (;104;) (type 6) (param i32 i64 i64)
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
    call 41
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
  (func (;105;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 106
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;106;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;107;) (type 7) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 8
          local.tee 5
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          if ;; label = @4
            i64.const 34359740419
            local.set 6
            i64.const 1
            local.set 5
            br 1 (;@3;)
          end
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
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
          local.get 5
          local.get 2
          call 70
          block (result i64) ;; label = @4
            local.get 2
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              i64.const 1
              local.set 5
              i64.const 34359740419
              br 1 (;@4;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=8
            call 69
            local.get 2
            i64.load offset=40
            local.set 8
            local.get 2
            i64.load offset=32
            local.set 9
            local.get 2
            i64.load offset=16
            local.set 5
            local.get 2
            i64.load offset=24
          end
          local.set 6
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 9
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 8
        i64.store offset=40
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;108;) (type 7) (param i32 i32)
    (local i32 i64)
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
      call 8
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;109;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 1248
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 208
    i32.add
    local.tee 4
    local.get 0
    call 48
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
                          local.get 3
                          i32.load offset=208
                          i32.const 1
                          i32.eq
                          local.get 2
                          i64.const 255
                          i64.and
                          i64.const 75
                          i64.ne
                          i32.or
                          i32.eqz
                          if ;; label = @12
                            local.get 3
                            i64.load offset=216
                            local.set 14
                            local.get 4
                            i64.const 0
                            call 52
                            i64.const 4294967299
                            local.set 0
                            local.get 3
                            i32.load offset=208
                            i32.const 1
                            i32.ne
                            br_if 11 (;@1;)
                            local.get 3
                            i64.load offset=216
                            local.set 17
                            local.get 4
                            i64.const 1
                            call 52
                            local.get 3
                            i32.load offset=208
                            i32.const 1
                            i32.ne
                            br_if 11 (;@1;)
                            local.get 3
                            i64.load offset=216
                            local.set 15
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 1
                                    i64.const 255
                                    i64.and
                                    i64.const 75
                                    i64.ne
                                    br_if 0 (;@16;)
                                    local.get 1
                                    call 9
                                    local.set 18
                                    local.get 3
                                    i32.const 0
                                    i32.store offset=40
                                    local.get 3
                                    local.get 1
                                    i64.store offset=32
                                    local.get 3
                                    local.get 18
                                    i64.const 32
                                    i64.shr_u
                                    i64.store32 offset=44
                                    local.get 4
                                    local.get 3
                                    i32.const 32
                                    i32.add
                                    call 110
                                    local.get 3
                                    i64.load offset=208
                                    local.tee 18
                                    i64.const 2
                                    i64.eq
                                    local.get 18
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.and
                                    i32.or
                                    br_if 0 (;@16;)
                                    local.get 3
                                    i64.load offset=216
                                    local.tee 18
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
                                    br_if 0 (;@16;)
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 18
                                          i32.const 1048992
                                          call 111
                                          i64.const 32
                                          i64.shr_u
                                          i32.wrap_i64
                                          br_table 0 (;@19;) 1 (;@18;) 2 (;@17;) 3 (;@16;)
                                        end
                                        local.get 3
                                        i32.load offset=40
                                        local.get 3
                                        i32.load offset=44
                                        call 112
                                        i32.const 1
                                        i32.gt_u
                                        br_if 2 (;@16;)
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.tee 4
                                        local.get 3
                                        i32.const 32
                                        i32.add
                                        call 110
                                        local.get 3
                                        i64.load offset=208
                                        local.tee 0
                                        i64.const 2
                                        i64.eq
                                        local.get 0
                                        i32.wrap_i64
                                        i32.const 1
                                        i32.and
                                        i32.or
                                        br_if 2 (;@16;)
                                        local.get 4
                                        local.get 3
                                        i64.load offset=216
                                        call 113
                                        local.get 3
                                        i32.load offset=208
                                        br_if 2 (;@16;)
                                        local.get 3
                                        i64.load offset=216
                                        local.set 2
                                        br 3 (;@15;)
                                      end
                                      local.get 3
                                      i32.load offset=40
                                      local.get 3
                                      i32.load offset=44
                                      call 112
                                      i32.const 1
                                      i32.gt_u
                                      br_if 1 (;@16;)
                                      local.get 3
                                      i32.const 208
                                      i32.add
                                      local.tee 4
                                      local.get 3
                                      i32.const 32
                                      i32.add
                                      call 110
                                      local.get 3
                                      i64.load offset=208
                                      local.tee 18
                                      i64.const 2
                                      i64.eq
                                      local.get 18
                                      i32.wrap_i64
                                      i32.const 1
                                      i32.and
                                      i32.or
                                      br_if 1 (;@16;)
                                      local.get 4
                                      local.get 3
                                      i64.load offset=216
                                      call 113
                                      local.get 3
                                      i32.load offset=208
                                      br_if 1 (;@16;)
                                      local.get 3
                                      i64.load offset=216
                                      local.set 1
                                      local.get 15
                                      call 82
                                      call 105
                                      br_if 15 (;@2;)
                                      local.get 15
                                      local.get 14
                                      local.get 1
                                      call 10
                                      drop
                                      local.get 4
                                      call 54
                                      local.get 3
                                      i32.load offset=208
                                      i32.const 1
                                      i32.and
                                      i32.eqz
                                      br_if 16 (;@1;)
                                      local.get 3
                                      i64.load offset=248
                                      local.set 19
                                      local.get 3
                                      i64.load offset=240
                                      local.set 27
                                      local.get 3
                                      i64.load offset=232
                                      local.set 22
                                      local.get 3
                                      i64.load offset=224
                                      local.set 28
                                      local.get 3
                                      i32.load offset=276
                                      local.set 5
                                      local.get 3
                                      i64.load offset=264
                                      local.set 24
                                      local.get 3
                                      i64.load offset=256
                                      local.set 25
                                      local.get 3
                                      i32.load offset=272
                                      local.set 4
                                      call 83
                                      local.get 4
                                      i32.le_u
                                      br_if 4 (;@13;)
                                      i64.const 21474836483
                                      local.set 0
                                      br 16 (;@1;)
                                    end
                                    local.get 3
                                    i32.load offset=40
                                    local.get 3
                                    i32.load offset=44
                                    call 112
                                    i32.const 1
                                    i32.gt_u
                                    br_if 0 (;@16;)
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.get 3
                                    i32.const 32
                                    i32.add
                                    call 110
                                    local.get 3
                                    i64.load offset=208
                                    local.tee 0
                                    i64.const 2
                                    i64.eq
                                    local.get 0
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.and
                                    i32.or
                                    br_if 0 (;@16;)
                                    local.get 3
                                    i64.load offset=216
                                    local.set 0
                                    i32.const 0
                                    local.set 4
                                    loop ;; label = @17
                                      local.get 4
                                      i32.const 32
                                      i32.ne
                                      if ;; label = @18
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.get 4
                                        i32.add
                                        i64.const 2
                                        i64.store
                                        local.get 4
                                        i32.const 8
                                        i32.add
                                        local.set 4
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 0
                                    i64.const 255
                                    i64.and
                                    i64.const 76
                                    i64.ne
                                    br_if 0 (;@16;)
                                    local.get 0
                                    i32.const 1049168
                                    i32.const 4
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    i32.const 4
                                    call 46
                                    local.get 3
                                    i64.load offset=208
                                    local.tee 2
                                    i64.const 255
                                    i64.and
                                    i64.const 72
                                    i64.ne
                                    br_if 0 (;@16;)
                                    local.get 3
                                    i64.load offset=216
                                    local.tee 18
                                    i64.const 255
                                    i64.and
                                    i64.const 72
                                    i64.ne
                                    br_if 0 (;@16;)
                                    local.get 3
                                    i64.load offset=224
                                    local.tee 16
                                    i64.const 255
                                    i64.and
                                    i64.const 72
                                    i64.ne
                                    br_if 0 (;@16;)
                                    local.get 3
                                    i32.const 112
                                    i32.add
                                    local.get 3
                                    i64.load offset=232
                                    call 113
                                    local.get 3
                                    i32.load offset=112
                                    i32.const 1
                                    i32.ne
                                    br_if 2 (;@14;)
                                  end
                                  local.get 3
                                  i32.const 208
                                  i32.add
                                  local.get 1
                                  call 113
                                  local.get 3
                                  i32.load offset=208
                                  br_if 4 (;@11;)
                                  local.get 3
                                  i64.load offset=216
                                  local.set 2
                                  call 82
                                  local.set 0
                                  local.get 17
                                  call 71
                                  br_if 4 (;@11;)
                                  local.get 15
                                  local.get 0
                                  call 105
                                  br_if 0 (;@15;)
                                  local.get 15
                                  local.get 17
                                  call 105
                                  i32.eqz
                                  br_if 4 (;@11;)
                                end
                                local.get 17
                                call 71
                                i32.eqz
                                br_if 4 (;@10;)
                                br 12 (;@2;)
                              end
                              local.get 3
                              i64.load offset=120
                              local.set 1
                              i64.const 77309411331
                              local.set 0
                              local.get 16
                              call 2
                              i64.const 4294967296
                              i64.lt_u
                              br_if 12 (;@1;)
                              local.get 16
                              call 2
                              i64.const 1103806595071
                              i64.gt_u
                              br_if 12 (;@1;)
                              local.get 2
                              call 2
                              i64.const 158913789952
                              i64.lt_u
                              br_if 12 (;@1;)
                              local.get 3
                              i32.const 208
                              i32.add
                              local.tee 8
                              local.get 16
                              call 51
                              local.get 3
                              i32.load offset=208
                              i32.eqz
                              br_if 11 (;@2;)
                              local.get 3
                              i64.load offset=224
                              local.get 3
                              i64.load offset=216
                              local.set 15
                              local.get 3
                              i32.const 24
                              i32.add
                              i64.const 0
                              i64.store
                              local.get 3
                              i32.const 16
                              i32.add
                              i64.const 0
                              i64.store
                              local.get 3
                              i32.const 8
                              i32.add
                              i64.const 0
                              i64.store
                              local.get 3
                              i64.const 0
                              i64.store
                              local.get 2
                              i64.const 4
                              i64.const 137438953476
                              call 11
                              local.tee 16
                              call 2
                              i64.const -4294967296
                              i64.and
                              i64.const 137438953472
                              i64.ne
                              br_if 9 (;@4;)
                              local.get 16
                              local.get 3
                              i32.const 32
                              call 72
                              local.get 3
                              i32.const 232
                              i32.add
                              local.tee 4
                              i64.const 0
                              i64.store
                              local.get 3
                              i32.const 224
                              i32.add
                              local.tee 7
                              i64.const 0
                              i64.store
                              local.get 3
                              i32.const 216
                              i32.add
                              local.tee 5
                              i64.const 0
                              i64.store
                              local.get 3
                              i64.const 0
                              i64.store offset=208
                              local.get 8
                              i32.const 32
                              call 72
                              local.get 3
                              i32.const 136
                              i32.add
                              local.get 4
                              i64.load
                              i64.store
                              local.get 3
                              i32.const 128
                              i32.add
                              local.get 7
                              i64.load
                              i64.store
                              local.get 3
                              i32.const 120
                              i32.add
                              local.get 5
                              i64.load
                              i64.store
                              local.get 3
                              local.get 3
                              i64.load offset=208
                              i64.store offset=112
                              local.get 3
                              local.get 3
                              i32.const 112
                              i32.add
                              local.tee 9
                              i32.const 32
                              call 150
                              br_if 12 (;@1;)
                              local.get 2
                              call 2
                              i64.const 141733920768
                              i64.lt_u
                              br_if 12 (;@1;)
                              local.get 2
                              i64.const 137438953476
                              call 12
                              i64.const 21474836480
                              i64.and
                              i64.const 21474836480
                              i64.ne
                              br_if 12 (;@1;)
                              local.get 4
                              i64.const 0
                              i64.store
                              local.get 7
                              i64.const 0
                              i64.store
                              local.get 5
                              i64.const 0
                              i64.store
                              local.get 3
                              i64.const 0
                              i64.store offset=208
                              local.get 14
                              local.get 8
                              i32.const 32
                              call 72
                              local.get 3
                              i32.const 56
                              i32.add
                              local.get 4
                              i64.load
                              i64.store
                              local.get 3
                              i32.const 48
                              i32.add
                              local.get 7
                              i64.load
                              i64.store
                              local.get 3
                              i32.const 40
                              i32.add
                              local.get 5
                              i64.load
                              i64.store
                              local.get 3
                              local.get 3
                              i64.load offset=208
                              i64.store offset=32
                              local.get 9
                              i32.const 40
                              call 152
                              i32.const 0
                              local.set 4
                              loop ;; label = @14
                                local.get 4
                                i32.const 29
                                i32.gt_u
                                br_if 5 (;@9;)
                                local.get 3
                                i32.const 112
                                i32.add
                                local.get 6
                                i32.add
                                local.tee 7
                                local.get 3
                                i32.const 32
                                i32.add
                                local.get 4
                                i32.add
                                local.tee 5
                                i32.load8_u
                                local.tee 8
                                i32.const 2
                                i32.shr_u
                                i32.load8_u offset=1049373
                                i32.store8
                                local.get 7
                                i32.const 3
                                i32.add
                                local.get 5
                                i32.const 2
                                i32.add
                                i32.load8_u
                                local.tee 9
                                i32.const 63
                                i32.and
                                i32.load8_u offset=1049373
                                i32.store8
                                local.get 7
                                i32.const 1
                                i32.add
                                local.get 8
                                i32.const 4
                                i32.shl
                                i32.const 48
                                i32.and
                                local.get 5
                                i32.const 1
                                i32.add
                                i32.load8_u
                                local.tee 5
                                i32.const 4
                                i32.shr_u
                                i32.or
                                i32.load8_u offset=1049373
                                i32.store8
                                local.get 7
                                i32.const 2
                                i32.add
                                local.get 5
                                i32.const 2
                                i32.shl
                                i32.const 60
                                i32.and
                                local.get 9
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.load8_u offset=1049373
                                i32.store8
                                local.get 6
                                i32.const 4
                                i32.add
                                local.set 6
                                local.get 4
                                i32.const 3
                                i32.add
                                local.set 4
                                br 0 (;@14;)
                              end
                              unreachable
                            end
                            local.get 2
                            call 9
                            i64.const 4294967296
                            i64.lt_u
                            br_if 10 (;@2;)
                            call 4
                            local.set 15
                            i32.const 1049437
                            i32.const 8
                            call 77
                            local.set 30
                            i32.const 1049445
                            i32.const 13
                            call 77
                            local.set 31
                            i32.const 1049458
                            i32.const 14
                            call 77
                            local.set 32
                            i32.const 1049472
                            i32.const 4
                            call 77
                            local.set 33
                            i32.const 1049476
                            i32.const 9
                            call 77
                            local.set 34
                            i32.const 1049485
                            i32.const 7
                            call 77
                            local.set 35
                            i32.const 1049492
                            i32.const 15
                            call 77
                            local.set 36
                            i32.const 1049507
                            i32.const 20
                            call 77
                            local.set 37
                            i32.const 1049527
                            i32.const 8
                            call 77
                            local.set 38
                            i32.const 1049535
                            i32.const 14
                            call 77
                            local.set 39
                            i32.const 1049549
                            i32.const 6
                            call 77
                            local.set 40
                            i32.const 1049555
                            i32.const 6
                            call 77
                            local.set 41
                            call 6
                            local.set 29
                            local.get 2
                            call 9
                            i64.const 32
                            i64.shr_u
                            local.set 42
                            i64.const 0
                            local.set 18
                            i64.const 0
                            local.set 17
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 20
                                local.get 42
                                i64.ne
                                if ;; label = @15
                                  local.get 2
                                  local.get 20
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  call 8
                                  local.tee 0
                                  i64.const 255
                                  i64.and
                                  i64.const 75
                                  i64.ne
                                  br_if 11 (;@4;)
                                  local.get 0
                                  call 9
                                  local.set 1
                                  local.get 3
                                  i32.const 0
                                  i32.store offset=40
                                  local.get 3
                                  local.get 0
                                  i64.store offset=32
                                  local.get 3
                                  local.get 1
                                  i64.const 32
                                  i64.shr_u
                                  i64.store32 offset=44
                                  local.get 3
                                  i32.const 208
                                  i32.add
                                  local.get 3
                                  i32.const 32
                                  i32.add
                                  call 110
                                  local.get 3
                                  i64.load offset=208
                                  local.tee 0
                                  i64.const 2
                                  i64.eq
                                  local.get 0
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.and
                                  i32.or
                                  br_if 11 (;@4;)
                                  local.get 3
                                  i64.load offset=216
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
                                  br_if 11 (;@4;)
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 0
                                        i32.const 1048780
                                        call 111
                                        i64.const 32
                                        i64.shr_u
                                        i32.wrap_i64
                                        br_table 2 (;@16;) 0 (;@18;) 1 (;@17;) 14 (;@4;)
                                      end
                                      local.get 3
                                      i32.load offset=40
                                      local.get 3
                                      i32.load offset=44
                                      call 112
                                      i32.const 1
                                      i32.gt_u
                                      br_if 13 (;@4;)
                                      local.get 3
                                      i32.const 208
                                      i32.add
                                      local.get 3
                                      i32.const 32
                                      i32.add
                                      call 110
                                      local.get 3
                                      i64.load offset=208
                                      local.tee 0
                                      i64.const 2
                                      i64.eq
                                      local.get 0
                                      i32.wrap_i64
                                      i32.const 1
                                      i32.and
                                      i32.or
                                      br_if 13 (;@4;)
                                      local.get 3
                                      i64.load offset=216
                                      local.set 0
                                      i32.const 0
                                      local.set 4
                                      loop ;; label = @18
                                        local.get 4
                                        i32.const 16
                                        i32.ne
                                        if ;; label = @19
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
                                          br 1 (;@18;)
                                        end
                                      end
                                      local.get 0
                                      i64.const 255
                                      i64.and
                                      i64.const 76
                                      i64.ne
                                      br_if 13 (;@4;)
                                      local.get 0
                                      i32.const 1050164
                                      i32.const 2
                                      local.get 3
                                      i32.const 112
                                      i32.add
                                      i32.const 2
                                      call 46
                                      local.get 3
                                      i32.const 208
                                      i32.add
                                      local.tee 4
                                      local.get 3
                                      i64.load offset=112
                                      call 114
                                      local.get 3
                                      i64.load offset=208
                                      i64.const 2
                                      i64.eq
                                      br_if 13 (;@4;)
                                      local.get 4
                                      local.get 3
                                      i64.load offset=120
                                      call 48
                                      local.get 3
                                      i32.load offset=208
                                      i32.const 1
                                      i32.ne
                                      br_if 15 (;@2;)
                                      br 13 (;@4;)
                                    end
                                    local.get 3
                                    i32.load offset=40
                                    local.get 3
                                    i32.load offset=44
                                    call 112
                                    i32.const 1
                                    i32.gt_u
                                    br_if 12 (;@4;)
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.get 3
                                    i32.const 32
                                    i32.add
                                    call 110
                                    local.get 3
                                    i64.load offset=208
                                    local.tee 0
                                    i64.const 2
                                    i64.eq
                                    local.get 0
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.and
                                    i32.or
                                    br_if 12 (;@4;)
                                    local.get 3
                                    i64.load offset=216
                                    local.set 0
                                    i32.const 0
                                    local.set 4
                                    loop ;; label = @17
                                      local.get 4
                                      i32.const 24
                                      i32.ne
                                      if ;; label = @18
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
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 0
                                    i64.const 255
                                    i64.and
                                    i64.const 76
                                    i64.ne
                                    br_if 12 (;@4;)
                                    local.get 0
                                    i32.const 1050196
                                    i32.const 3
                                    local.get 3
                                    i32.const 112
                                    i32.add
                                    i32.const 3
                                    call 46
                                    local.get 3
                                    i64.load8_u offset=112
                                    i64.const 75
                                    i64.ne
                                    br_if 12 (;@4;)
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 4
                                    local.get 3
                                    i64.load offset=120
                                    call 114
                                    local.get 3
                                    i64.load offset=208
                                    i64.const 2
                                    i64.eq
                                    br_if 12 (;@4;)
                                    local.get 4
                                    local.get 3
                                    i64.load offset=128
                                    call 48
                                    local.get 3
                                    i32.load offset=208
                                    i32.const 1
                                    i32.ne
                                    br_if 14 (;@2;)
                                    br 12 (;@4;)
                                  end
                                  local.get 3
                                  i32.load offset=40
                                  local.get 3
                                  i32.load offset=44
                                  call 112
                                  i32.const 1
                                  i32.le_u
                                  br_if 1 (;@14;)
                                  br 11 (;@4;)
                                end
                                local.get 18
                                i64.eqz
                                local.get 17
                                i64.const 0
                                i64.lt_s
                                local.get 17
                                i64.eqz
                                select
                                br_if 6 (;@8;)
                                call 83
                                local.set 4
                                local.get 3
                                i32.const 208
                                i32.add
                                i64.const 3
                                local.get 0
                                call 42
                                local.get 4
                                local.set 7
                                local.get 18
                                local.set 16
                                local.get 17
                                local.set 14
                                local.get 4
                                local.get 3
                                i32.load offset=224
                                local.get 4
                                local.get 3
                                i32.load offset=208
                                i32.const 1
                                i32.and
                                local.tee 8
                                select
                                local.tee 5
                                i32.sub
                                local.tee 6
                                i32.const 0
                                local.get 4
                                local.get 6
                                i32.ge_u
                                select
                                i32.const 17280
                                i32.le_u
                                if ;; label = @15
                                  local.get 3
                                  i64.load offset=248
                                  i64.const 0
                                  local.get 8
                                  select
                                  local.tee 0
                                  local.get 14
                                  i64.xor
                                  i64.const -1
                                  i64.xor
                                  local.get 0
                                  local.get 3
                                  i64.load offset=240
                                  i64.const 0
                                  local.get 8
                                  select
                                  local.tee 1
                                  local.get 16
                                  i64.add
                                  local.tee 16
                                  local.get 1
                                  i64.lt_u
                                  i64.extend_i32_u
                                  local.get 0
                                  local.get 14
                                  i64.add
                                  i64.add
                                  local.tee 14
                                  i64.xor
                                  i64.and
                                  i64.const 0
                                  i64.lt_s
                                  br_if 10 (;@5;)
                                  local.get 5
                                  local.set 7
                                end
                                i64.const 30064771075
                                local.set 0
                                local.get 16
                                local.get 28
                                i64.gt_u
                                local.get 14
                                local.get 22
                                i64.gt_s
                                local.get 14
                                local.get 22
                                i64.eq
                                select
                                br_if 13 (;@1;)
                                local.get 7
                                local.get 16
                                local.get 14
                                call 58
                                local.get 15
                                call 9
                                local.set 1
                                local.get 3
                                i32.const 0
                                i32.store offset=40
                                local.get 3
                                local.get 15
                                i64.store offset=32
                                local.get 3
                                local.get 1
                                i64.const 32
                                i64.shr_u
                                i64.store32 offset=44
                                loop ;; label = @15
                                  block ;; label = @16
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 7
                                    local.get 3
                                    i32.const 32
                                    i32.add
                                    call 107
                                    local.get 3
                                    i32.const 112
                                    i32.add
                                    local.get 7
                                    call 100
                                    local.get 3
                                    i32.load offset=112
                                    i32.const 1
                                    i32.and
                                    i32.eqz
                                    br_if 0 (;@16;)
                                    local.get 3
                                    i64.load offset=152
                                    local.set 1
                                    local.get 3
                                    i64.load offset=144
                                    local.set 2
                                    local.get 7
                                    local.get 3
                                    i64.load offset=128
                                    local.tee 19
                                    call 68
                                    block ;; label = @17
                                      local.get 4
                                      block (result i32) ;; label = @18
                                        local.get 3
                                        i32.load offset=208
                                        i32.const 1
                                        i32.and
                                        if ;; label = @19
                                          local.get 3
                                          i64.load offset=248
                                          local.set 15
                                          local.get 3
                                          i64.load offset=240
                                          local.set 20
                                          local.get 3
                                          i32.load offset=224
                                          br 1 (;@18;)
                                        end
                                        local.get 3
                                        i32.const 160
                                        i32.add
                                        i64.const 7
                                        local.get 19
                                        call 42
                                        local.get 3
                                        i64.load offset=160
                                        local.tee 15
                                        local.get 3
                                        i64.load offset=168
                                        i64.or
                                        i64.eqz
                                        i32.eqz
                                        if ;; label = @19
                                          i64.const 7
                                          local.get 19
                                          call 39
                                          call 115
                                        end
                                        local.get 3
                                        i64.load offset=200
                                        i64.const 0
                                        local.get 15
                                        i32.wrap_i64
                                        i32.const 1
                                        i32.and
                                        local.tee 7
                                        select
                                        local.set 15
                                        local.get 3
                                        i64.load offset=192
                                        i64.const 0
                                        local.get 7
                                        select
                                        local.set 20
                                        local.get 3
                                        i32.load offset=176
                                        local.get 4
                                        local.get 7
                                        select
                                      end
                                      local.tee 5
                                      i32.sub
                                      local.tee 7
                                      i32.const 0
                                      local.get 4
                                      local.get 7
                                      i32.ge_u
                                      select
                                      i32.const 17280
                                      i32.gt_u
                                      if ;; label = @18
                                        local.get 4
                                        local.set 5
                                        br 1 (;@17;)
                                      end
                                      local.get 1
                                      local.get 15
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 15
                                      local.get 2
                                      local.get 20
                                      i64.add
                                      local.tee 2
                                      local.get 20
                                      i64.lt_u
                                      i64.extend_i32_u
                                      local.get 1
                                      local.get 15
                                      i64.add
                                      i64.add
                                      local.tee 1
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 16 (;@1;)
                                    end
                                    local.get 2
                                    local.get 28
                                    i64.le_u
                                    local.get 1
                                    local.get 22
                                    i64.le_s
                                    local.get 1
                                    local.get 22
                                    i64.eq
                                    select
                                    i32.eqz
                                    br_if 15 (;@1;)
                                    i64.const 7
                                    local.get 19
                                    local.get 5
                                    local.get 2
                                    local.get 1
                                    i64.const 0
                                    call 38
                                    i64.const 7
                                    local.get 19
                                    call 39
                                    i64.const 0
                                    i64.const 74217034874884
                                    i64.const 74217034874884
                                    call 13
                                    drop
                                    br 1 (;@15;)
                                  end
                                end
                                call 6
                                local.set 0
                                i32.const 1048576
                                i32.load8_u
                                drop
                                i32.const 1049708
                                i32.const 11
                                call 77
                                local.get 0
                                call 78
                                local.get 18
                                local.get 17
                                call 116
                                local.set 1
                                local.get 3
                                local.get 16
                                local.get 14
                                call 116
                                i64.store offset=216
                                local.get 3
                                local.get 1
                                i64.store offset=208
                                i32.const 1049692
                                i32.const 2
                                local.get 3
                                i32.const 208
                                i32.add
                                i32.const 2
                                call 79
                                call 3
                                drop
                                br 6 (;@8;)
                              end
                              local.get 3
                              i32.const 208
                              i32.add
                              local.get 3
                              i32.const 32
                              i32.add
                              call 110
                              local.get 3
                              i64.load offset=208
                              local.tee 0
                              i64.const 2
                              i64.eq
                              local.get 0
                              i32.wrap_i64
                              i32.const 1
                              i32.and
                              i32.or
                              br_if 9 (;@4;)
                              local.get 3
                              i64.load offset=216
                              local.set 0
                              i32.const 0
                              local.set 4
                              loop ;; label = @14
                                local.get 4
                                i32.const 24
                                i32.ne
                                if ;; label = @15
                                  local.get 3
                                  i32.const 208
                                  i32.add
                                  local.get 4
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 4
                                  i32.const 8
                                  i32.add
                                  local.set 4
                                  br 1 (;@14;)
                                end
                              end
                              local.get 0
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 9 (;@4;)
                              local.get 0
                              i32.const 1050124
                              i32.const 3
                              local.get 3
                              i32.const 208
                              i32.add
                              i32.const 3
                              call 46
                              local.get 3
                              i64.load offset=208
                              local.tee 16
                              i64.const 255
                              i64.and
                              i64.const 75
                              i64.ne
                              br_if 9 (;@4;)
                              local.get 3
                              i64.load offset=216
                              local.tee 23
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 9 (;@4;)
                              local.get 3
                              i64.load offset=224
                              local.tee 14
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
                              br_if 9 (;@4;)
                              local.get 23
                              local.get 29
                              call 89
                              br_if 11 (;@2;)
                              i64.const 34359738371
                              local.set 0
                              local.get 25
                              call 9
                              i64.const 4294967296
                              i64.lt_u
                              br_if 12 (;@1;)
                              local.get 25
                              call 9
                              i64.const 32
                              i64.shr_u
                              i64.const 1
                              i64.add
                              local.set 21
                              i64.const 4
                              local.set 1
                              loop ;; label = @14
                                local.get 21
                                i64.const 1
                                i64.sub
                                local.tee 21
                                i64.eqz
                                br_if 13 (;@1;)
                                local.get 25
                                local.get 1
                                call 8
                                local.tee 26
                                i64.const 255
                                i64.and
                                i64.const 77
                                i64.ne
                                br_if 10 (;@4;)
                                local.get 1
                                i64.const 4294967296
                                i64.add
                                local.set 1
                                local.get 26
                                local.get 23
                                call 89
                                i32.eqz
                                br_if 0 (;@14;)
                              end
                              local.get 24
                              call 9
                              i64.const 4294967296
                              i64.lt_u
                              br_if 10 (;@3;)
                              local.get 24
                              call 9
                              i64.const 32
                              i64.shr_u
                              i64.const 1
                              i64.add
                              local.set 1
                              i64.const 4
                              local.set 0
                              loop ;; label = @14
                                local.get 1
                                i64.const 1
                                i64.sub
                                local.tee 1
                                i64.eqz
                                br_if 11 (;@3;)
                                local.get 24
                                local.get 0
                                call 8
                                local.tee 21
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
                                br_if 10 (;@4;)
                                local.get 0
                                i64.const 4294967296
                                i64.add
                                local.set 0
                                local.get 21
                                local.get 14
                                call 117
                                i32.eqz
                                br_if 0 (;@14;)
                              end
                              i64.const 51539607555
                              local.set 0
                              local.get 14
                              local.get 35
                              call 117
                              br_if 12 (;@1;)
                              local.get 14
                              local.get 36
                              call 117
                              br_if 12 (;@1;)
                              local.get 14
                              local.get 37
                              call 117
                              br_if 12 (;@1;)
                              local.get 14
                              local.get 38
                              call 117
                              br_if 10 (;@3;)
                              i64.const 38654705667
                              local.set 0
                              local.get 14
                              local.get 39
                              call 117
                              br_if 12 (;@1;)
                              local.get 5
                              i32.eqz
                              if ;; label = @14
                                i64.const 42949672963
                                local.set 0
                                local.get 14
                                local.get 40
                                call 117
                                br_if 13 (;@1;)
                                local.get 14
                                local.get 41
                                call 117
                                br_if 13 (;@1;)
                              end
                              i32.const 3
                              local.set 6
                              i32.const 0
                              local.set 4
                              i32.const 2
                              local.set 7
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 14
                                  local.get 30
                                  call 117
                                  br_if 0 (;@15;)
                                  local.get 14
                                  local.get 32
                                  call 117
                                  br_if 0 (;@15;)
                                  local.get 14
                                  local.get 31
                                  call 117
                                  if ;; label = @16
                                    i32.const 4
                                    local.set 6
                                    i32.const 1
                                    local.set 4
                                    i32.const 3
                                    local.set 7
                                    br 1 (;@15;)
                                  end
                                  local.get 14
                                  local.get 33
                                  call 117
                                  if ;; label = @16
                                    i32.const 2
                                    local.set 6
                                    i32.const 1
                                    local.set 7
                                    br 1 (;@15;)
                                  end
                                  local.get 14
                                  local.get 34
                                  call 117
                                  i32.eqz
                                  br_if 1 (;@14;)
                                  i32.const 1
                                  local.set 4
                                end
                                i64.const 47244640259
                                local.set 0
                                local.get 6
                                local.get 16
                                call 9
                                i64.const 32
                                i64.shr_u
                                i32.wrap_i64
                                i32.gt_u
                                br_if 13 (;@1;)
                                local.get 4
                                local.get 16
                                call 9
                                i64.const 32
                                i64.shr_u
                                i32.wrap_i64
                                i32.ge_u
                                br_if 13 (;@1;)
                                local.get 16
                                local.get 4
                                i64.extend_i32_u
                                i64.const 32
                                i64.shl
                                i64.const 4
                                i64.or
                                call 8
                                local.tee 1
                                i64.const 255
                                i64.and
                                i64.const 77
                                i64.ne
                                br_if 13 (;@1;)
                                local.get 1
                                local.get 29
                                call 89
                                i32.eqz
                                br_if 0 (;@14;)
                                local.get 7
                                local.get 16
                                call 9
                                i64.const 32
                                i64.shr_u
                                i32.wrap_i64
                                i32.ge_u
                                br_if 13 (;@1;)
                                local.get 3
                                i32.const 208
                                i32.add
                                local.get 16
                                local.get 7
                                i64.extend_i32_u
                                i64.const 32
                                i64.shl
                                i64.const 4
                                i64.or
                                call 8
                                call 69
                                local.get 3
                                i32.load offset=208
                                i32.const 1
                                i32.eq
                                br_if 13 (;@1;)
                                local.get 3
                                i64.load offset=224
                                local.tee 16
                                i64.eqz
                                local.get 3
                                i64.load offset=232
                                local.tee 14
                                i64.const 0
                                i64.lt_s
                                local.get 14
                                i64.eqz
                                select
                                br_if 13 (;@1;)
                                i64.const 25769803779
                                local.set 0
                                local.get 16
                                local.get 27
                                i64.gt_u
                                local.get 14
                                local.get 19
                                i64.gt_s
                                local.get 14
                                local.get 19
                                i64.eq
                                select
                                br_if 13 (;@1;)
                                local.get 14
                                local.get 17
                                i64.xor
                                i64.const -1
                                i64.xor
                                local.get 17
                                local.get 18
                                local.get 16
                                local.get 18
                                i64.add
                                local.tee 18
                                i64.gt_u
                                i64.extend_i32_u
                                local.get 14
                                local.get 17
                                i64.add
                                i64.add
                                local.tee 1
                                i64.xor
                                i64.and
                                i64.const 0
                                i64.lt_s
                                local.get 18
                                local.get 27
                                i64.gt_u
                                local.get 1
                                local.get 19
                                i64.gt_s
                                local.get 1
                                local.get 19
                                i64.eq
                                select
                                i32.or
                                br_if 13 (;@1;)
                                call 4
                                local.set 0
                                local.get 3
                                local.get 15
                                call 9
                                i64.const 32
                                i64.shr_u
                                i64.store32 offset=124
                                i32.const 0
                                local.set 4
                                local.get 3
                                i32.const 0
                                i32.store offset=120
                                local.get 3
                                local.get 15
                                i64.store offset=112
                                loop ;; label = @15
                                  block ;; label = @16
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 7
                                    local.get 3
                                    i32.const 112
                                    i32.add
                                    call 107
                                    local.get 3
                                    i32.const -64
                                    i32.sub
                                    local.get 7
                                    call 100
                                    block ;; label = @17
                                      local.get 3
                                      i32.load offset=64
                                      i32.const 1
                                      i32.and
                                      if ;; label = @18
                                        local.get 3
                                        i64.load offset=104
                                        local.set 17
                                        local.get 3
                                        i64.load offset=96
                                        local.set 15
                                        local.get 3
                                        i64.load offset=80
                                        local.tee 21
                                        local.get 23
                                        call 89
                                        br_if 1 (;@17;)
                                        local.get 0
                                        local.get 21
                                        local.get 15
                                        local.get 17
                                        call 101
                                        call 5
                                        local.set 0
                                        br 3 (;@15;)
                                      end
                                      local.get 4
                                      i32.const 1
                                      i32.and
                                      if ;; label = @18
                                        local.get 0
                                        local.set 15
                                        br 2 (;@16;)
                                      end
                                      local.get 0
                                      local.get 23
                                      local.get 16
                                      local.get 14
                                      call 101
                                      call 5
                                      local.set 15
                                      br 1 (;@16;)
                                    end
                                    local.get 14
                                    local.get 17
                                    i64.xor
                                    i64.const -1
                                    i64.xor
                                    local.get 17
                                    local.get 15
                                    local.get 15
                                    local.get 16
                                    i64.add
                                    local.tee 26
                                    i64.gt_u
                                    i64.extend_i32_u
                                    local.get 14
                                    local.get 17
                                    i64.add
                                    i64.add
                                    local.tee 15
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    br_if 11 (;@5;)
                                    i32.const 1
                                    local.set 4
                                    local.get 0
                                    local.get 21
                                    local.get 26
                                    local.get 15
                                    call 101
                                    call 5
                                    local.set 0
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 1
                                local.set 17
                              end
                              local.get 20
                              i64.const 1
                              i64.add
                              local.set 20
                              br 0 (;@13;)
                            end
                            unreachable
                          end
                          unreachable
                        end
                        i64.const 17179869187
                        local.set 0
                        br 9 (;@1;)
                      end
                      local.get 17
                      local.get 14
                      local.get 2
                      call 10
                      drop
                      br 1 (;@8;)
                    end
                    local.get 3
                    local.get 3
                    i32.load8_u offset=62
                    local.tee 4
                    i32.const 2
                    i32.shr_u
                    i32.load8_u offset=1049373
                    i32.store8 offset=152
                    local.get 3
                    local.get 3
                    i32.load8_u offset=63
                    local.tee 7
                    i32.const 2
                    i32.shl
                    i32.const 60
                    i32.and
                    i32.load8_u offset=1049373
                    i32.store8 offset=154
                    local.get 3
                    local.get 4
                    i32.const 4
                    i32.shl
                    i32.const 48
                    i32.and
                    local.get 7
                    i32.const 4
                    i32.shr_u
                    i32.or
                    i32.load8_u offset=1049373
                    i32.store8 offset=153
                    i32.const 18
                    local.set 5
                    local.get 18
                    call 2
                    i64.const 32
                    i64.shr_u
                    local.tee 0
                    i32.wrap_i64
                    local.tee 8
                    i32.const 1025
                    i32.sub
                    i32.const -1005
                    i32.lt_u
                    br_if 2 (;@6;)
                    local.get 3
                    i32.const 208
                    i32.add
                    local.tee 4
                    i32.const 1024
                    call 152
                    local.get 18
                    call 2
                    i64.const 32
                    i64.shr_u
                    local.get 0
                    i64.ne
                    br_if 4 (;@4;)
                    local.get 18
                    local.get 4
                    local.get 8
                    call 72
                    local.get 4
                    local.get 8
                    i32.const 0
                    call 73
                    local.tee 7
                    local.get 8
                    i32.ge_u
                    br_if 1 (;@7;)
                    local.get 4
                    local.get 7
                    i32.add
                    i32.load8_u
                    i32.const 123
                    i32.ne
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 1
                    i32.add
                    local.set 4
                    i32.const 0
                    local.set 7
                    local.get 3
                    i32.const 1240
                    i32.add
                    local.set 12
                    i32.const 2
                    local.set 10
                    i32.const 2
                    local.set 11
                    loop ;; label = @9
                      local.get 7
                      i32.const 1
                      i32.add
                      local.set 7
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                loop ;; label = @15
                                  local.get 3
                                  i32.const 208
                                  i32.add
                                  local.tee 6
                                  local.get 8
                                  local.get 4
                                  call 73
                                  local.tee 5
                                  local.get 8
                                  i32.ge_u
                                  br_if 8 (;@7;)
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 5
                                          local.get 6
                                          i32.add
                                          i32.load8_u
                                          local.tee 4
                                          i32.const 125
                                          i32.ne
                                          if ;; label = @20
                                            local.get 7
                                            i32.const 1
                                            i32.ne
                                            if ;; label = @21
                                              local.get 4
                                              i32.const 44
                                              i32.ne
                                              br_if 14 (;@7;)
                                              local.get 6
                                              local.get 8
                                              local.get 5
                                              i32.const 1
                                              i32.add
                                              call 73
                                              local.tee 5
                                              local.get 8
                                              i32.ge_u
                                              br_if 14 (;@7;)
                                              local.get 7
                                              i32.eqz
                                              br_if 17 (;@4;)
                                            end
                                            local.get 3
                                            i32.const 32
                                            i32.add
                                            local.get 3
                                            i32.const 208
                                            i32.add
                                            local.tee 4
                                            local.get 8
                                            local.get 5
                                            call 86
                                            local.get 3
                                            i32.load offset=32
                                            local.set 5
                                            local.get 3
                                            i32.load8_u offset=44
                                            local.tee 6
                                            i32.const 2
                                            i32.eq
                                            br_if 6 (;@14;)
                                            local.get 6
                                            i32.const 1
                                            i32.and
                                            br_if 13 (;@7;)
                                            local.get 3
                                            i32.load offset=36
                                            local.tee 9
                                            local.get 5
                                            i32.lt_u
                                            local.get 8
                                            local.get 9
                                            i32.lt_u
                                            i32.or
                                            br_if 1 (;@19;)
                                            local.get 4
                                            local.get 8
                                            local.get 3
                                            i32.load offset=40
                                            call 73
                                            local.tee 6
                                            local.get 8
                                            i32.ge_u
                                            br_if 13 (;@7;)
                                            local.get 4
                                            local.get 6
                                            i32.add
                                            i32.load8_u
                                            i32.const 58
                                            i32.ne
                                            br_if 13 (;@7;)
                                            local.get 4
                                            local.get 8
                                            local.get 6
                                            i32.const 1
                                            i32.add
                                            call 73
                                            local.tee 6
                                            local.get 8
                                            i32.ge_u
                                            br_if 13 (;@7;)
                                            local.get 4
                                            local.get 5
                                            i32.add
                                            local.tee 4
                                            local.get 9
                                            local.get 5
                                            i32.sub
                                            local.tee 5
                                            i32.const 1049632
                                            call 98
                                            br_if 13 (;@7;)
                                            i32.const 0
                                            local.set 9
                                            local.get 5
                                            i32.const 11
                                            i32.ne
                                            if ;; label = @21
                                              local.get 5
                                              i32.const 4
                                              i32.ne
                                              br_if 5 (;@16;)
                                              local.get 4
                                              i32.load align=1
                                              i32.const 1701869940
                                              i32.eq
                                              local.set 9
                                              i32.const 4
                                              local.set 5
                                              br 5 (;@16;)
                                            end
                                            i32.const 11
                                            local.set 5
                                            local.get 4
                                            i32.const 1049641
                                            i32.const 11
                                            call 150
                                            br_if 4 (;@16;)
                                            local.get 13
                                            br_if 13 (;@7;)
                                            local.get 6
                                            i32.const 5
                                            i32.add
                                            local.tee 4
                                            local.get 8
                                            i32.gt_u
                                            br_if 13 (;@7;)
                                            local.get 3
                                            i32.const 208
                                            i32.add
                                            local.tee 5
                                            local.get 6
                                            i32.add
                                            local.tee 6
                                            i64.load32_u align=1
                                            local.get 6
                                            i32.const 4
                                            i32.add
                                            i64.load8_u
                                            i64.const 32
                                            i64.shl
                                            i64.or
                                            i64.const 435728179558
                                            i64.ne
                                            br_if 13 (;@7;)
                                            local.get 4
                                            local.get 8
                                            i32.ge_u
                                            br_if 3 (;@17;)
                                            local.get 4
                                            local.get 5
                                            i32.add
                                            i32.load8_u
                                            local.tee 5
                                            i32.const 13
                                            i32.sub
                                            local.tee 6
                                            i32.const 31
                                            i32.gt_u
                                            i32.const 1
                                            local.get 6
                                            i32.shl
                                            i32.const -2146959359
                                            i32.and
                                            i32.eqz
                                            i32.or
                                            br_if 2 (;@18;)
                                            br 3 (;@17;)
                                          end
                                          local.get 11
                                          i32.const 1
                                          i32.and
                                          i32.eqz
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          local.get 8
                                          local.get 5
                                          i32.const 1
                                          i32.add
                                          call 73
                                          local.get 8
                                          i32.ne
                                          i32.or
                                          br_if 12 (;@7;)
                                          i32.const 18
                                          local.set 5
                                          local.get 10
                                          i32.const 1
                                          i32.and
                                          i32.eqz
                                          br_if 13 (;@6;)
                                          br 6 (;@13;)
                                        end
                                        unreachable
                                      end
                                      local.get 5
                                      i32.const 9
                                      i32.sub
                                      i32.const 2
                                      i32.lt_u
                                      br_if 0 (;@17;)
                                      local.get 5
                                      i32.const 125
                                      i32.ne
                                      br_if 10 (;@7;)
                                    end
                                    i32.const 1
                                    local.set 13
                                    local.get 7
                                    i32.const 1
                                    i32.add
                                    local.set 7
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 4
                                local.get 5
                                i32.const 1049652
                                call 98
                                local.get 9
                                i32.or
                                if ;; label = @15
                                  local.get 3
                                  i32.const 32
                                  i32.add
                                  local.get 3
                                  i32.const 208
                                  i32.add
                                  local.get 8
                                  local.get 6
                                  call 86
                                  local.get 3
                                  i32.load offset=32
                                  local.set 5
                                  local.get 3
                                  i32.load8_u offset=44
                                  local.tee 4
                                  i32.const 2
                                  i32.eq
                                  br_if 1 (;@14;)
                                  local.get 4
                                  i32.const 1
                                  i32.and
                                  br_if 8 (;@7;)
                                  local.get 5
                                  local.get 3
                                  i32.load offset=36
                                  local.tee 6
                                  i32.le_u
                                  local.get 6
                                  local.get 8
                                  i32.le_u
                                  i32.and
                                  br_if 3 (;@12;)
                                  unreachable
                                end
                                local.get 3
                                i32.const 208
                                i32.add
                                local.get 6
                                i32.add
                                i32.load8_u
                                local.tee 5
                                i32.const 34
                                i32.eq
                                br_if 3 (;@11;)
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 5
                                    i32.const 91
                                    i32.ne
                                    if ;; label = @17
                                      local.get 6
                                      local.set 4
                                      local.get 5
                                      i32.const 123
                                      i32.ne
                                      br_if 1 (;@16;)
                                    end
                                    local.get 12
                                    i64.const 0
                                    i64.store
                                    local.get 3
                                    i64.const 0
                                    i64.store offset=1232
                                    i32.const 0
                                    local.set 4
                                    loop ;; label = @17
                                      local.get 6
                                      local.get 8
                                      i32.ge_u
                                      br_if 10 (;@7;)
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 3
                                              i32.const 1232
                                              i32.add
                                              local.get 4
                                              i32.add
                                              block (result i32) ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    local.get 3
                                                    i32.const 208
                                                    i32.add
                                                    local.get 6
                                                    i32.add
                                                    i32.load8_u
                                                    local.tee 9
                                                    i32.const 32
                                                    i32.ge_u
                                                    if ;; label = @25
                                                      local.get 9
                                                      i32.const 34
                                                      i32.eq
                                                      br_if 7 (;@18;)
                                                      block ;; label = @26
                                                        local.get 9
                                                        i32.const 91
                                                        i32.sub
                                                        br_table 3 (;@23;) 6 (;@20;) 5 (;@21;) 0 (;@26;)
                                                      end
                                                      local.get 9
                                                      i32.const 123
                                                      i32.sub
                                                      br_table 1 (;@24;) 5 (;@20;) 4 (;@21;) 5 (;@20;)
                                                    end
                                                    i32.const 18
                                                    local.set 5
                                                    local.get 9
                                                    i32.const 13
                                                    i32.gt_u
                                                    br_if 18 (;@6;)
                                                    i32.const 1
                                                    local.get 9
                                                    i32.shl
                                                    i32.const 9728
                                                    i32.and
                                                    br_if 4 (;@20;)
                                                    br 18 (;@6;)
                                                  end
                                                  local.get 4
                                                  i32.const 15
                                                  i32.gt_u
                                                  br_if 16 (;@7;)
                                                  i32.const 125
                                                  br 1 (;@22;)
                                                end
                                                local.get 4
                                                i32.const 15
                                                i32.gt_u
                                                br_if 15 (;@7;)
                                                i32.const 93
                                              end
                                              i32.store8
                                              local.get 4
                                              i32.const 1
                                              i32.add
                                              local.set 4
                                              br 1 (;@20;)
                                            end
                                            i32.const 18
                                            local.set 5
                                            local.get 4
                                            i32.eqz
                                            br_if 14 (;@6;)
                                            local.get 4
                                            i32.const 16
                                            i32.gt_u
                                            br_if 5 (;@15;)
                                            local.get 4
                                            i32.const 1
                                            i32.sub
                                            local.tee 4
                                            local.get 3
                                            i32.const 1232
                                            i32.add
                                            i32.add
                                            i32.load8_u
                                            local.get 9
                                            i32.ne
                                            br_if 14 (;@6;)
                                            local.get 4
                                            i32.eqz
                                            br_if 1 (;@19;)
                                          end
                                          local.get 6
                                          i32.const 1
                                          i32.add
                                          local.set 6
                                          br 2 (;@17;)
                                        end
                                        local.get 6
                                        i32.const 1
                                        i32.add
                                        local.set 4
                                        br 9 (;@9;)
                                      end
                                      local.get 3
                                      i32.const 32
                                      i32.add
                                      local.get 3
                                      i32.const 208
                                      i32.add
                                      local.get 8
                                      local.get 6
                                      call 86
                                      local.get 3
                                      i32.load8_u offset=44
                                      i32.const 2
                                      i32.eq
                                      br_if 7 (;@10;)
                                      local.get 3
                                      i32.load offset=40
                                      local.set 6
                                      br 0 (;@17;)
                                    end
                                    unreachable
                                  end
                                  loop ;; label = @16
                                    block ;; label = @17
                                      local.get 4
                                      local.get 8
                                      i32.eq
                                      if ;; label = @18
                                        local.get 8
                                        local.set 4
                                        br 1 (;@17;)
                                      end
                                      local.get 3
                                      i32.const 208
                                      i32.add
                                      local.get 4
                                      i32.add
                                      i32.load8_u
                                      local.tee 5
                                      i32.const 13
                                      i32.sub
                                      local.tee 9
                                      i32.const 31
                                      i32.le_u
                                      i32.const 0
                                      i32.const 1
                                      local.get 9
                                      i32.shl
                                      i32.const -2146959359
                                      i32.and
                                      select
                                      local.get 5
                                      i32.const 93
                                      i32.eq
                                      local.get 5
                                      i32.const 9
                                      i32.sub
                                      i32.const 2
                                      i32.lt_u
                                      i32.or
                                      i32.or
                                      local.get 5
                                      i32.const 125
                                      i32.eq
                                      i32.or
                                      br_if 0 (;@17;)
                                      local.get 5
                                      i32.const 127
                                      i32.sub
                                      i32.const 255
                                      i32.and
                                      i32.const 161
                                      i32.lt_u
                                      br_if 10 (;@7;)
                                      local.get 4
                                      i32.const 1
                                      i32.add
                                      local.set 4
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 4
                                  local.get 6
                                  i32.ne
                                  br_if 6 (;@9;)
                                  br 8 (;@7;)
                                end
                                unreachable
                              end
                              local.get 5
                              br_if 7 (;@6;)
                            end
                            local.get 18
                            call 14
                            local.get 3
                            i32.const 232
                            i32.add
                            local.tee 4
                            i64.const 0
                            i64.store
                            local.get 3
                            i32.const 224
                            i32.add
                            local.tee 7
                            i64.const 0
                            i64.store
                            local.get 3
                            i32.const 216
                            i32.add
                            local.tee 5
                            i64.const 0
                            i64.store
                            local.get 3
                            i64.const 0
                            i64.store offset=208
                            local.get 3
                            i32.const 208
                            i32.add
                            i32.const 32
                            call 72
                            local.get 3
                            i32.const 56
                            i32.add
                            local.get 4
                            i64.load
                            i64.store
                            local.get 3
                            i32.const 48
                            i32.add
                            local.get 7
                            i64.load
                            i64.store
                            local.get 3
                            i32.const 40
                            i32.add
                            local.get 5
                            i64.load
                            i64.store
                            local.get 3
                            local.get 3
                            i64.load offset=208
                            i64.store offset=32
                            local.get 15
                            local.get 2
                            local.get 2
                            call 2
                            i64.const -4294967296
                            i64.and
                            i64.const 4
                            i64.or
                            local.get 3
                            i32.const 32
                            i32.add
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.const 137438953476
                            call 15
                            call 14
                            local.get 1
                            call 16
                            drop
                            br 4 (;@8;)
                          end
                          local.get 3
                          i32.load offset=40
                          local.set 4
                          local.get 6
                          local.get 5
                          i32.sub
                          local.set 6
                          local.get 3
                          i32.const 208
                          i32.add
                          local.get 5
                          i32.add
                          local.set 5
                          local.get 9
                          i32.eqz
                          if ;; label = @12
                            local.get 10
                            i32.const 2
                            i32.ne
                            br_if 5 (;@7;)
                            i32.const 0
                            local.set 10
                            local.get 6
                            i32.const 43
                            i32.ne
                            br_if 3 (;@9;)
                            local.get 5
                            local.get 3
                            i32.const 112
                            i32.add
                            i32.const 43
                            call 150
                            i32.eqz
                            local.set 10
                            br 3 (;@9;)
                          end
                          local.get 11
                          i32.const 2
                          i32.ne
                          br_if 4 (;@7;)
                          i32.const 0
                          local.set 11
                          local.get 6
                          i32.const 12
                          i32.ne
                          br_if 2 (;@9;)
                          local.get 5
                          i32.const 1049661
                          i32.const 12
                          call 150
                          i32.eqz
                          local.set 11
                          br 2 (;@9;)
                        end
                        local.get 3
                        i32.const 32
                        i32.add
                        local.get 3
                        i32.const 208
                        i32.add
                        local.get 8
                        local.get 6
                        call 86
                        local.get 3
                        i32.load8_u offset=44
                        i32.const 2
                        i32.eq
                        br_if 0 (;@10;)
                        local.get 3
                        i32.load offset=40
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 3
                    i32.load offset=32
                    local.set 5
                    br 2 (;@6;)
                  end
                  call 85
                  i64.const 2
                  local.set 0
                  br 6 (;@1;)
                end
                i32.const 18
                local.set 5
              end
              local.get 5
              i32.const 1
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4294967299
              i64.add
              local.set 0
              br 4 (;@1;)
            end
            i64.const 30064771075
            local.set 0
            br 3 (;@1;)
          end
          unreachable
        end
        i64.const 38654705667
        local.set 0
        br 1 (;@1;)
      end
      i64.const 12884901891
      local.set 0
    end
    local.get 3
    i32.const 1248
    i32.add
    global.set 0
    local.get 0
  )
  (func (;110;) (type 7) (param i32 i32)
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
      call 8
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
  (func (;111;) (type 30) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i32.const 3
    call 148
  )
  (func (;112;) (type 13) (param i32 i32) (result i32)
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
  (func (;113;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 153
  )
  (func (;114;) (type 4) (param i32 i64)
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
      call 9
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
      call 110
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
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
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 1050220
                  i32.const 2
                  call 148
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 112
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 112
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 110
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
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
              i32.const 1050088
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 46
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 4
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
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
          call 110
          local.get 2
          i64.load offset=16
          local.tee 1
          i64.const 2
          i64.eq
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 48
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 1
          i64.const 0
        end
        local.set 5
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 5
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
  (func (;115;) (type 12) (param i64)
    local.get 0
    i64.const 2
    call 31
    drop
  )
  (func (;116;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 40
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
  (func (;117;) (type 8) (param i64 i64) (result i32)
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
        call 30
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
          call 147
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 147
          local.set 4
          local.get 3
          i32.const 1114112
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
      i32.const 1114112
      i32.eq
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;118;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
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
          i64.const 72
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i32.const 8
          i32.add
          local.tee 5
          local.get 2
          call 47
          local.get 4
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=16
          local.set 2
          local.get 5
          local.get 3
          call 48
          local.get 4
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=16
          local.set 3
          block ;; label = @4
            i64.const 5
            local.get 0
            call 56
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 5
              br 1 (;@4;)
            end
            local.get 0
            call 88
            local.tee 5
            br_if 0 (;@4;)
            local.get 1
            local.get 2
            local.get 3
            call 81
            local.tee 5
            br_if 0 (;@4;)
            i64.const 8
            local.get 1
            call 56
            if ;; label = @5
              i32.const 14
              local.set 5
              br 1 (;@4;)
            end
            local.get 4
            i32.const 8
            i32.add
            call 49
            local.get 4
            i32.load offset=8
            local.set 5
            local.get 4
            i64.load offset=16
            call 4
            local.get 5
            select
            local.tee 0
            call 9
            i64.const 34359738367
            i64.le_u
            br_if 2 (;@2;)
            i32.const 15
            local.set 5
          end
          local.get 5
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
      local.get 1
      local.get 2
      local.get 3
      call 63
      local.get 0
      local.get 1
      call 5
      call 61
      call 85
      call 6
      local.set 0
      local.get 4
      local.get 3
      i64.store offset=24
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      i32.const 8
      i32.add
      call 76
      i64.const 2
    end
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;119;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          block ;; label = @4
            i64.const 5
            local.get 0
            call 56
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 1
              br 1 (;@4;)
            end
            local.get 0
            call 88
            local.tee 1
            br_if 0 (;@4;)
            i64.const 11
            local.get 0
            call 56
            br_if 2 (;@2;)
            i32.const 21
            local.set 1
          end
          local.get 1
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
      i64.const 11
      local.get 0
      call 39
      call 115
      call 85
      call 6
      local.set 0
      i32.const 1048702
      i32.load8_u
      drop
      i32.const 1050007
      i32.const 18
      call 77
      local.get 0
      call 78
      i32.const 4
      i32.const 0
      local.get 2
      i32.const 8
      i32.add
      i32.const 0
      call 79
      call 3
      drop
      i64.const 2
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;120;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
          i64.const 4294967299
          i64.const 5
          local.get 0
          call 56
          i32.eqz
          br_if 2 (;@1;)
          drop
          local.get 0
          call 7
          drop
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          call 53
          local.get 1
          i32.load offset=16
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.get 0
          call 90
          br_if 1 (;@2;)
          local.get 2
          call 45
          i64.const 90194313219
          local.get 1
          i32.load offset=16
          i32.eqz
          br_if 2 (;@1;)
          drop
          local.get 1
          i64.load offset=40
          local.set 4
          local.get 1
          i64.load offset=32
          local.set 5
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i32.load offset=48
          local.set 3
          i64.const 94489280515
          call 83
          local.get 3
          i32.lt_u
          br_if 2 (;@1;)
          drop
          local.get 2
          call 49
          local.get 1
          i32.load offset=16
          local.set 2
          local.get 1
          i64.load offset=24
          call 4
          local.get 2
          select
          local.tee 6
          call 9
          local.set 7
          local.get 1
          i32.const 0
          i32.store offset=8
          local.get 1
          local.get 6
          i64.store
          local.get 1
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.add
            local.get 1
            call 108
            local.get 1
            i32.const 96
            i32.add
            local.get 1
            i64.load offset=16
            local.get 1
            i64.load offset=24
            call 99
            local.get 1
            i32.load offset=96
            i32.const 1
            i32.eq
            if ;; label = @5
              i64.const 8
              local.get 1
              i64.load offset=104
              call 39
              call 115
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 5
          local.get 4
          call 63
          call 4
          local.get 0
          call 5
          call 61
          i64.const 1
          call 82
          call 67
          local.get 1
          i32.const 16
          i32.add
          call 54
          local.get 1
          i32.load offset=16
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.const 96
            i32.add
            local.tee 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 64
            call 151
            drop
            local.get 1
            i32.const 0
            i32.store offset=144
            local.get 2
            call 59
          end
          i64.const 11
          local.get 0
          call 39
          call 115
          call 85
          call 6
          local.set 4
          i32.const 1048674
          i32.load8_u
          drop
          i32.const 1049952
          i32.const 17
          call 77
          local.get 4
          call 78
          local.get 1
          local.get 0
          i64.store offset=16
          i32.const 1049816
          i32.const 1
          local.get 1
          i32.const 16
          i32.add
          i32.const 1
          call 79
          call 3
          drop
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 12884901891
    end
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;121;) (type 2) (result i64)
    call 85
    i64.const 2
  )
  (func (;122;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 83
      local.set 3
      local.get 1
      i32.const 48
      i32.add
      local.tee 2
      local.get 0
      call 68
      block ;; label = @2
        local.get 1
        i32.load offset=48
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.const 48
          call 151
          drop
          br 1 (;@2;)
        end
        local.get 1
        i64.const 7
        local.get 0
        call 42
      end
      i64.const 0
      local.get 1
      i64.load offset=32
      local.get 3
      local.get 1
      i32.load offset=16
      i32.sub
      local.tee 2
      i32.const 0
      local.get 2
      local.get 3
      i32.le_u
      select
      i32.const 17280
      i32.gt_u
      local.tee 3
      select
      i64.const 0
      local.get 1
      i32.load
      i32.const 1
      i32.and
      local.tee 2
      select
      i64.const 0
      local.get 1
      i64.load offset=40
      local.get 3
      select
      i64.const 0
      local.get 2
      select
      call 116
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;123;) (type 2) (result i64)
    i64.const 4
    call 155
  )
  (func (;124;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 53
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
        call 66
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
  (func (;125;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 50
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
  (func (;126;) (type 2) (result i64)
    i64.const 0
    call 155
  )
  (func (;127;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 8
      i32.add
      local.get 0
      call 51
      local.get 1
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 64
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;128;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 49
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    call 4
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    select
  )
  (func (;129;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 45
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 0
        i32.const 48
        i32.add
        local.get 0
        i32.const 16
        i32.add
        call 75
        local.get 0
        i32.load offset=48
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=56
      else
        i64.const 2
      end
      local.get 0
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;130;) (type 2) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 80
    i32.add
    local.tee 1
    call 54
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=80
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        i32.const 96
        i32.add
        i32.const 64
        call 151
        local.set 2
        local.get 0
        i32.const 0
        i32.store
        local.get 1
        local.get 2
        call 60
        local.get 0
        i32.load offset=80
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=88
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 4294967299
    end
    local.get 0
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;131;) (type 2) (result i64)
    i64.const 1
    call 155
  )
  (func (;132;) (type 2) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 83
    local.set 1
    local.get 0
    i64.const 3
    i64.const 0
    call 42
    i64.const 0
    local.get 0
    i64.load offset=32
    local.get 1
    local.get 0
    i32.load offset=16
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
    i32.const 17280
    i32.gt_u
    local.tee 1
    select
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.const 0
    local.get 0
    i64.load offset=40
    local.get 1
    select
    i64.const 0
    local.get 2
    select
    call 116
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;133;) (type 19) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const -64
    i32.sub
    local.tee 6
    local.get 0
    call 48
    block ;; label = @1
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 8
      local.get 6
      local.get 1
      call 48
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 1
      local.get 6
      local.get 2
      call 55
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i32.const 80
      i32.add
      i32.const 64
      call 151
      local.tee 5
      i32.const -64
      i32.sub
      local.get 3
      call 48
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 2
      local.get 5
      i32.const -64
      i32.sub
      local.get 4
      call 37
      local.get 5
      i64.load offset=64
      local.tee 3
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 4
      block ;; label = @2
        i64.const 5
        local.get 0
        call 56
        if ;; label = @3
          i64.const 8589934595
          local.set 0
          br 1 (;@2;)
        end
        local.get 8
        call 71
        if ;; label = @3
          i64.const 17179869187
          local.set 0
          br 1 (;@2;)
        end
        i64.const 47244640259
        local.set 0
        local.get 5
        i64.load
        i64.eqz
        local.get 5
        i64.load offset=8
        local.tee 7
        i64.const 0
        i64.lt_s
        local.get 7
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        i64.eqz
        local.get 5
        i64.load offset=24
        local.tee 7
        i64.const 0
        i64.lt_s
        local.get 7
        i64.eqz
        select
        br_if 0 (;@2;)
        i64.const 0
        local.get 8
        call 67
        i64.const 1
        local.get 1
        call 67
        local.get 5
        call 59
        i64.const 4
        local.get 2
        call 67
        call 83
        i64.const 0
        i64.const 0
        call 58
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i64.const 55834574851
          local.set 0
          br 1 (;@2;)
        end
        local.get 4
        call 57
        call 62
        call 85
        call 6
        local.set 0
        local.get 5
        local.get 1
        i64.store offset=72
        local.get 5
        local.get 0
        i64.store offset=64
        local.get 5
        local.get 5
        i32.load offset=48
        i32.store offset=80
        local.get 5
        i32.const -64
        i32.sub
        call 92
        i64.const 2
        local.set 0
      end
      local.get 5
      i32.const 144
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;134;) (type 31) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      local.get 1
      call 47
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 12
      local.get 7
      local.get 2
      call 48
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 13
      local.get 7
      local.get 3
      call 48
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 3
      local.get 7
      local.get 4
      call 55
      local.get 7
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=40
      local.set 1
      local.get 7
      i64.load offset=32
      local.set 4
      local.get 7
      i64.load offset=24
      local.set 2
      local.get 7
      i64.load offset=16
      local.set 11
      local.get 7
      i32.load offset=68
      local.set 10
      local.get 7
      i32.load offset=64
      local.set 8
      local.get 7
      i64.load offset=56
      local.set 14
      local.get 7
      i64.load offset=48
      local.set 15
      local.get 7
      local.get 5
      call 48
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 5
      local.get 7
      local.get 6
      call 37
      local.get 7
      i64.load
      local.tee 6
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      i32.const 11
      local.set 9
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 11
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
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
          br_if 0 (;@3;)
          local.get 7
          i64.load offset=8
          local.set 16
          local.get 7
          local.get 4
          i64.store offset=16
          local.get 7
          local.get 11
          i64.store
          local.get 7
          local.get 10
          i32.store offset=52
          local.get 7
          local.get 8
          i32.store offset=48
          local.get 7
          local.get 14
          i64.store offset=40
          local.get 7
          local.get 15
          i64.store offset=32
          local.get 7
          local.get 1
          i64.store offset=24
          local.get 7
          local.get 2
          i64.store offset=8
          local.get 7
          i64.const 0
          i64.store offset=88
          local.get 0
          local.get 12
          local.get 13
          local.get 3
          local.get 7
          local.get 5
          local.get 6
          local.get 16
          local.get 7
          i32.const 88
          i32.add
          call 80
          local.tee 9
          br_if 0 (;@3;)
          call 6
          local.set 0
          local.get 7
          local.get 8
          i32.store offset=16
          local.get 7
          local.get 3
          i64.store offset=8
          local.get 7
          local.get 0
          i64.store
          local.get 7
          call 92
          i64.const 2
          br 1 (;@2;)
        end
        local.get 9
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 7
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;135;) (type 19) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 32
          i32.add
          local.tee 6
          local.get 1
          call 47
          local.get 5
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=40
          local.set 7
          local.get 6
          local.get 2
          call 48
          local.get 5
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=40
          local.set 2
          local.get 6
          local.get 3
          call 37
          local.get 5
          i64.load offset=32
          local.tee 1
          i64.const 2
          i64.eq
          local.get 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          if (result i64) ;; label = @4
            local.get 5
            i64.load offset=40
            local.tee 1
            call 6
            call 89
            i32.eqz
            local.get 4
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 6
            i32.const 518401
            i32.sub
            i32.const -483841
            i32.ge_u
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 20
              local.set 6
              br 3 (;@2;)
            end
            local.get 5
            local.get 6
            i32.store offset=24
            local.get 5
            local.get 1
            i64.store offset=16
            i64.const 1
          else
            i64.const 0
          end
          i64.store offset=8
          call 82
          local.set 1
          call 4
          local.set 3
          call 4
          local.set 4
          local.get 5
          i64.const 0
          i64.store offset=56
          local.get 5
          i64.const 1
          i64.store offset=48
          local.get 5
          i64.const 0
          i64.store offset=40
          local.get 5
          i64.const 1
          i64.store offset=32
          local.get 5
          i64.const 0
          i64.store offset=80
          local.get 5
          local.get 4
          i64.store offset=72
          local.get 5
          local.get 3
          i64.store offset=64
          local.get 0
          local.get 7
          local.get 2
          local.get 1
          local.get 5
          i32.const 32
          i32.add
          local.get 1
          i64.const 0
          local.get 0
          local.get 5
          i32.const 8
          i32.add
          call 80
          local.tee 6
          br_if 1 (;@2;)
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 6
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;136;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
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
            local.get 1
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            local.get 2
            call 47
            local.get 4
            i32.load
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=8
            local.set 2
            local.get 4
            local.get 3
            call 48
            local.get 4
            i32.load
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=8
            local.set 3
            i64.const 5
            local.get 0
            call 56
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 5
              br 3 (;@2;)
            end
            local.get 0
            call 7
            drop
            local.get 4
            call 53
            local.get 4
            i32.load
            i32.eqz
            br_if 1 (;@3;)
            local.get 4
            i32.load offset=16
            local.set 6
            local.get 4
            i64.load offset=8
            local.get 0
            call 90
            br_if 1 (;@3;)
            i64.const 11
            local.get 0
            call 56
            if ;; label = @5
              i32.const 23
              local.set 5
              br 3 (;@2;)
            end
            local.get 1
            local.get 2
            local.get 3
            call 81
            local.tee 5
            br_if 2 (;@2;)
            call 83
            local.set 5
            local.get 4
            local.get 3
            i64.store offset=16
            local.get 4
            local.get 2
            i64.store offset=8
            local.get 4
            local.get 1
            i64.store
            local.get 4
            i32.const -1
            local.get 5
            local.get 6
            i32.add
            local.tee 6
            local.get 5
            local.get 6
            i32.gt_u
            select
            local.tee 5
            i32.store offset=24
            i64.const 11
            local.get 0
            call 39
            local.get 4
            i32.const 32
            i32.add
            local.tee 6
            local.get 4
            call 75
            local.get 4
            i32.load offset=32
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=40
            i64.const 2
            call 0
            drop
            call 85
            call 6
            local.set 0
            i32.const 1048716
            i32.load8_u
            drop
            i32.const 1050036
            i32.const 18
            call 77
            local.get 0
            call 78
            local.get 4
            local.get 5
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=32
            i32.const 1050028
            i32.const 1
            local.get 6
            i32.const 1
            call 79
            call 3
            drop
            i64.const 2
            br 3 (;@1;)
          end
          unreachable
        end
        i32.const 3
        local.set 5
      end
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;137;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          i64.const 5
          local.get 1
          call 56
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 3
            br 2 (;@2;)
          end
          local.get 0
          call 88
          local.tee 3
          br_if 1 (;@2;)
          i64.const 8
          local.get 1
          call 56
          i32.eqz
          if ;; label = @4
            i32.const 16
            local.set 3
            br 2 (;@2;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.tee 3
          call 49
          local.get 2
          i64.load offset=40
          local.set 0
          local.get 2
          i32.load offset=32
          local.set 4
          call 4
          local.set 5
          local.get 3
          i64.const 0
          call 52
          i32.const 1
          local.set 3
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=40
          local.set 6
          block ;; label = @4
            local.get 0
            local.get 5
            local.get 4
            select
            local.tee 5
            call 9
            i64.const 8589934591
            i64.gt_u
            br_if 0 (;@4;)
            local.get 6
            call 71
            i32.eqz
            br_if 0 (;@4;)
            i32.const 19
            local.set 3
            br 2 (;@2;)
          end
          i64.const 8
          local.get 1
          call 39
          call 115
          call 4
          local.set 0
          local.get 5
          call 9
          local.set 6
          local.get 2
          i32.const 0
          i32.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 2
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          loop ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 32
              i32.add
              local.get 2
              call 108
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i64.load offset=32
              local.get 2
              i64.load offset=40
              call 99
              local.get 2
              i32.load offset=16
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.tee 5
              local.get 1
              call 106
              i32.const 255
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              local.get 0
              local.get 5
              call 5
              local.set 0
              br 1 (;@4;)
            end
          end
          local.get 0
          call 61
          call 85
          call 6
          local.set 0
          i32.const 1048618
          i32.load8_u
          drop
          i32.const 1049824
          i32.const 15
          call 77
          local.get 0
          call 78
          local.get 2
          local.get 1
          i64.store offset=32
          i32.const 1049816
          i32.const 1
          local.get 2
          i32.const 32
          i32.add
          i32.const 1
          call 79
          call 3
          drop
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;138;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 0
          call 88
          local.tee 2
          br_if 0 (;@3;)
          i64.const 1
          call 82
          call 67
          local.get 1
          i32.const 208
          i32.add
          call 54
          i32.const 1
          local.set 2
          local.get 1
          i32.load offset=208
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i32.const 72
          i32.add
          local.get 1
          i32.const 144
          i32.add
          local.get 1
          i32.const 224
          i32.add
          i32.const 64
          call 151
          i32.const 64
          call 151
          i32.const 64
          call 151
          local.tee 2
          i32.const 0
          i32.store offset=48
          local.get 2
          call 59
          call 85
          call 6
          local.set 0
          i32.const 1048632
          i32.load8_u
          drop
          i32.const 1049839
          i32.const 15
          call 77
          local.get 0
          call 78
          i32.const 4
          i32.const 0
          local.get 2
          i32.const 208
          i32.add
          i32.const 0
          call 79
          call 3
          drop
          i64.const 2
          br 1 (;@2;)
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
      i32.const 288
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;139;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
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
      call 48
      i32.const 1
      local.set 3
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      block (result i64) ;; label = @2
        block ;; label = @3
          i64.const 5
          local.get 0
          call 56
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 88
          local.tee 3
          br_if 0 (;@3;)
          local.get 2
          call 49
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          i64.load
          local.set 5
          call 4
          local.set 6
          local.get 1
          call 71
          if ;; label = @4
            i32.const 19
            local.set 3
            local.get 0
            local.get 6
            local.get 5
            i32.wrap_i64
            select
            call 9
            i64.const 4294967296
            i64.lt_u
            br_if 1 (;@3;)
          end
          i64.const 0
          local.get 1
          call 67
          call 85
          i64.const 6
          call 6
          local.tee 0
          call 56
          local.set 3
          local.get 1
          call 71
          local.set 4
          local.get 2
          local.get 3
          i32.store8 offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          local.get 4
          i32.const 1
          i32.xor
          i32.store8 offset=9
          local.get 2
          call 87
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
  (func (;140;) (type 0) (param i64 i64) (result i64)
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
      call 48
      i32.const 1
      local.set 3
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      block (result i64) ;; label = @2
        block ;; label = @3
          i64.const 5
          local.get 0
          call 56
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 88
          local.tee 3
          br_if 0 (;@3;)
          i64.const 4
          local.get 1
          call 67
          call 85
          call 6
          local.set 0
          i32.const 1048688
          i32.load8_u
          drop
          i32.const 1049988
          i32.const 19
          call 77
          local.get 0
          call 78
          local.get 2
          local.get 1
          i64.store
          i32.const 1049980
          i32.const 1
          local.get 2
          i32.const 1
          call 79
          call 3
          drop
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
  (func (;141;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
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
            local.get 3
            local.get 1
            call 37
            local.get 3
            i64.load
            local.tee 6
            i64.const 2
            i64.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=8
            local.set 1
            i32.const 1
            local.set 4
            block ;; label = @5
              i64.const 5
              local.get 0
              call 56
              i32.eqz
              br_if 0 (;@5;)
              local.get 0
              call 88
              local.tee 4
              br_if 0 (;@5;)
              local.get 6
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              i32.const 20
              local.set 4
              local.get 1
              call 6
              call 89
              local.get 2
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 5
              i32.const 518401
              i32.sub
              i32.const -483841
              i32.lt_u
              i32.or
              br_if 0 (;@5;)
              local.get 1
              local.get 5
              call 65
              i64.const 11
              local.get 0
              call 39
              call 115
              call 85
              call 6
              local.set 0
              local.get 3
              i32.const 1
              i32.store8 offset=12
              local.get 3
              local.get 0
              i64.store
              local.get 3
              local.get 5
              i32.store offset=8
              br 3 (;@2;)
            end
            local.get 4
            i32.const 1
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4294967299
            i64.add
            br 3 (;@1;)
          end
          unreachable
        end
        i64.const 10
        local.get 0
        call 39
        call 115
        i64.const 11
        local.get 0
        call 39
        call 115
        call 85
        call 6
        local.set 0
        local.get 3
        i32.const 0
        i32.store8 offset=12
        local.get 3
        local.get 0
        i64.store
        local.get 3
        i32.const 0
        i32.store offset=8
      end
      local.get 3
      call 84
      i64.const 2
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;142;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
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
              local.get 2
              local.get 1
              call 37
              local.get 2
              i64.load
              local.tee 5
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=8
              local.set 1
              i64.const 5
              local.get 0
              call 56
              i32.eqz
              if ;; label = @6
                i32.const 1
                local.set 3
                br 4 (;@2;)
              end
              local.get 0
              call 88
              local.tee 3
              br_if 3 (;@2;)
              local.get 2
              i64.const 0
              call 52
              i32.const 1
              local.set 3
              local.get 2
              i32.load
              i32.const 1
              i32.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=8
              local.set 0
              local.get 2
              call 49
              local.get 2
              i64.load offset=8
              local.set 6
              local.get 2
              i32.load
              local.set 3
              call 4
              local.set 7
              block ;; label = @6
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 1
                  call 6
                  call 89
                  i32.eqz
                  br_if 1 (;@6;)
                  i32.const 3
                  local.set 3
                  br 5 (;@2;)
                end
                local.get 0
                call 71
                i32.eqz
                br_if 2 (;@4;)
                local.get 6
                local.get 7
                local.get 3
                select
                call 9
                i64.const 4294967296
                i64.ge_u
                br_if 2 (;@4;)
                i32.const 19
                local.set 3
                br 4 (;@2;)
              end
              local.get 1
              call 57
              br 2 (;@3;)
            end
            unreachable
          end
          i64.const 6
          local.get 0
          call 39
          call 115
        end
        call 85
        call 6
        local.set 1
        i64.const 6
        local.get 0
        call 56
        local.set 3
        local.get 0
        call 71
        local.set 4
        local.get 2
        local.get 3
        i32.store8 offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 4
        i32.const 1
        i32.xor
        i32.store8 offset=9
        local.get 2
        call 87
        i64.const 2
        br 1 (;@1;)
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
  )
  (func (;143;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32)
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
      local.get 3
      i32.const -64
      i32.sub
      local.tee 4
      local.get 1
      call 48
      local.get 3
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 1
      local.get 4
      local.get 2
      call 55
      local.get 3
      i32.load offset=64
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i32.const 80
      i32.add
      i32.const 64
      call 151
      local.set 3
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 0
          call 88
          local.tee 4
          br_if 0 (;@3;)
          i32.const 11
          local.set 4
          local.get 3
          i64.load
          i64.eqz
          local.get 3
          i64.load offset=8
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=16
          i64.eqz
          local.get 3
          i64.load offset=24
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          i64.const 1
          local.get 1
          call 67
          local.get 3
          call 59
          call 85
          call 6
          local.set 0
          local.get 3
          local.get 1
          i64.store offset=72
          local.get 3
          local.get 0
          i64.store offset=64
          local.get 3
          local.get 3
          i32.load offset=48
          i32.store offset=80
          local.get 3
          i32.const -64
          i32.sub
          call 92
          i64.const 2
          br 1 (;@2;)
        end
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
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;144;) (type 1) (param i64) (result i64)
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
    call 48
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=16
      local.set 0
      local.get 2
      call 50
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i64.load offset=16
          br 1 (;@2;)
        end
        call 6
      end
      call 7
      drop
      call 85
      local.get 1
      i64.const 0
      i64.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      i32.const 8
      i32.add
      call 145
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;145;) (type 5) (param i32)
    (local i64)
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      local.get 0
      i64.load offset=16
      call 25
      call 26
      drop
      return
    end
    local.get 1
    call 27
    drop
  )
  (func (;146;) (type 0) (param i64 i64) (result i64)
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
      local.get 2
      i32.const 8
      i32.add
      local.tee 4
      local.get 1
      call 48
      i32.const 1
      local.set 3
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 1
      block (result i64) ;; label = @2
        block ;; label = @3
          i64.const 5
          local.get 0
          call 56
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 88
          local.tee 3
          br_if 0 (;@3;)
          call 85
          local.get 2
          i64.const 0
          i64.store offset=8
          local.get 2
          local.get 1
          i64.store offset=16
          local.get 4
          call 145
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
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;147;) (type 32) (param i32) (result i32)
    (local i32 i64)
    local.get 0
    i64.load
    local.set 2
    loop ;; label = @1
      local.get 2
      i64.eqz
      if ;; label = @2
        i32.const 1114112
        return
      end
      block ;; label = @2
        local.get 2
        i64.const 48
        i64.shr_u
        i32.wrap_i64
        i32.const 63
        i32.and
        local.tee 1
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 95
          local.set 1
          br 1 (;@2;)
        end
        block ;; label = @3
          block (result i32) ;; label = @4
            i32.const 46
            local.get 1
            i32.const 1
            i32.sub
            i32.const 11
            i32.lt_u
            br_if 0 (;@4;)
            drop
            i32.const 53
            local.get 1
            i32.const 12
            i32.sub
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 37
            i32.le_u
            br_if 1 (;@3;)
            i32.const 59
          end
          local.get 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i64.const 6
        i64.shl
        local.tee 2
        i64.store
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 2
    i64.const 6
    i64.shl
    i64.store
    local.get 1
  )
  (func (;148;) (type 33) (param i64 i32 i32) (result i64)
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
    call 18
  )
  (func (;149;) (type 10) (param i32 i32 i32)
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
  (func (;150;) (type 11) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.load8_u
        local.tee 3
        local.get 1
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 5
    end
    local.get 5
  )
  (func (;151;) (type 11) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 5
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
        local.tee 6
        i32.add
        local.tee 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 6
        if ;; label = @3
          local.get 6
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
        local.get 6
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
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      local.get 5
      local.get 6
      i32.sub
      local.tee 12
      i32.const -4
      i32.and
      local.tee 13
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 6
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 1
        if ;; label = @3
          i32.const 0
          local.set 5
          local.get 7
          i32.const 0
          i32.store offset=12
          local.get 7
          i32.const 12
          i32.add
          local.get 1
          i32.or
          local.set 6
          i32.const 4
          local.get 1
          i32.sub
          local.tee 8
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            local.get 3
            i32.load8_u
            i32.store8
            i32.const 1
            local.set 5
          end
          local.get 8
          i32.const 2
          i32.and
          if ;; label = @4
            local.get 5
            local.get 6
            i32.add
            local.get 3
            local.get 5
            i32.add
            i32.load16_u
            i32.store16
          end
          local.get 3
          local.get 1
          i32.sub
          local.set 5
          local.get 1
          i32.const 3
          i32.shl
          local.set 8
          local.get 7
          i32.load offset=12
          local.set 10
          block ;; label = @4
            local.get 2
            local.get 4
            i32.const 4
            i32.add
            i32.le_u
            if ;; label = @5
              local.get 4
              local.set 6
              br 1 (;@4;)
            end
            i32.const 0
            local.get 8
            i32.sub
            i32.const 24
            i32.and
            local.set 9
            loop ;; label = @5
              local.get 4
              local.get 10
              local.get 8
              i32.shr_u
              local.get 5
              i32.const 4
              i32.add
              local.tee 5
              i32.load
              local.tee 10
              local.get 9
              i32.shl
              i32.or
              i32.store
              local.get 4
              i32.const 8
              i32.add
              local.set 11
              local.get 4
              i32.const 4
              i32.add
              local.tee 6
              local.set 4
              local.get 2
              local.get 11
              i32.gt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 0
          local.set 4
          local.get 7
          i32.const 0
          i32.store8 offset=8
          local.get 7
          i32.const 0
          i32.store8 offset=6
          block (result i32) ;; label = @4
            local.get 1
            i32.const 1
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 1
              i32.const 0
              local.set 9
              local.get 7
              i32.const 8
              i32.add
              br 1 (;@4;)
            end
            local.get 5
            i32.const 5
            i32.add
            i32.load8_u
            local.get 7
            local.get 5
            i32.const 4
            i32.add
            i32.load8_u
            local.tee 1
            i32.store8 offset=8
            i32.const 8
            i32.shl
            local.set 9
            i32.const 2
            local.set 14
            local.get 7
            i32.const 6
            i32.add
          end
          local.set 11
          local.get 6
          local.get 3
          i32.const 1
          i32.and
          if (result i32) ;; label = @4
            local.get 11
            local.get 5
            i32.const 4
            i32.add
            local.get 14
            i32.add
            i32.load8_u
            i32.store8
            local.get 7
            i32.load8_u offset=6
            i32.const 16
            i32.shl
            local.set 4
            local.get 7
            i32.load8_u offset=8
          else
            local.get 1
          end
          i32.const 255
          i32.and
          local.get 4
          local.get 9
          i32.or
          i32.or
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          i32.shl
          local.get 10
          local.get 8
          i32.shr_u
          i32.or
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 4
        i32.le_u
        br_if 0 (;@2;)
        local.get 3
        local.set 1
        loop ;; label = @3
          local.get 4
          local.get 1
          i32.load
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 1
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 12
      i32.const 3
      i32.and
      local.set 5
      local.get 3
      local.get 13
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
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
      local.get 5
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
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;152;) (type 7) (param i32 i32)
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
  (func (;153;) (type 6) (param i32 i64 i64)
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
      call 2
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
  (func (;154;) (type 6) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 2
      i64.const 0
      call 39
      local.tee 2
      i64.const 2
      call 43
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        local.tee 2
        i64.const 255
        i64.and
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
  (func (;155;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1
      i32.store offset=4
    end
    local.get 1
    local.get 2
    i32.store
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        br 1 (;@1;)
      end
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
  )
  (data (;0;) (i32.const 1048576) "SpEcV1M8\a4\9d\a1;\c8tSpEcV1\cf\f0\14|\16\02\10WSpEcV1\0bd\b4\16\22:\a2\feSpEcV1\e4\08\ae\0f\1aT\bf\91SpEcV1\f9\cc\e9\fa\daONvSpEcV1\ee\9f\a7\b2\b3\f8\06`SpEcV1\1f\fd\9c\dc\07\d1A.SpEcV1\b7\a9\d6\1bW\de\14\0cSpEcV1\9a\1fKI\d1l\1bhSpEcV1\c0\d4\fa\8aEp\0cKSpEcV1EL\1b\d3\14\b1\f8\f9CreateContractHostFnCreateContractWithCtorHostFn\00\00\c6\05\10\00\08\00\00\00\9a\00\10\00\14\00\00\00\ae\00\10\00\1c\00\00\00pub_keyrp_id_hash\00\00\00\e4\00\10\00\07\00\00\00\eb\00\10\00\0a\00\00\00allowed_contractsallowed_functionsdaily_limitper_tx_caprolevalid_until_ledger\00\00\00\08\01\10\00\11\00\00\00\19\01\10\00\11\00\00\00*\01\10\00\0b\00\00\005\01\10\00\0a\00\00\00?\01\10\00\04\00\00\00C\01\10\00\12\00\00\00MasterSessionWebAuthn\00\00\00\88\01\10\00\06\00\00\00\8e\01\10\00\07\00\00\00\95\01\10\00\08\00\00\00delay_ledgersguardian\00\00\00\b8\01\10\00\0d\00\00\00\c5\01\10\00\08\00\00\00credential_idexecute_after_ledger\00\00\00\e0\01\10\00\0d\00\00\00\ed\01\10\00\14\00\00\00\e4\00\10\00\07\00\00\00\eb\00\10\00\0a\00\00\00authenticator_dataclient_data_jsonsignature\00$\02\10\00\12\00\00\006\02\10\00\10\00\00\00\e0\01\10\00\0d\00\00\00F\02\10\00\09")
  (data (;1;) (i32.const 1049232) "MasterKeySessionKeyPolicySpendingTrackerDomainNodeInitializedMasterAddressAssetSpendingTrackerPasskeySignerPasskeyListGuardianPendingRecoveryABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_transfertransfer_fromtransfer_muxedburnburn_fromapproveapprove_for_allset_approval_for_allclawbackset_authorizedborrowsubmit\00\00\00\00\00\00\00\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff")
  (data (;2;) (i32.const 1049592) "\01\00\00\00\ff\ff\ff\ffK`\d2'><\ce;\f6\b0S\cc\b0\06\1de\bc\86\98vU\bd\eb\b3\e7\93:\aa\d85\c6ZtopOrigincrossOriginchallengewebauthn.getamountdaily_total\00\00I\04\10\00\06\00\00\00O\04\10\00\0b\00\00\00agent_spent\00\e0\01\10\00\0d\00\00\00\eb\00\10\00\0a\00\00\00passkey_addedhas_master_addresshas_master_key\00\00\00\95\04\10\00\12\00\00\00\a7\04\10\00\0e\00\00\00master_updated\00\00\e0\01\10\00\0d\00\00\00passkey_removedsession_revokedsession_keyvalid_until\fe\04\10\00\0b\00\00\00\09\05\10\00\0b\00\00\00session_updatedhas_guardian\00\b8\01\10\00\0d\00\00\003\05\10\00\0c\00\00\00guardian_updatedrecovery_executeddomain_nodeq\05\10\00\0b\00\00\00domain_node_updatedrecovery_cancelled\00\00\00\ed\01\10\00\14\00\00\00recovery_initiatedContractWasmExternalRefownertag\00\00\00\dd\05\10\00\05\00\00\00\e2\05\10\00\03\00\00\00argscontractfn_name\00\f8\05\10\00\04\00\00\00\fc\05\10\00\08\00\00\00\04\06\10\00\07\00\00\00executablesalt\00\00$\06\10\00\0a\00\00\00.\06\10\00\04\00\00\00constructor_argsD\06\10\00\10\00\00\00$\06\10\00\0a\00\00\00.\06\10\00\04\00\00\00\ce\05\10\00\04\00\00\00\d2\05\10\00\0b")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06binver\00\00\00\00\00\051.3.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\17\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\10InvalidSignature\00\00\00\04\00\00\00\00\00\00\00\0eSessionExpired\00\00\00\00\00\05\00\00\00\00\00\00\00\10PerTxCapExceeded\00\00\00\06\00\00\00\00\00\00\00\12DailyLimitExceeded\00\00\00\00\00\07\00\00\00\00\00\00\00\12ContractNotAllowed\00\00\00\00\00\08\00\00\00\00\00\00\00\12FunctionNotAllowed\00\00\00\00\00\09\00\00\00\00\00\00\00\1fBorrowingForbiddenForSpotTrader\00\00\00\00\0a\00\00\00\00\00\00\00\0dInvalidPolicy\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\1eApprovalForbiddenForSessionKey\00\00\00\00\00\0c\00\00\00\00\00\00\00\15MasterAddressRequired\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\18PasskeyAlreadyRegistered\00\00\00\0e\00\00\00\00\00\00\00\13PasskeyLimitReached\00\00\00\00\0f\00\00\00\00\00\00\00\0fPasskeyNotFound\00\00\00\00\10\00\00\00\00\00\00\00\17InvalidPasskeyPublicKey\00\00\00\00\11\00\00\00\00\00\00\00\13InvalidWebAuthnData\00\00\00\00\12\00\00\00\00\00\00\00\16CannotRemoveLastSigner\00\00\00\00\00\13\00\00\00\00\00\00\00\0fInvalidGuardian\00\00\00\00\14\00\00\00\00\00\00\00\10RecoveryNotFound\00\00\00\15\00\00\00\00\00\00\00\16RecoveryTimelockActive\00\00\00\00\00\16\00\00\00\00\00\00\00\16RecoveryAlreadyPending\00\00\00\00\00\17\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dPasskeyRecord\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dSessionPolicy\00\00\00\00\00\00\06\00\00\00\00\00\00\00\11allowed_contracts\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\11allowed_functions\00\00\00\00\00\03\ea\00\00\00\11\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\0aper_tx_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\12valid_until_ledger\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eGuardianConfig\00\00\00\00\00\02\00\00\00\00\00\00\00\0ddelay_ledgers\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fRecoveryRequest\00\00\00\00\04\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\14execute_after_ledger\00\00\00\04\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fAgentSpentEvent\00\00\00\00\01\00\00\00\0bagent_spent\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bdaily_total\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00OUpgrade contract WASM (1-arg XLM standard \e2\80\94 preserves backward compatibility)\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11PasskeyAddedEvent\00\00\00\00\00\00\01\00\00\00\0dpasskey_added\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12MasterUpdatedEvent\00\00\00\00\00\01\00\00\00\0emaster_updated\00\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\12has_master_address\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ehas_master_key\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13PasskeyRemovedEvent\00\00\00\00\01\00\00\00\0fpasskey_removed\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13SessionRevokedEvent\00\00\00\00\01\00\00\00\0fsession_revoked\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13SessionUpdatedEvent\00\00\00\00\01\00\00\00\0fsession_updated\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 Extend TTL \e2\80\94 anyone can invoke\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\19Get active session policy\00\00\00\00\00\00\0aget_policy\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00iInitialize with master owner key, ephemeral session key, policy, domain node, and optional master address\00\00\00\00\00\00\0ainitialize\00\00\00\00\00\05\00\00\00\00\00\00\00\0amaster_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0emaster_address\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14GuardianUpdatedEvent\00\00\00\01\00\00\00\10guardian_updated\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0chas_guardian\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ddelay_ledgers\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00TAdd an additional CAP-51 P-256 Passkey signer (requires Master or Passkey self-auth)\00\00\00\0badd_passkey\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00.Get registered passkey record by credential ID\00\00\00\00\00\0bget_passkey\00\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0dPasskeyRecord\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15RecoveryExecutedEvent\00\00\00\00\00\00\01\00\00\00\11recovery_executed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00,Pure read-only guardian configuration getter\00\00\00\0cget_guardian\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0eGuardianConfig\00\00\00\00\00\00\00\00\00+List all registered WebAuthn credential IDs\00\00\00\00\0cget_passkeys\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\0e\00\00\00\00\00\00\00PConfigure or remove a timelocked recovery guardian (`delay_ledgers` in 2d..=30d)\00\00\00\0cset_guardian\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0ddelay_ledgers\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16DomainNodeUpdatedEvent\00\00\00\00\00\01\00\00\00\13domain_node_updated\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16RecoveryCancelledEvent\00\00\00\00\00\01\00\00\00\12recovery_cancelled\00\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16RecoveryInitiatedEvent\00\00\00\00\00\01\00\00\00\12recovery_initiated\00\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\14execute_after_ledger\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\14Get master owner key\00\00\00\0eget_master_key\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\006Remove a CAP-51 Passkey signer with anti-lockout guard\00\00\00\00\00\0eremove_passkey\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00?1-Click Revocation: Instantly invalidate the active session key\00\00\00\00\0erevoke_session\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00WCancel an active pending recovery request (requires active Passkey self-auth or Master)\00\00\00\00\0fcancel_recovery\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00#Get domain node bound to this agent\00\00\00\00\0fget_domain_node\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\16Get active session key\00\00\00\00\00\0fget_session_key\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00-Get amount spent in the active 24-hour window\00\00\00\00\00\00\0fget_spent_today\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00^Bind or update the `.xlm` domain node hash \e2\80\94 requires Master or Passkey owner authentication\00\00\00\00\00\0fset_domain_node\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00QUpdate session key and policy \e2\80\94 requires Master or Passkey owner authentication\00\00\00\00\00\00\0fset_session_key\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0fnew_session_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0anew_policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00^Execute queued passkey recovery after timelock elapses (clears old passkeys & revokes session)\00\00\00\00\00\10execute_recovery\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00SPasskey-capable upgrade supporting either MasterAddress or self-auth CAP-51 passkey\00\00\00\00\10upgrade_by_owner\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00MInitiate timelocked passkey recovery \e2\80\94 only callable by configured Guardian\00\00\00\00\00\00\11initiate_recovery\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\11new_credential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0bnew_pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0enew_rp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00JRotate or disable Ed25519 MasterKey (requires Master or Passkey self-auth)\00\00\00\00\00\11rotate_master_key\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0enew_master_key\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\1fGet master owner address if set\00\00\00\00\12get_master_address\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00ZInitialize as a CAP-51 WebAuthn Passkey Smart Account (with optional MasterAddress backup)\00\00\00\00\00\12initialize_passkey\00\00\00\00\00\07\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0emaster_address\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00YUpdate or renounce MasterAddress backup/controller (requires Master or Passkey self-auth)\00\00\00\00\00\00\12set_master_address\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0anew_master\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00.Pure read-only pending recovery request getter\00\00\00\00\00\14get_pending_recovery\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0fRecoveryRequest\00\00\00\00\00\00\00\00\5cGet amount spent for a specific token contract in the active 24-hour window (pure read-only)\00\00\00\15get_asset_spent_today\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00`Initialize as a standalone counterfactual `.xlm ID` Passkey Smart Account (zero domain required)\00\00\00\1dinitialize_passkey_standalone\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\16guardian_delay_ledgers\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
