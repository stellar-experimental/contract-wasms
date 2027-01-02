(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i32 i32) (result i32)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32) (result i32)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i32 i64 i32)))
  (type (;16;) (func))
  (type (;17;) (func (param i64 i32 i32)))
  (type (;18;) (func (param i64) (result i32)))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i64 i32)))
  (type (;24;) (func (param i64 i64)))
  (type (;25;) (func (param i64 i64 i64)))
  (type (;26;) (func (param i32 i64 i32 i32)))
  (type (;27;) (func (param i32 i64 i64 i64 i64)))
  (type (;28;) (func (param i64 i64 i64 i64 i32 i64 i64 i64 i32) (result i32)))
  (type (;29;) (func (param i64 i64 i64) (result i32)))
  (type (;30;) (func (param i32 i32 i32 i32)))
  (type (;31;) (func (param i32 i64 i64 i64)))
  (type (;32;) (func (param i64 i32) (result i32)))
  (type (;33;) (func (param i64 i32) (result i64)))
  (type (;34;) (func (result i32)))
  (type (;35;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;36;) (func (param i32) (result i32)))
  (type (;37;) (func (param i64 i32 i32) (result i64)))
  (import "i" "5" (func (;0;) (type 1)))
  (import "i" "4" (func (;1;) (type 1)))
  (import "i" "_" (func (;2;) (type 1)))
  (import "l" "_" (func (;3;) (type 5)))
  (import "l" "1" (func (;4;) (type 0)))
  (import "b" "8" (func (;5;) (type 1)))
  (import "i" "0" (func (;6;) (type 1)))
  (import "v" "3" (func (;7;) (type 1)))
  (import "v" "1" (func (;8;) (type 0)))
  (import "v" "_" (func (;9;) (type 3)))
  (import "v" "6" (func (;10;) (type 0)))
  (import "x" "1" (func (;11;) (type 0)))
  (import "x" "7" (func (;12;) (type 3)))
  (import "a" "0" (func (;13;) (type 1)))
  (import "a" "4" (func (;14;) (type 1)))
  (import "c" "0" (func (;15;) (type 5)))
  (import "b" "f" (func (;16;) (type 5)))
  (import "b" "6" (func (;17;) (type 0)))
  (import "v" "0" (func (;18;) (type 5)))
  (import "v" "d" (func (;19;) (type 0)))
  (import "c" "_" (func (;20;) (type 1)))
  (import "b" "2" (func (;21;) (type 7)))
  (import "c" "3" (func (;22;) (type 5)))
  (import "l" "2" (func (;23;) (type 0)))
  (import "l" "7" (func (;24;) (type 7)))
  (import "v" "g" (func (;25;) (type 0)))
  (import "b" "m" (func (;26;) (type 5)))
  (import "m" "c" (func (;27;) (type 7)))
  (import "i" "8" (func (;28;) (type 1)))
  (import "i" "7" (func (;29;) (type 1)))
  (import "i" "6" (func (;30;) (type 0)))
  (import "b" "j" (func (;31;) (type 0)))
  (import "l" "0" (func (;32;) (type 0)))
  (import "l" "h" (func (;33;) (type 1)))
  (import "l" "j" (func (;34;) (type 0)))
  (import "l" "6" (func (;35;) (type 1)))
  (import "x" "3" (func (;36;) (type 3)))
  (import "x" "4" (func (;37;) (type 3)))
  (import "l" "8" (func (;38;) (type 0)))
  (import "x" "0" (func (;39;) (type 0)))
  (import "b" "1" (func (;40;) (type 7)))
  (import "m" "9" (func (;41;) (type 5)))
  (import "v" "h" (func (;42;) (type 5)))
  (import "b" "3" (func (;43;) (type 0)))
  (import "m" "b" (func (;44;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050598)
  (global (;2;) i32 i32.const 1050772)
  (global (;3;) i32 i32.const 1050784)
  (export "memory" (memory 0))
  (export "__check_auth" (func 138))
  (export "add_passkey" (func 143))
  (export "cancel_recovery" (func 144))
  (export "clear_policy_v2" (func 145))
  (export "execute_recovery" (func 146))
  (export "extend_ttl" (func 147))
  (export "get_asset_spent_today" (func 148))
  (export "get_domain_node" (func 149))
  (export "get_guardian" (func 150))
  (export "get_master_address" (func 151))
  (export "get_master_key" (func 152))
  (export "get_passkey" (func 153))
  (export "get_passkeys" (func 154))
  (export "get_pending_recovery" (func 155))
  (export "get_policy" (func 156))
  (export "get_policy_v2" (func 157))
  (export "get_session_key" (func 158))
  (export "get_spent_today" (func 159))
  (export "initialize" (func 160))
  (export "initialize_passkey" (func 161))
  (export "initialize_passkey_standalone" (func 162))
  (export "initiate_recovery" (func 163))
  (export "remove_passkey" (func 164))
  (export "revoke_session" (func 165))
  (export "rotate_master_key" (func 166))
  (export "rotate_session_key" (func 167))
  (export "set_domain_node" (func 168))
  (export "set_guardian" (func 169))
  (export "set_master_address" (func 170))
  (export "set_policy_v2" (func 171))
  (export "set_session_key" (func 172))
  (export "set_session_key_v2" (func 173))
  (export "upgrade" (func 174))
  (export "upgrade_by_owner" (func 176))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;45;) (type 2) (param i32 i64)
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
  (func (;46;) (type 2) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 0
        local.set 3
        local.get 1
        call 1
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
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
  (func (;47;) (type 21) (param i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 0
    local.get 1
    call 48
    local.get 2
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
    else
      local.get 2
      call 2
    end
    local.set 1
    local.get 6
    i32.const 16
    i32.add
    local.get 3
    local.get 4
    call 49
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
    local.get 1
    i64.store
    local.get 6
    i32.const 2
    call 50
    local.get 5
    call 3
    drop
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 0) (param i64 i64) (result i64)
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
                                      i32.const 1049664
                                      i32.const 9
                                      call 127
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 128
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1049673
                                    i32.const 10
                                    call 127
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 128
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1049683
                                  i32.const 6
                                  call 127
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 128
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049689
                                i32.const 15
                                call 127
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 128
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049704
                              i32.const 10
                              call 127
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 128
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049714
                            i32.const 11
                            call 127
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 128
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049725
                          i32.const 13
                          call 127
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 128
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049738
                        i32.const 20
                        call 127
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        local.get 1
                        call 129
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049758
                      i32.const 13
                      call 127
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      local.get 1
                      call 129
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049771
                    i32.const 11
                    call 127
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 128
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049782
                  i32.const 8
                  call 127
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 128
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049790
                i32.const 15
                call 127
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 128
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049805
              i32.const 17
              call 127
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 128
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049822
            i32.const 22
            call 127
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 129
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049844
          i32.const 13
          call 127
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 128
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
  (func (;49;) (type 8) (param i32 i64 i64)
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
      call 30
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
  (func (;50;) (type 12) (param i32 i32) (result i64)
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
    call 25
  )
  (func (;51;) (type 8) (param i32 i64 i64)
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
      call 48
      local.tee 1
      i64.const 2
      call 52
      if (result i64) ;; label = @2
        local.get 3
        local.get 1
        i64.const 2
        call 4
        call 53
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
  (func (;52;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i64.const 1
    i64.eq
  )
  (func (;53;) (type 2) (param i32 i64)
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
      i32.const 2
      call 87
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
      call 86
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
  (func (;54;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 12
      i64.const 0
      call 48
      local.tee 2
      i64.const 2
      call 52
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 4
        call 55
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 1
        i64.load offset=32
        local.set 3
        local.get 0
        local.get 1
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 3
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 2) (param i32 i64)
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
      i32.const 2
      call 87
      block (result i64) ;; label = @2
        local.get 2
        i64.load
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 1
          i64.const 8
          i64.shr_u
          local.get 3
          i32.const 6
          i32.eq
          br_if 1 (;@2;)
          drop
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 1
        call 6
      end
      local.set 1
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i64.load offset=8
      call 86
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
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;56;) (type 4) (param i32)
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
      call 48
      local.tee 1
      i64.const 2
      call 52
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 4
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
        i32.const 1049468
        i32.const 2
        local.get 3
        i32.const 2
        call 57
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
  (func (;57;) (type 22) (param i64 i32 i32 i32 i32)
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
    call 27
    drop
  )
  (func (;58;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 14
        i64.const 0
        call 48
        local.tee 2
        i64.const 2
        call 52
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store8 offset=24
          br 1 (;@2;)
        end
        local.get 1
        local.get 2
        i64.const 2
        call 4
        call 59
        local.get 1
        i32.load8_u offset=24
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load
        i64.store
        local.get 0
        i32.const 24
        i32.add
        local.get 1
        i32.const 24
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 16
        i32.add
        local.get 1
        i32.const 16
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.get 1
        i32.const 8
        i32.add
        i64.load
        i64.store
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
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
      i32.const 1049236
      i32.const 4
      local.get 2
      i32.const 4
      call 57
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
      i64.load offset=16
      local.tee 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=24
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
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 4
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=24
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 4) (param i32)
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
      call 48
      local.tee 2
      i64.const 2
      call 52
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 4
        call 61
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
        call 181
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
  (func (;61;) (type 2) (param i32 i64)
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
      i32.const 1049348
      i32.const 6
      local.get 2
      i32.const 6
      call 57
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
      call 86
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
      call 86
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
  (func (;62;) (type 4) (param i32)
    local.get 0
    i64.const 77
    i64.const 6
    call 184
  )
  (func (;63;) (type 2) (param i32 i64)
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
      call 48
      local.tee 1
      i64.const 2
      call 52
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 4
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
        i32.const 1049128
        i32.const 2
        local.get 2
        i32.const 2
        call 57
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        i64.load
        call 64
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=8
        call 65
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
  (func (;64;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 279172874240
    call 185
  )
  (func (;65;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 185
  )
  (func (;66;) (type 2) (param i32 i64)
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
      call 48
      local.tee 1
      i64.const 2
      call 52
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 4
        call 65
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
  (func (;67;) (type 4) (param i32)
    local.get 0
    i64.const 75
    i64.const 9
    call 184
  )
  (func (;68;) (type 4) (param i32)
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
      call 48
      local.tee 3
      i64.const 2
      call 52
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 4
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
        i32.const 1049520
        i32.const 4
        local.get 1
        i32.const 4
        call 57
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
        call 64
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=24
        call 65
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
  (func (;69;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 48
    i64.const 2
    call 52
  )
  (func (;70;) (type 14) (param i64)
    i64.const 6
    local.get 0
    call 48
    local.get 0
    i64.const 2
    call 3
    drop
  )
  (func (;71;) (type 23) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 10
    local.get 0
    call 48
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
    i64.const 2
    call 3
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 15) (param i32 i64 i32)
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
    i32.const 1049468
    i32.const 2
    local.get 3
    i32.const 2
    call 97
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
  (func (;73;) (type 16)
    i64.const 5
    i64.const 0
    call 48
    i64.const 1
    i64.const 2
    call 3
    drop
  )
  (func (;74;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 14
    i64.const 0
    call 48
    local.get 1
    local.get 0
    call 75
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
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 6) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load8_u offset=24
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store
    local.get 0
    i32.const 1049236
    i32.const 4
    local.get 2
    i32.const 4
    call 97
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;76;) (type 24) (param i64 i64)
    local.get 0
    local.get 1
    call 48
    local.get 1
    i64.const 2
    call 3
    drop
  )
  (func (;77;) (type 14) (param i64)
    i64.const 9
    local.get 0
    call 48
    local.get 0
    i64.const 2
    call 3
    drop
  )
  (func (;78;) (type 25) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i64.const 8
    local.get 0
    call 48
    local.get 3
    local.get 1
    local.get 2
    call 79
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
    call 3
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;79;) (type 8) (param i32 i64 i64)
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
    i32.const 1049128
    i32.const 2
    local.get 3
    i32.const 2
    call 97
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 2
    i64.const 0
    call 48
    local.get 1
    local.get 0
    call 81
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
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 6) (param i32 i32)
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
    call 49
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
      call 49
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
      i32.const 1049348
      i32.const 6
      local.get 2
      i32.const 6
      call 97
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
  (func (;82;) (type 2) (param i32 i64)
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
      call 48
      local.tee 1
      i64.const 0
      call 52
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 0
        call 4
        call 53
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
  (func (;83;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 13
      local.get 1
      call 48
      local.tee 1
      i64.const 0
      call 52
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 0
        call 4
        call 55
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 2
        i64.load offset=32
        local.set 3
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 3
        i64.store offset=32
        local.get 0
        local.get 1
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
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;84;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 104
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 56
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
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 1049004
          i32.const 13
          local.get 2
          i32.const 56
          i32.add
          i32.const 13
          call 57
          local.get 2
          i64.load offset=56
          local.tee 1
          i64.const 2
          i64.eq
          if (result i64) ;; label = @4
            i64.const 0
          else
            local.get 2
            i32.const 160
            i32.add
            local.get 1
            call 46
            local.get 2
            i32.load offset=160
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=184
            local.set 20
            local.get 2
            i64.load offset=176
            local.set 1
            i64.const 1
          end
          local.set 21
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=64
          call 85
          local.get 2
          i32.load offset=48
          local.tee 3
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=72
          local.tee 4
          select
          local.get 4
          i32.const 1
          i32.eq
          select
          local.tee 4
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=80
          local.tee 22
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=52
          local.set 8
          local.get 2
          i32.const 40
          i32.add
          local.get 2
          i64.load offset=88
          call 85
          local.get 2
          i32.load offset=40
          local.tee 9
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=96
          local.tee 5
          select
          local.get 5
          i32.const 1
          i32.eq
          select
          local.tee 5
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=44
          local.set 10
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i64.load offset=104
          call 85
          local.get 2
          i32.load offset=32
          local.tee 11
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=36
          local.set 12
          local.get 2
          i64.load offset=112
          local.tee 23
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 6
          i32.const 14
          i32.eq
          local.get 6
          i32.const 74
          i32.eq
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i64.load offset=120
          call 85
          local.get 2
          i32.load offset=24
          local.tee 6
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=28
          local.set 13
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=128
          call 85
          local.get 2
          i32.load offset=16
          local.tee 14
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=20
          local.set 15
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i64.load offset=136
          call 85
          local.get 2
          i32.load offset=8
          local.tee 16
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=144
          local.tee 7
          select
          local.get 7
          i32.const 1
          i32.eq
          select
          local.tee 7
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=12
          local.set 17
          local.get 2
          local.get 2
          i64.load offset=152
          call 85
          local.get 2
          i32.load
          local.tee 18
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=4
          local.set 19
          local.get 0
          local.get 1
          i64.store offset=16
          local.get 0
          local.get 21
          i64.store
          local.get 0
          local.get 5
          i32.store8 offset=106
          local.get 0
          local.get 7
          i32.store8 offset=105
          local.get 0
          local.get 4
          i32.store8 offset=104
          local.get 0
          local.get 23
          i64.store offset=96
          local.get 0
          local.get 22
          i64.store offset=88
          local.get 0
          local.get 10
          i32.store offset=84
          local.get 0
          local.get 9
          i32.store offset=80
          local.get 0
          local.get 12
          i32.store offset=76
          local.get 0
          local.get 11
          i32.store offset=72
          local.get 0
          local.get 15
          i32.store offset=68
          local.get 0
          local.get 14
          i32.store offset=64
          local.get 0
          local.get 17
          i32.store offset=60
          local.get 0
          local.get 16
          i32.store offset=56
          local.get 0
          local.get 8
          i32.store offset=52
          local.get 0
          local.get 3
          i32.store offset=48
          local.get 0
          local.get 18
          i32.store offset=40
          local.get 0
          local.get 13
          i32.store offset=36
          local.get 0
          local.get 6
          i32.store offset=32
          local.get 0
          local.get 20
          i64.store offset=24
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          local.get 19
          i32.store offset=44
          br 2 (;@1;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;85;) (type 2) (param i32 i64)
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
  (func (;86;) (type 2) (param i32 i64)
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
          call 28
          local.set 3
          local.get 1
          call 29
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
  (func (;87;) (type 17) (param i64 i32 i32)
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
    call 42
    drop
  )
  (func (;88;) (type 18) (param i64) (result i32)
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
    call 89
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
    i32.const 1049632
    i32.const 32
    call 180
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i32.eqz
  )
  (func (;89;) (type 17) (param i64 i32 i32)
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
    call 40
    drop
  )
  (func (;90;) (type 11) (param i32 i32 i32) (result i32)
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
  (func (;91;) (type 26) (param i32 i64 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 1
        call 7
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 8
        local.set 1
        block ;; label = @3
          local.get 3
          i32.eqz
          if ;; label = @4
            local.get 4
            local.get 1
            call 86
            local.get 4
            i32.load
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=24
            local.set 1
            br 1 (;@3;)
          end
          local.get 4
          local.get 1
          call 46
          local.get 4
          i32.load
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=24
          local.tee 1
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
        end
        local.get 4
        i64.load offset=16
        local.tee 5
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=24
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 11
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;92;) (type 27) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 5
    global.set 0
    call 9
    local.set 8
    local.get 1
    call 7
    local.set 9
    local.get 5
    i32.const 0
    i32.store offset=8
    local.get 5
    local.get 1
    i64.store
    local.get 5
    local.get 9
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      block ;; label = @2
        local.get 5
        i32.const -64
        i32.sub
        local.tee 6
        local.get 5
        call 93
        local.get 5
        i32.const 16
        i32.add
        local.get 6
        call 94
        block ;; label = @3
          local.get 5
          i32.load offset=16
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 5
            i64.load offset=56
            local.set 1
            local.get 5
            i64.load offset=48
            local.set 9
            local.get 5
            i64.load offset=32
            local.tee 10
            local.get 2
            call 95
            br_if 1 (;@3;)
            local.get 8
            local.get 10
            local.get 9
            local.get 1
            call 96
            call 10
            local.set 8
            br 3 (;@1;)
          end
          local.get 7
          i32.eqz
          if ;; label = @4
            local.get 8
            local.get 2
            local.get 3
            local.get 4
            call 96
            call 10
            local.set 8
          end
          local.get 0
          i32.const 0
          i32.store
          local.get 0
          local.get 8
          i64.store offset=8
          br 1 (;@2;)
        end
        local.get 1
        local.get 4
        i64.xor
        i64.const -1
        i64.xor
        local.get 1
        local.get 9
        local.get 3
        local.get 9
        i64.add
        local.tee 11
        i64.gt_u
        i64.extend_i32_u
        local.get 1
        local.get 4
        i64.add
        i64.add
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 0
          i64.const 30064771073
          i64.store
        else
          i32.const 1
          local.set 7
          local.get 8
          local.get 10
          local.get 11
          local.get 9
          call 96
          call 10
          local.set 8
          br 2 (;@1;)
        end
      end
    end
    local.get 5
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;93;) (type 6) (param i32 i32)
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
          i32.const 2
          call 87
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
            call 86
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
  (func (;94;) (type 6) (param i32 i32)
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
  (func (;95;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 39
    i64.eqz
  )
  (func (;96;) (type 5) (param i64 i64 i64) (result i64)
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
    call 49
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
    call 50
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;97;) (type 19) (param i32 i32 i32 i32) (result i64)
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
    call 41
  )
  (func (;98;) (type 6) (param i32 i32)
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
    i32.const 1049520
    i32.const 4
    local.get 2
    i32.const 4
    call 97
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
  (func (;99;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1050216
    i32.const 13
    call 100
    local.get 0
    i64.load
    call 101
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store
    i32.const 1050200
    i32.const 2
    local.get 1
    i32.const 2
    call 102
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;100;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 179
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
  (func (;101;) (type 0) (param i64 i64) (result i64)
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
        call 50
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
  (func (;102;) (type 19) (param i32 i32 i32 i32) (result i64)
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
    call 44
  )
  (func (;103;) (type 28) (param i64 i64 i64 i64 i32 i64 i64 i64 i32) (result i32)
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
      call 69
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      call 104
      local.tee 10
      br_if 0 (;@1;)
      i64.const 0
      i32.const 1049632
      i32.const 32
      call 105
      call 76
      i64.const 1
      local.get 3
      call 76
      local.get 4
      call 80
      i64.const 4
      local.get 5
      call 76
      local.get 6
      i32.wrap_i64
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 7
        call 70
      end
      local.get 0
      local.get 1
      local.get 2
      call 78
      call 9
      local.get 0
      call 10
      call 77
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
        call 71
        call 12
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
        call 106
      end
      call 73
      call 107
      call 12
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
      call 99
      i32.const 0
      local.set 10
    end
    local.get 9
    i32.const 32
    i32.add
    global.set 0
    local.get 10
  )
  (func (;104;) (type 29) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 3
    global.set 0
    block (result i32) ;; label = @1
      i32.const 18
      local.get 0
      call 5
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
      call 182
      local.get 1
      local.get 4
      i32.const 65
      call 89
      local.get 3
      i32.const 7
      i32.add
      local.get 4
      i32.const 65
      call 181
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
        call 114
        local.get 3
        i32.const 104
        i32.add
        local.tee 5
        local.get 3
        i32.const 40
        i32.add
        call 114
        local.get 4
        i32.const 1050048
        call 119
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 1050048
        call 119
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const 1049632
        call 120
        if ;; label = @3
          local.get 5
          i32.const 1049632
          call 120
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
        call 121
        local.get 3
        i32.const 168
        i32.add
        local.tee 5
        local.get 3
        i32.const 72
        i32.add
        local.tee 4
        local.get 4
        call 121
        local.get 3
        i32.const 200
        i32.add
        local.tee 6
        local.get 5
        local.get 4
        call 121
        local.get 3
        i32.const 296
        i32.add
        local.tee 5
        local.get 4
        local.get 4
        call 122
        local.get 3
        i32.const 232
        i32.add
        local.tee 7
        local.get 5
        local.get 4
        call 122
        block ;; label = @3
          local.get 6
          local.get 7
          call 119
          i32.const 255
          i32.and
          i32.const 255
          i32.eq
          if ;; label = @4
            local.get 5
            local.get 7
            local.get 6
            call 123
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
            i32.const 1050048
            local.get 3
            i32.const 368
            i32.add
            call 123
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
          call 123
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
        i32.const 1050080
        call 122
        local.get 3
        i32.const 136
        i32.add
        local.get 4
        call 120
        i32.eqz
        br_if 0 (;@2;)
        i32.const 18
        i32.const 0
        local.get 2
        call 88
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
  (func (;105;) (type 12) (param i32 i32) (result i64)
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
    call 43
  )
  (func (;106;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1050416
    i32.const 16
    call 100
    local.get 0
    i64.load
    call 101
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
    i32.const 1050400
    i32.const 2
    local.get 1
    i32.const 2
    call 102
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;107;) (type 16)
    i64.const 6679533138739204
    i64.const 13359066277478404
    call 38
    drop
  )
  (func (;108;) (type 30) (param i32 i32 i32 i32)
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
  (func (;109;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1050280
    i32.const 14
    call 100
    local.get 0
    i64.load
    call 101
    local.get 1
    local.get 0
    i64.load8_u offset=9
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load8_u offset=8
    i64.store
    i32.const 1050264
    i32.const 2
    local.get 1
    i32.const 2
    call 102
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;110;) (type 31) (param i32 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    call 7
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.set 7
    local.get 4
    i32.const 96
    i32.add
    local.set 8
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 5
            local.get 7
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i32.const 80
            i32.add
            local.get 1
            local.get 5
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 8
            call 84
            local.get 4
            i64.load offset=80
            local.tee 12
            i64.const 2
            i64.sub
            local.tee 10
            i64.const 1
            i64.gt_u
            local.get 4
            i64.load offset=88
            local.tee 13
            local.get 10
            local.get 12
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.const 1
            i64.sub
            local.tee 11
            i64.const 0
            i64.ne
            local.get 11
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 10
            i32.wrap_i64
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            unreachable
          end
          local.get 9
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            local.get 0
            i32.const 8
            i32.store offset=16
            br 3 (;@1;)
          end
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 2
          i64.store
          local.get 0
          i32.const 9
          i32.store offset=16
          br 2 (;@1;)
        end
        local.get 5
        i32.const 1
        i32.add
        local.set 5
        local.get 4
        local.get 8
        i32.const 72
        call 181
        local.tee 6
        i64.load offset=184
        local.set 11
        local.get 6
        i64.load offset=176
        local.set 10
        local.get 6
        i64.load offset=168
        local.tee 14
        local.get 2
        call 95
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1
        local.set 9
        local.get 10
        local.get 3
        call 111
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 0
      local.get 12
      i64.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 0
      i32.const 16
      i32.add
      local.get 6
      i32.const 72
      call 181
      drop
      local.get 0
      local.get 11
      i64.store offset=104
      local.get 0
      local.get 10
      i64.store offset=96
      local.get 0
      local.get 14
      i64.store offset=88
    end
    local.get 4
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;111;) (type 9) (param i64 i64) (result i32)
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
        call 39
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
          call 177
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 177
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
  (func (;112;) (type 18) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 13
    drop
    block (result i32) ;; label = @1
      i32.const 0
      local.get 0
      call 12
      call 95
      br_if 0 (;@1;)
      drop
      local.get 1
      call 62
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
      call 113
      select
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;113;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 95
    i32.const 1
    i32.xor
  )
  (func (;114;) (type 6) (param i32 i32)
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
  (func (;115;) (type 32) (param i64 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    i32.const 11
    local.set 3
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 11
      call 7
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      local.get 11
      call 7
      i64.const 141733920767
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      call 7
      i64.const 141733920767
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.tee 18
      call 7
      i64.const 141733920767
      i64.gt_u
      br_if 0 (;@1;)
      i32.const 1049969
      i32.const 7
      call 100
      local.set 19
      i32.const 1049976
      i32.const 15
      call 100
      local.set 20
      i32.const 1049991
      i32.const 20
      call 100
      local.set 21
      i32.const 1050011
      i32.const 8
      call 100
      local.set 22
      i32.const 1050019
      i32.const 14
      call 100
      local.set 23
      local.get 11
      call 7
      i64.const 32
      i64.shr_u
      local.set 24
      i64.const 4294967300
      local.set 16
      i64.const 1
      local.set 17
      loop ;; label = @2
        local.get 15
        local.get 24
        i64.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          br 2 (;@1;)
        end
        local.get 15
        local.get 11
        call 7
        i64.const 32
        i64.shr_u
        i64.ge_u
        br_if 1 (;@1;)
        local.get 2
        local.get 11
        local.get 15
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 8
        call 84
        block ;; label = @3
          local.get 2
          i64.load offset=8
          local.tee 12
          local.get 2
          i64.load
          local.tee 14
          i64.const 2
          i64.xor
          i64.or
          i64.eqz
          br_if 0 (;@3;)
          local.get 2
          i32.load8_u offset=106
          local.get 2
          i32.load8_u offset=105
          local.set 6
          local.get 2
          i64.load offset=96
          local.set 13
          local.get 2
          i32.load offset=80
          local.set 7
          local.get 2
          i32.load offset=72
          local.set 8
          local.get 2
          i32.load offset=64
          local.get 2
          i32.load offset=48
          local.set 1
          local.get 2
          i32.load offset=40
          local.set 10
          local.get 2
          i32.load offset=32
          local.set 4
          local.get 2
          i64.load offset=88
          local.tee 25
          local.get 0
          call 95
          br_if 2 (;@1;)
          local.get 13
          local.get 19
          call 111
          br_if 2 (;@1;)
          local.get 13
          local.get 20
          call 111
          br_if 2 (;@1;)
          local.get 13
          local.get 21
          call 111
          br_if 2 (;@1;)
          local.get 13
          local.get 22
          call 111
          br_if 2 (;@1;)
          local.get 13
          local.get 23
          call 111
          br_if 2 (;@1;)
          if ;; label = @4
            local.get 18
            call 7
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
          end
          i32.const 1
          i32.and
          local.get 10
          i32.eqz
          local.get 1
          i32.eqz
          local.get 4
          i32.eqz
          i32.or
          i32.or
          i32.and
          local.get 8
          i32.eqz
          local.get 12
          local.get 14
          i64.or
          i64.const 0
          i64.ne
          i32.and
          local.get 6
          local.get 7
          i32.eqz
          i32.and
          i32.or
          i32.const 0
          local.get 1
          local.get 4
          select
          i32.or
          i32.or
          br_if 2 (;@1;)
          local.get 11
          call 7
          i64.const 32
          i64.shr_u
          local.set 26
          local.get 17
          local.set 12
          local.get 16
          local.set 14
          loop ;; label = @4
            local.get 12
            local.get 26
            i64.lt_u
            if ;; label = @5
              local.get 12
              local.get 11
              call 7
              i64.const 32
              i64.shr_u
              i64.ge_u
              br_if 4 (;@1;)
              local.get 2
              local.get 11
              local.get 14
              call 8
              call 84
              local.get 2
              i64.load offset=8
              local.get 2
              i64.load
              i64.const 2
              i64.xor
              i64.or
              i64.eqz
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=96
              local.set 27
              local.get 25
              local.get 2
              i64.load offset=88
              call 95
              if ;; label = @6
                local.get 13
                local.get 27
                call 111
                br_if 5 (;@1;)
              end
              local.get 12
              i64.const 1
              i64.add
              local.set 12
              local.get 14
              i64.const 4294967296
              i64.add
              local.set 14
              br 1 (;@4;)
            end
          end
          local.get 17
          i64.const 1
          i64.add
          local.set 17
          local.get 16
          i64.const 4294967296
          i64.add
          local.set 16
          local.get 15
          i64.const 1
          i64.add
          local.set 15
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 2
    i32.const 112
    i32.add
    global.set 0
    local.get 3
  )
  (func (;116;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048646
    i32.load8_u
    drop
    i32.const 1050372
    i32.const 15
    call 100
    local.get 0
    i64.load
    call 101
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
    i32.const 1050356
    i32.const 2
    local.get 1
    i32.const 2
    call 102
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;117;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1050468
    i32.const 17
    call 100
    local.get 0
    i64.load
    call 101
    local.get 1
    local.get 0
    i64.load8_u offset=12
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1050452
    i32.const 2
    local.get 1
    i32.const 2
    call 102
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;118;) (type 15) (param i32 i64 i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      call 7
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i32.le_u
      if ;; label = @2
        local.get 0
        i32.const 11
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 8
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            i32.const 77
            i32.sub
            br_table 2 (;@2;) 1 (;@3;) 0 (;@4;)
          end
          local.get 0
          i32.const 11
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 1
        call 14
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
  )
  (func (;119;) (type 13) (param i32 i32) (result i32)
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
  (func (;120;) (type 13) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.const 32
    call 180
    i32.eqz
  )
  (func (;121;) (type 10) (param i32 i32 i32)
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
              call 122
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
            call 122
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
  (func (;122;) (type 10) (param i32 i32 i32)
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
          i32.const 1050048
          call 119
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
        i32.const 1050048
        call 123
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
  (func (;123;) (type 10) (param i32 i32 i32)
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
  (func (;124;) (type 11) (param i32 i32 i32) (result i32)
    local.get 1
    i32.const 9
    i32.eq
    if (result i32) ;; label = @1
      local.get 0
      local.get 2
      i32.const 9
      call 180
    else
      i32.const 1
    end
    i32.eqz
  )
  (func (;125;) (type 6) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 4
      i64.sub
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        i64.const 4
        local.set 2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      local.get 0
      i32.const 32
      i32.add
      local.get 1
      i32.const 32
      i32.add
      i64.load
      i64.store
      local.get 0
      i32.const 24
      i32.add
      local.get 1
      i32.const 24
      i32.add
      i64.load
      i64.store
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      i32.const 16
      i32.add
      i64.load
      i64.store
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;126;) (type 8) (param i32 i64 i64)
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
  (func (;127;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 179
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
  (func (;128;) (type 2) (param i32 i64)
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
    call 50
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
  (func (;129;) (type 8) (param i32 i64 i64)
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
    call 50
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
  (func (;130;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 131
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;131;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 39
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;132;) (type 6) (param i32 i32)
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
        i64.const 5
        i64.store
        br 1 (;@1;)
      end
      i64.const 4
      local.set 6
      block ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 8
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        call 7
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 7
        i64.store
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        call 133
        i64.const 4
        local.set 6
        block ;; label = @3
          local.get 2
          i64.load offset=40
          local.tee 5
          i64.const 2
          i64.eq
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.tee 7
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
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 7
                        i32.const 1048792
                        call 134
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;) 8 (;@2;)
                      end
                      local.get 2
                      i32.load offset=8
                      local.get 2
                      i32.load offset=12
                      call 135
                      i32.const 1
                      i32.gt_u
                      br_if 6 (;@3;)
                      local.get 2
                      i32.const 40
                      i32.add
                      local.get 2
                      call 133
                      local.get 2
                      i64.load offset=40
                      local.tee 5
                      i64.const 2
                      i64.eq
                      local.get 5
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 6 (;@3;)
                      local.get 2
                      i64.load offset=48
                      local.set 5
                      i32.const 0
                      local.set 3
                      loop ;; label = @10
                        local.get 3
                        i32.const 24
                        i32.eq
                        br_if 3 (;@7;)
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
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    local.get 2
                    i32.load offset=8
                    local.get 2
                    i32.load offset=12
                    call 135
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 2
                    i32.const 40
                    i32.add
                    local.get 2
                    call 133
                    local.get 2
                    i64.load offset=40
                    local.tee 5
                    i64.const 2
                    i64.eq
                    local.get 5
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    i32.or
                    br_if 5 (;@3;)
                    local.get 2
                    i64.load offset=48
                    local.set 5
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 16
                      i32.eq
                      br_if 3 (;@6;)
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
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 135
                  i32.const 1
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 2
                  i32.const 40
                  i32.add
                  local.get 2
                  call 133
                  local.get 2
                  i64.load offset=40
                  local.tee 5
                  i64.const 2
                  i64.eq
                  local.get 5
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 4 (;@3;)
                  local.get 2
                  i64.load offset=48
                  local.set 5
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 24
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
                local.get 5
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 3 (;@3;)
                local.get 5
                i32.const 1050660
                i32.const 3
                local.get 2
                i32.const 40
                i32.add
                i32.const 3
                call 57
                local.get 2
                i64.load offset=40
                local.tee 8
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=48
                local.tee 5
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=56
                local.tee 9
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
                br_if 2 (;@4;)
                br 3 (;@3;)
              end
              local.get 5
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              i32.const 1050700
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 57
              local.get 2
              i32.const 40
              i32.add
              local.tee 3
              local.get 2
              i64.load offset=16
              call 136
              local.get 2
              i64.load offset=40
              local.tee 5
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=56
              local.set 8
              local.get 2
              i64.load offset=48
              local.set 9
              local.get 3
              local.get 2
              i64.load offset=24
              call 65
              local.get 2
              i32.load offset=40
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=48
              local.set 10
              i64.const 3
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
            i32.const 1050732
            i32.const 3
            local.get 2
            i32.const 16
            i32.add
            i32.const 3
            call 57
            local.get 2
            i64.load offset=16
            local.tee 10
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 40
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=24
            call 136
            local.get 2
            i64.load offset=40
            local.tee 7
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=56
            local.set 9
            local.get 2
            i64.load offset=48
            local.set 5
            local.get 3
            local.get 2
            i64.load offset=32
            call 65
            local.get 2
            i32.load offset=40
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=48
            local.set 8
            local.get 7
            local.set 6
            br 2 (;@2;)
          end
          i64.const 2
          local.set 6
        end
      end
      local.get 0
      local.get 10
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 9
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
  (func (;133;) (type 6) (param i32 i32)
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
  (func (;134;) (type 33) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i32.const 3
    call 178
  )
  (func (;135;) (type 13) (param i32 i32) (result i32)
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
  (func (;136;) (type 2) (param i32 i64)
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
      call 7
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
      call 133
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
                  i32.const 1050756
                  i32.const 2
                  call 178
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 135
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 135
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 133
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
              i32.const 1050624
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 57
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
          call 133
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
          call 65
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
  (func (;137;) (type 6) (param i32 i32)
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
  (func (;138;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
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
    call 65
    block (result i64) ;; label = @1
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
                                  br_if 0 (;@15;)
                                  local.get 3
                                  i64.load offset=216
                                  local.set 27
                                  local.get 4
                                  i64.const 0
                                  call 66
                                  i32.const 1
                                  local.set 5
                                  local.get 3
                                  i32.load offset=208
                                  i32.const 1
                                  i32.ne
                                  br_if 13 (;@2;)
                                  local.get 3
                                  i64.load offset=216
                                  local.set 29
                                  local.get 4
                                  i64.const 1
                                  call 66
                                  local.get 3
                                  i32.load offset=208
                                  i32.const 1
                                  i32.ne
                                  br_if 13 (;@2;)
                                  local.get 3
                                  i64.load offset=216
                                  local.set 25
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 1
                                          i64.const 255
                                          i64.and
                                          i64.const 75
                                          i64.ne
                                          br_if 0 (;@19;)
                                          local.get 1
                                          call 7
                                          local.set 0
                                          local.get 3
                                          i32.const 0
                                          i32.store offset=40
                                          local.get 3
                                          local.get 1
                                          i64.store offset=32
                                          local.get 3
                                          local.get 0
                                          i64.const 32
                                          i64.shr_u
                                          i64.store32 offset=44
                                          local.get 4
                                          local.get 3
                                          i32.const 32
                                          i32.add
                                          call 133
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
                                          br_if 0 (;@19;)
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
                                          br_if 0 (;@19;)
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                local.get 0
                                                i32.const 1049420
                                                call 134
                                                i64.const 32
                                                i64.shr_u
                                                i32.wrap_i64
                                                br_table 0 (;@22;) 1 (;@21;) 2 (;@20;) 3 (;@19;)
                                              end
                                              local.get 3
                                              i32.load offset=40
                                              local.get 3
                                              i32.load offset=44
                                              call 135
                                              i32.const 1
                                              i32.gt_u
                                              br_if 2 (;@19;)
                                              local.get 3
                                              i32.const 208
                                              i32.add
                                              local.tee 4
                                              local.get 3
                                              i32.const 32
                                              i32.add
                                              call 133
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
                                              br_if 2 (;@19;)
                                              local.get 4
                                              local.get 3
                                              i64.load offset=216
                                              call 139
                                              local.get 3
                                              i32.load offset=208
                                              br_if 2 (;@19;)
                                              local.get 3
                                              i64.load offset=216
                                              local.set 1
                                              br 3 (;@18;)
                                            end
                                            local.get 3
                                            i32.load offset=40
                                            local.get 3
                                            i32.load offset=44
                                            call 135
                                            i32.const 1
                                            i32.gt_u
                                            br_if 1 (;@19;)
                                            local.get 3
                                            i32.const 208
                                            i32.add
                                            local.tee 4
                                            local.get 3
                                            i32.const 32
                                            i32.add
                                            call 133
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
                                            br_if 1 (;@19;)
                                            local.get 4
                                            local.get 3
                                            i64.load offset=216
                                            call 139
                                            local.get 3
                                            i32.load offset=208
                                            br_if 1 (;@19;)
                                            local.get 3
                                            i64.load offset=216
                                            local.set 0
                                            i32.const 3
                                            local.set 5
                                            local.get 25
                                            i32.const 1049632
                                            i32.const 32
                                            call 105
                                            call 130
                                            br_if 18 (;@2;)
                                            local.get 25
                                            local.get 27
                                            local.get 0
                                            call 15
                                            drop
                                            local.get 4
                                            call 60
                                            local.get 3
                                            i32.load offset=208
                                            i32.const 1
                                            i32.and
                                            br_if 4 (;@16;)
                                            i32.const 1
                                            local.set 5
                                            br 18 (;@2;)
                                          end
                                          local.get 3
                                          i32.load offset=40
                                          local.get 3
                                          i32.load offset=44
                                          call 135
                                          i32.const 1
                                          i32.gt_u
                                          br_if 0 (;@19;)
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          local.get 3
                                          i32.const 32
                                          i32.add
                                          call 133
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
                                          br_if 0 (;@19;)
                                          local.get 3
                                          i64.load offset=216
                                          local.set 0
                                          i32.const 0
                                          local.set 5
                                          loop ;; label = @20
                                            local.get 5
                                            i32.const 32
                                            i32.ne
                                            if ;; label = @21
                                              local.get 3
                                              i32.const 208
                                              i32.add
                                              local.get 5
                                              i32.add
                                              i64.const 2
                                              i64.store
                                              local.get 5
                                              i32.const 8
                                              i32.add
                                              local.set 5
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 0
                                          i64.const 255
                                          i64.and
                                          i64.const 76
                                          i64.ne
                                          br_if 0 (;@19;)
                                          local.get 0
                                          i32.const 1049596
                                          i32.const 4
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          i32.const 4
                                          call 57
                                          local.get 3
                                          i64.load offset=208
                                          local.tee 26
                                          i64.const 255
                                          i64.and
                                          i64.const 72
                                          i64.ne
                                          br_if 0 (;@19;)
                                          local.get 3
                                          i64.load offset=216
                                          local.tee 30
                                          i64.const 255
                                          i64.and
                                          i64.const 72
                                          i64.ne
                                          br_if 0 (;@19;)
                                          local.get 3
                                          i64.load offset=224
                                          local.tee 0
                                          i64.const 255
                                          i64.and
                                          i64.const 72
                                          i64.ne
                                          br_if 0 (;@19;)
                                          local.get 3
                                          i32.const -64
                                          i32.sub
                                          local.get 3
                                          i64.load offset=232
                                          call 139
                                          local.get 3
                                          i32.load offset=64
                                          i32.const 1
                                          i32.ne
                                          br_if 2 (;@17;)
                                        end
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.get 1
                                        call 139
                                        local.get 3
                                        i32.load offset=208
                                        br_if 4 (;@14;)
                                        local.get 3
                                        i64.load offset=216
                                        local.set 1
                                        i32.const 1049632
                                        i32.const 32
                                        call 105
                                        local.set 0
                                        local.get 29
                                        call 88
                                        br_if 4 (;@14;)
                                        local.get 25
                                        local.get 0
                                        call 130
                                        br_if 0 (;@18;)
                                        local.get 25
                                        local.get 29
                                        call 130
                                        i32.eqz
                                        br_if 4 (;@14;)
                                      end
                                      local.get 29
                                      call 88
                                      i32.eqz
                                      br_if 5 (;@12;)
                                      br 14 (;@3;)
                                    end
                                    local.get 3
                                    i64.load offset=72
                                    local.set 25
                                    i32.const 18
                                    local.set 5
                                    local.get 0
                                    call 5
                                    i64.const 4294967296
                                    i64.lt_u
                                    br_if 14 (;@2;)
                                    local.get 0
                                    call 5
                                    i64.const 1103806595071
                                    i64.gt_u
                                    br_if 14 (;@2;)
                                    local.get 26
                                    call 5
                                    i64.const 158913789952
                                    i64.lt_u
                                    br_if 14 (;@2;)
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 6
                                    local.get 0
                                    call 63
                                    local.get 3
                                    i32.load offset=208
                                    i32.eqz
                                    br_if 13 (;@3;)
                                    local.get 3
                                    i64.load offset=224
                                    local.get 3
                                    i64.load offset=216
                                    local.set 1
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
                                    local.get 26
                                    i64.const 4
                                    i64.const 137438953476
                                    call 16
                                    local.tee 0
                                    call 5
                                    i64.const -4294967296
                                    i64.and
                                    i64.const 137438953472
                                    i64.ne
                                    br_if 6 (;@10;)
                                    local.get 0
                                    local.get 3
                                    i32.const 32
                                    call 89
                                    local.get 3
                                    i32.const 232
                                    i32.add
                                    local.tee 11
                                    i64.const 0
                                    i64.store
                                    local.get 3
                                    i32.const 224
                                    i32.add
                                    local.tee 9
                                    i64.const 0
                                    i64.store
                                    local.get 3
                                    i32.const 216
                                    i32.add
                                    local.tee 7
                                    i64.const 0
                                    i64.store
                                    local.get 3
                                    i64.const 0
                                    i64.store offset=208
                                    local.get 6
                                    i32.const 32
                                    call 89
                                    local.get 3
                                    i32.const 88
                                    i32.add
                                    local.get 11
                                    i64.load
                                    i64.store
                                    local.get 3
                                    i32.const 80
                                    i32.add
                                    local.get 9
                                    i64.load
                                    i64.store
                                    local.get 3
                                    i32.const 72
                                    i32.add
                                    local.get 7
                                    i64.load
                                    i64.store
                                    local.get 3
                                    local.get 3
                                    i64.load offset=208
                                    i64.store offset=64
                                    local.get 3
                                    local.get 3
                                    i32.const -64
                                    i32.sub
                                    local.tee 4
                                    i32.const 32
                                    call 180
                                    br_if 14 (;@2;)
                                    local.get 26
                                    call 5
                                    i64.const 141733920768
                                    i64.lt_u
                                    br_if 14 (;@2;)
                                    local.get 26
                                    i64.const 137438953476
                                    call 17
                                    i64.const 21474836480
                                    i64.and
                                    i64.const 21474836480
                                    i64.ne
                                    br_if 14 (;@2;)
                                    local.get 11
                                    i64.const 0
                                    i64.store
                                    local.get 9
                                    i64.const 0
                                    i64.store
                                    local.get 7
                                    i64.const 0
                                    i64.store
                                    local.get 3
                                    i64.const 0
                                    i64.store offset=208
                                    local.get 27
                                    local.get 6
                                    i32.const 32
                                    call 89
                                    local.get 3
                                    i32.const 56
                                    i32.add
                                    local.get 11
                                    i64.load
                                    i64.store
                                    local.get 3
                                    i32.const 48
                                    i32.add
                                    local.get 9
                                    i64.load
                                    i64.store
                                    local.get 3
                                    i32.const 40
                                    i32.add
                                    local.get 7
                                    i64.load
                                    i64.store
                                    local.get 3
                                    local.get 3
                                    i64.load offset=208
                                    i64.store offset=32
                                    i32.const 0
                                    local.set 6
                                    local.get 4
                                    i32.const 40
                                    call 182
                                    i32.const 0
                                    local.set 5
                                    loop ;; label = @17
                                      local.get 5
                                      i32.const 29
                                      i32.gt_u
                                      br_if 4 (;@13;)
                                      local.get 3
                                      i32.const -64
                                      i32.sub
                                      local.get 6
                                      i32.add
                                      local.tee 11
                                      local.get 3
                                      i32.const 32
                                      i32.add
                                      local.get 5
                                      i32.add
                                      local.tee 9
                                      i32.load8_u
                                      local.tee 4
                                      i32.const 2
                                      i32.shr_u
                                      i32.load8_u offset=1049857
                                      i32.store8
                                      local.get 11
                                      i32.const 3
                                      i32.add
                                      local.get 9
                                      i32.const 2
                                      i32.add
                                      i32.load8_u
                                      local.tee 7
                                      i32.const 63
                                      i32.and
                                      i32.load8_u offset=1049857
                                      i32.store8
                                      local.get 11
                                      i32.const 1
                                      i32.add
                                      local.get 4
                                      i32.const 4
                                      i32.shl
                                      i32.const 48
                                      i32.and
                                      local.get 9
                                      i32.const 1
                                      i32.add
                                      i32.load8_u
                                      local.tee 4
                                      i32.const 4
                                      i32.shr_u
                                      i32.or
                                      i32.load8_u offset=1049857
                                      i32.store8
                                      local.get 11
                                      i32.const 2
                                      i32.add
                                      local.get 4
                                      i32.const 2
                                      i32.shl
                                      i32.const 60
                                      i32.and
                                      local.get 7
                                      i32.const 6
                                      i32.shr_u
                                      i32.or
                                      i32.load8_u offset=1049857
                                      i32.store8
                                      local.get 6
                                      i32.const 4
                                      i32.add
                                      local.set 6
                                      local.get 5
                                      i32.const 3
                                      i32.add
                                      local.set 5
                                      br 0 (;@17;)
                                    end
                                    unreachable
                                  end
                                  local.get 3
                                  i64.load offset=248
                                  local.set 33
                                  local.get 3
                                  i64.load offset=240
                                  local.set 40
                                  local.get 3
                                  i64.load offset=232
                                  local.set 44
                                  local.get 3
                                  i64.load offset=224
                                  local.set 45
                                  local.get 3
                                  i32.load offset=276
                                  local.set 15
                                  local.get 3
                                  i64.load offset=264
                                  local.set 41
                                  local.get 3
                                  i64.load offset=256
                                  local.set 34
                                  local.get 3
                                  i32.load offset=272
                                  local.set 4
                                  call 140
                                  local.get 4
                                  i32.gt_u
                                  if ;; label = @16
                                    i32.const 5
                                    local.set 5
                                    br 14 (;@2;)
                                  end
                                  local.get 2
                                  call 7
                                  i64.const 4294967296
                                  i64.lt_u
                                  br_if 13 (;@2;)
                                  call 9
                                  local.set 38
                                  i32.const 1049921
                                  i32.const 8
                                  call 100
                                  local.set 46
                                  i32.const 1049929
                                  i32.const 13
                                  call 100
                                  local.set 29
                                  i32.const 1049942
                                  i32.const 14
                                  call 100
                                  local.set 47
                                  i32.const 1049956
                                  i32.const 4
                                  call 100
                                  local.set 30
                                  i32.const 1049960
                                  i32.const 9
                                  call 100
                                  local.set 27
                                  i32.const 1049969
                                  i32.const 7
                                  call 100
                                  local.set 48
                                  i32.const 1049976
                                  i32.const 15
                                  call 100
                                  local.set 32
                                  i32.const 1049991
                                  i32.const 20
                                  call 100
                                  local.set 42
                                  i32.const 1050011
                                  i32.const 8
                                  call 100
                                  local.set 43
                                  i32.const 1050019
                                  i32.const 14
                                  call 100
                                  local.set 37
                                  i32.const 1050033
                                  i32.const 6
                                  call 100
                                  local.set 35
                                  i32.const 1050039
                                  i32.const 6
                                  call 100
                                  local.set 28
                                  call 12
                                  local.set 39
                                  local.get 3
                                  i32.const 32
                                  i32.add
                                  call 58
                                  local.get 3
                                  i32.load8_u offset=56
                                  local.tee 20
                                  i32.const 2
                                  i32.eq
                                  br_if 4 (;@11;)
                                  local.get 3
                                  i64.load offset=48
                                  local.set 30
                                  local.get 3
                                  i64.load offset=40
                                  local.set 34
                                  local.get 3
                                  i64.load offset=32
                                  local.set 41
                                  call 9
                                  local.set 36
                                  call 9
                                  local.set 26
                                  local.get 3
                                  local.get 2
                                  call 7
                                  i64.const 32
                                  i64.shr_u
                                  i64.store32 offset=1244
                                  local.get 3
                                  i32.const 0
                                  i32.store offset=1240
                                  local.get 3
                                  local.get 2
                                  i64.store offset=1232
                                  local.get 3
                                  i32.const 224
                                  i32.add
                                  local.set 21
                                  local.get 3
                                  i32.const 216
                                  i32.add
                                  local.set 22
                                  i64.const 0
                                  local.set 25
                                  loop ;; label = @16
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 4
                                    local.get 3
                                    i32.const 1232
                                    i32.add
                                    call 132
                                    local.get 3
                                    i32.const -64
                                    i32.sub
                                    local.get 4
                                    call 125
                                    local.get 3
                                    i64.load offset=64
                                    i64.const 2
                                    i64.sub
                                    local.tee 0
                                    i64.const 2
                                    i64.gt_u
                                    br_if 13 (;@3;)
                                    i32.const 3
                                    local.set 5
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 0
                                        i32.wrap_i64
                                        i32.const 1
                                        i32.sub
                                        br_table 16 (;@2;) 0 (;@18;) 1 (;@17;)
                                      end
                                      local.get 3
                                      local.get 2
                                      call 7
                                      i64.const 32
                                      i64.shr_u
                                      i64.store32 offset=1244
                                      local.get 3
                                      i32.const 0
                                      i32.store offset=1240
                                      local.get 3
                                      local.get 2
                                      i64.store offset=1232
                                      loop ;; label = @18
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.tee 4
                                        local.get 3
                                        i32.const 1232
                                        i32.add
                                        call 132
                                        local.get 3
                                        i32.const -64
                                        i32.sub
                                        local.get 4
                                        call 125
                                        i32.const 3
                                        local.set 5
                                        local.get 3
                                        i64.load offset=64
                                        i64.const 2
                                        i64.sub
                                        local.tee 2
                                        i64.const 2
                                        i64.gt_u
                                        br_if 16 (;@2;)
                                        block ;; label = @19
                                          local.get 2
                                          i32.wrap_i64
                                          i32.const 1
                                          i32.sub
                                          br_table 17 (;@2;) 11 (;@8;) 0 (;@19;)
                                        end
                                        local.get 3
                                        i64.load offset=88
                                        local.set 32
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.get 41
                                        local.get 3
                                        i64.load offset=72
                                        local.tee 42
                                        local.get 3
                                        i64.load offset=80
                                        local.tee 0
                                        call 110
                                        local.get 3
                                        i64.load offset=216
                                        local.get 3
                                        i64.load offset=208
                                        i64.const 2
                                        i64.xor
                                        i64.or
                                        i64.eqz
                                        br_if 14 (;@4;)
                                        local.get 3
                                        i32.load8_u offset=314
                                        i32.const 1
                                        i32.and
                                        br_if 0 (;@18;)
                                        local.get 3
                                        i32.load8_u offset=312
                                        local.set 13
                                        local.get 3
                                        i32.load offset=268
                                        local.set 8
                                        local.get 3
                                        i32.load offset=264
                                        local.set 11
                                        local.get 3
                                        i32.load offset=260
                                        local.set 14
                                        local.get 3
                                        i32.load offset=256
                                        local.set 9
                                        local.get 3
                                        i32.load offset=252
                                        local.set 10
                                        local.get 3
                                        i32.load offset=248
                                        local.get 3
                                        i32.load offset=244
                                        local.set 12
                                        local.get 3
                                        i32.load offset=240
                                        block ;; label = @19
                                          local.get 0
                                          local.get 46
                                          call 111
                                          i32.eqz
                                          if ;; label = @20
                                            local.get 0
                                            local.get 47
                                            call 111
                                            i32.eqz
                                            br_if 1 (;@19;)
                                          end
                                          local.get 32
                                          call 7
                                          i64.const -4294967296
                                          i64.and
                                          i64.const 12884901888
                                          i64.ne
                                          br_if 0 (;@19;)
                                          i32.const 11
                                          local.set 5
                                          local.get 32
                                          call 7
                                          i64.const 4294967296
                                          i64.lt_u
                                          br_if 17 (;@2;)
                                          local.get 32
                                          i64.const 4
                                          call 8
                                          local.tee 0
                                          i64.const 255
                                          i64.and
                                          i64.const 77
                                          i64.ne
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 39
                                          call 95
                                          i32.eqz
                                          br_if 0 (;@19;)
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          local.tee 4
                                          local.get 32
                                          i32.const 1
                                          call 118
                                          local.get 3
                                          i32.load offset=208
                                          i32.const 1
                                          i32.eq
                                          br_if 14 (;@5;)
                                          local.get 3
                                          i64.load offset=216
                                          local.set 37
                                          local.get 4
                                          local.get 32
                                          i32.const 2
                                          i32.const 0
                                          call 91
                                          local.get 3
                                          i32.load offset=208
                                          i32.const 1
                                          i32.eq
                                          br_if 14 (;@5;)
                                          local.get 3
                                          i64.load offset=232
                                          local.set 35
                                          local.get 3
                                          i64.load offset=224
                                          local.set 28
                                          local.get 36
                                          call 7
                                          i64.const 32
                                          i64.shr_u
                                          local.set 29
                                          i64.const 0
                                          local.set 2
                                          loop ;; label = @20
                                            local.get 2
                                            local.get 29
                                            i64.eq
                                            br_if 1 (;@19;)
                                            block ;; label = @21
                                              local.get 2
                                              local.get 26
                                              call 7
                                              i64.const 32
                                              i64.shr_u
                                              i64.ge_u
                                              br_if 0 (;@21;)
                                              block ;; label = @22
                                                local.get 26
                                                local.get 2
                                                i64.const 32
                                                i64.shl
                                                i64.const 4
                                                i64.or
                                                local.tee 43
                                                call 8
                                                i32.wrap_i64
                                                i32.const 255
                                                i32.and
                                                br_table 0 (;@22;) 1 (;@21;) 7 (;@15;)
                                              end
                                              local.get 2
                                              local.get 36
                                              call 7
                                              i64.const 32
                                              i64.shr_u
                                              i64.ge_u
                                              br_if 0 (;@21;)
                                              local.get 36
                                              local.get 43
                                              call 8
                                              local.tee 0
                                              i64.const 255
                                              i64.and
                                              i64.const 75
                                              i64.ne
                                              br_if 6 (;@15;)
                                              i32.const 0
                                              local.set 5
                                              loop ;; label = @22
                                                local.get 5
                                                i32.const 24
                                                i32.ne
                                                if ;; label = @23
                                                  local.get 3
                                                  local.get 5
                                                  i32.add
                                                  i64.const 2
                                                  i64.store
                                                  local.get 5
                                                  i32.const 8
                                                  i32.add
                                                  local.set 5
                                                  br 1 (;@22;)
                                                end
                                              end
                                              local.get 0
                                              local.get 3
                                              i32.const 3
                                              call 87
                                              local.get 3
                                              i64.load
                                              local.tee 30
                                              i64.const 255
                                              i64.and
                                              i64.const 77
                                              i64.ne
                                              br_if 6 (;@15;)
                                              local.get 3
                                              i64.load offset=8
                                              local.tee 27
                                              i64.const 255
                                              i64.and
                                              i64.const 77
                                              i64.ne
                                              br_if 6 (;@15;)
                                              local.get 3
                                              i32.const 208
                                              i32.add
                                              local.get 3
                                              i64.load offset=16
                                              call 86
                                              local.get 3
                                              i32.load offset=208
                                              i32.const 1
                                              i32.eq
                                              br_if 6 (;@15;)
                                              local.get 3
                                              i64.load offset=232
                                              local.set 1
                                              local.get 3
                                              i64.load offset=224
                                              local.set 0
                                              local.get 30
                                              local.get 42
                                              call 95
                                              i32.eqz
                                              br_if 0 (;@21;)
                                              local.get 27
                                              local.get 37
                                              call 95
                                              i32.eqz
                                              local.get 0
                                              local.get 28
                                              i64.xor
                                              local.get 1
                                              local.get 35
                                              i64.xor
                                              i64.or
                                              i64.const 0
                                              i64.ne
                                              i32.or
                                              br_if 0 (;@21;)
                                              local.get 26
                                              local.get 43
                                              i64.const 1
                                              call 18
                                              local.set 26
                                              br 3 (;@18;)
                                            end
                                            local.get 2
                                            i64.const 1
                                            i64.add
                                            local.set 2
                                            br 0 (;@20;)
                                          end
                                          unreachable
                                        end
                                        block ;; label = @19
                                          local.get 20
                                          i32.const 1
                                          i32.and
                                          i32.eqz
                                          local.get 11
                                          i32.const 1
                                          i32.and
                                          i32.eqz
                                          i32.or
                                          br_if 0 (;@19;)
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          local.get 32
                                          local.get 8
                                          call 118
                                          local.get 3
                                          i32.load offset=208
                                          i32.const 1
                                          i32.eq
                                          br_if 14 (;@5;)
                                          local.get 3
                                          i64.load offset=216
                                          local.tee 0
                                          local.get 39
                                          call 113
                                          i32.eqz
                                          br_if 0 (;@19;)
                                          local.get 34
                                          local.get 0
                                          call 19
                                          i64.const 2
                                          i64.eq
                                          br_if 13 (;@6;)
                                        end
                                        i32.const 1
                                        i32.and
                                        i32.eqz
                                        local.get 9
                                        i32.const 1
                                        i32.and
                                        i32.eqz
                                        i32.or
                                        br_if 0 (;@18;)
                                        i32.const 11
                                        local.set 5
                                        local.get 12
                                        local.get 32
                                        call 7
                                        i64.const 32
                                        i64.shr_u
                                        i32.wrap_i64
                                        i32.ge_u
                                        br_if 16 (;@2;)
                                        local.get 32
                                        local.get 12
                                        i64.extend_i32_u
                                        i64.const 32
                                        i64.shl
                                        i64.const 4
                                        i64.or
                                        call 8
                                        local.tee 0
                                        i64.const 255
                                        i64.and
                                        i64.const 77
                                        i64.ne
                                        br_if 16 (;@2;)
                                        local.get 0
                                        local.get 39
                                        call 95
                                        i32.eqz
                                        br_if 0 (;@18;)
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.get 32
                                        local.get 14
                                        local.get 13
                                        i32.const 1
                                        i32.and
                                        call 91
                                        local.get 3
                                        i32.load offset=208
                                        i32.const 1
                                        i32.eq
                                        br_if 13 (;@5;)
                                        local.get 3
                                        i64.load offset=232
                                        local.set 2
                                        local.get 3
                                        i64.load offset=224
                                        local.set 1
                                        i32.const 1
                                        i32.and
                                        if ;; label = @19
                                          local.get 10
                                          local.get 32
                                          call 7
                                          i64.const 32
                                          i64.shr_u
                                          i32.wrap_i64
                                          i32.ge_u
                                          br_if 17 (;@2;)
                                          local.get 32
                                          local.get 10
                                          i64.extend_i32_u
                                          i64.const 32
                                          i64.shl
                                          i64.const 4
                                          i64.or
                                          call 8
                                          local.tee 42
                                          i64.const 255
                                          i64.and
                                          i64.const 77
                                          i64.ne
                                          br_if 17 (;@2;)
                                        end
                                        i32.const 6
                                        local.set 5
                                        local.get 1
                                        local.get 40
                                        i64.gt_u
                                        local.get 2
                                        local.get 33
                                        i64.gt_s
                                        local.get 2
                                        local.get 33
                                        i64.eq
                                        select
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 25
                                        i64.xor
                                        i64.const -1
                                        i64.xor
                                        local.get 25
                                        local.get 31
                                        local.get 1
                                        local.get 31
                                        i64.add
                                        local.tee 31
                                        i64.gt_u
                                        i64.extend_i32_u
                                        local.get 2
                                        local.get 25
                                        i64.add
                                        i64.add
                                        local.tee 0
                                        i64.xor
                                        i64.and
                                        i64.const 0
                                        i64.lt_s
                                        local.get 31
                                        local.get 40
                                        i64.gt_u
                                        local.get 0
                                        local.get 33
                                        i64.gt_s
                                        local.get 0
                                        local.get 33
                                        i64.eq
                                        select
                                        i32.or
                                        br_if 16 (;@2;)
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.get 38
                                        local.get 42
                                        local.get 1
                                        local.get 2
                                        call 92
                                        local.get 3
                                        i32.load offset=208
                                        i32.const 1
                                        i32.eq
                                        br_if 13 (;@5;)
                                        local.get 3
                                        i64.load offset=216
                                        local.set 38
                                        local.get 0
                                        local.set 25
                                        br 0 (;@18;)
                                      end
                                      unreachable
                                    end
                                    local.get 3
                                    i64.load offset=80
                                    local.set 0
                                    local.get 3
                                    i64.load offset=88
                                    local.set 24
                                    local.get 3
                                    i64.load offset=72
                                    local.tee 29
                                    local.get 39
                                    call 95
                                    br_if 13 (;@3;)
                                    i32.const 12
                                    local.set 5
                                    local.get 0
                                    local.get 48
                                    call 111
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 32
                                    call 111
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 42
                                    call 111
                                    br_if 14 (;@2;)
                                    i32.const 9
                                    local.set 5
                                    local.get 0
                                    local.get 43
                                    call 111
                                    br_if 14 (;@2;)
                                    local.get 0
                                    local.get 37
                                    call 111
                                    br_if 14 (;@2;)
                                    local.get 15
                                    i32.eqz
                                    if ;; label = @17
                                      i32.const 10
                                      local.set 5
                                      local.get 0
                                      local.get 35
                                      call 111
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 28
                                      call 111
                                      br_if 15 (;@2;)
                                    end
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 23
                                    local.get 41
                                    local.get 29
                                    local.get 0
                                    call 110
                                    local.get 3
                                    i64.load offset=216
                                    local.get 3
                                    i64.load offset=208
                                    local.tee 27
                                    i64.const 2
                                    i64.xor
                                    i64.or
                                    i64.eqz
                                    br_if 12 (;@4;)
                                    local.get 3
                                    i32.load8_u offset=314
                                    local.get 3
                                    i32.load8_u offset=313
                                    local.set 12
                                    local.get 3
                                    i32.load8_u offset=312
                                    local.set 13
                                    local.get 3
                                    i32.load offset=292
                                    local.set 16
                                    local.get 3
                                    i32.load offset=288
                                    local.set 8
                                    local.get 3
                                    i32.load offset=276
                                    local.set 17
                                    local.get 3
                                    i32.load offset=272
                                    local.get 3
                                    i32.load offset=260
                                    local.set 14
                                    local.get 3
                                    i32.load offset=256
                                    local.set 9
                                    local.get 3
                                    i32.load offset=252
                                    local.set 18
                                    local.get 3
                                    i32.load offset=248
                                    local.set 7
                                    local.get 3
                                    i32.load offset=244
                                    local.set 19
                                    local.get 3
                                    i32.load offset=240
                                    local.set 6
                                    block ;; label = @17
                                      local.get 3
                                      i32.load offset=280
                                      i32.const 1
                                      i32.and
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      local.get 3
                                      i64.load offset=232
                                      local.set 1
                                      local.get 3
                                      i64.load offset=224
                                      local.set 0
                                      i32.const 11
                                      local.set 5
                                      local.get 3
                                      i32.load offset=284
                                      local.tee 4
                                      local.get 24
                                      call 7
                                      i64.const 32
                                      i64.shr_u
                                      i32.wrap_i64
                                      i32.ge_u
                                      br_if 15 (;@2;)
                                      local.get 23
                                      local.get 24
                                      local.get 4
                                      i64.extend_i32_u
                                      i64.const 32
                                      i64.shl
                                      i64.const 4
                                      i64.or
                                      call 8
                                      call 46
                                      local.get 3
                                      i32.load offset=208
                                      i32.const 1
                                      i32.eq
                                      br_if 15 (;@2;)
                                      local.get 27
                                      i32.wrap_i64
                                      i32.const 1
                                      i32.and
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      local.get 3
                                      i64.load offset=224
                                      local.get 0
                                      i64.xor
                                      local.get 3
                                      i64.load offset=232
                                      local.get 1
                                      i64.xor
                                      i64.or
                                      i64.const 0
                                      i64.ne
                                      br_if 15 (;@2;)
                                    end
                                    block ;; label = @17
                                      local.get 8
                                      i32.const 1
                                      i32.and
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      i32.const 11
                                      local.set 5
                                      local.get 16
                                      local.get 24
                                      call 7
                                      i64.const 32
                                      i64.shr_u
                                      i32.wrap_i64
                                      i32.ge_u
                                      br_if 15 (;@2;)
                                      local.get 24
                                      local.get 16
                                      i64.extend_i32_u
                                      i64.const 32
                                      i64.shl
                                      i64.const 4
                                      i64.or
                                      call 8
                                      local.tee 0
                                      i64.const 255
                                      i64.and
                                      i64.const 72
                                      i64.ne
                                      br_if 15 (;@2;)
                                      local.get 12
                                      i32.const 1
                                      i32.and
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      local.get 0
                                      call 5
                                      i64.const 4294967296
                                      i64.ge_u
                                      br_if 15 (;@2;)
                                    end
                                    i32.const 1
                                    i32.and
                                    if ;; label = @17
                                      i32.const 11
                                      local.set 5
                                      local.get 17
                                      local.get 24
                                      call 7
                                      i64.const 32
                                      i64.shr_u
                                      i32.wrap_i64
                                      i32.ge_u
                                      br_if 15 (;@2;)
                                      local.get 24
                                      local.get 17
                                      i64.extend_i32_u
                                      i64.const 32
                                      i64.shl
                                      i64.const 4
                                      i64.or
                                      call 8
                                      local.tee 0
                                      i64.const 255
                                      i64.and
                                      i64.const 72
                                      i64.ne
                                      br_if 15 (;@2;)
                                      local.get 30
                                      local.get 0
                                      call 5
                                      i64.const -4294967296
                                      i64.and
                                      i64.const 85899345920
                                      i64.ne
                                      if (result i64) ;; label = @18
                                        local.get 0
                                        call 5
                                        i64.const -4294967296
                                        i64.and
                                        i64.const 85899345920
                                        i64.ne
                                        br_if 16 (;@2;)
                                        local.get 21
                                        i32.const 0
                                        i32.store
                                        local.get 22
                                        i64.const 0
                                        i64.store
                                        local.get 3
                                        i64.const 0
                                        i64.store offset=208
                                        local.get 0
                                        call 5
                                        i64.const -4294967296
                                        i64.and
                                        i64.const 85899345920
                                        i64.ne
                                        br_if 8 (;@10;)
                                        local.get 0
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.tee 4
                                        i32.const 20
                                        call 89
                                        local.get 4
                                        i32.const 20
                                        call 105
                                      else
                                        local.get 0
                                      end
                                      call 19
                                      i64.const 2
                                      i64.eq
                                      br_if 11 (;@6;)
                                    end
                                    i32.const 1
                                    i32.and
                                    i32.eqz
                                    br_if 0 (;@16;)
                                    i32.const 11
                                    local.set 5
                                    local.get 9
                                    i32.const 1
                                    i32.and
                                    i32.eqz
                                    local.get 6
                                    i32.const 1
                                    i32.and
                                    i32.eqz
                                    local.get 7
                                    i32.const 1
                                    i32.and
                                    i32.eqz
                                    i32.or
                                    i32.or
                                    br_if 14 (;@2;)
                                    local.get 19
                                    local.get 24
                                    call 7
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    i32.ge_u
                                    br_if 14 (;@2;)
                                    local.get 24
                                    local.get 19
                                    i64.extend_i32_u
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    call 8
                                    local.tee 0
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 14 (;@2;)
                                    local.get 18
                                    local.get 24
                                    call 7
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    i32.ge_u
                                    br_if 14 (;@2;)
                                    local.get 24
                                    local.get 18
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
                                    br_if 14 (;@2;)
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 4
                                    local.get 24
                                    local.get 14
                                    local.get 13
                                    i32.const 1
                                    i32.and
                                    call 91
                                    local.get 3
                                    i32.load offset=208
                                    i32.const 1
                                    i32.eq
                                    br_if 11 (;@5;)
                                    local.get 3
                                    i64.load offset=232
                                    local.set 24
                                    local.get 3
                                    i64.load offset=224
                                    local.set 27
                                    local.get 0
                                    local.get 39
                                    call 95
                                    i32.eqz
                                    br_if 0 (;@16;)
                                    i32.const 6
                                    local.set 5
                                    local.get 27
                                    local.get 40
                                    i64.gt_u
                                    local.get 24
                                    local.get 33
                                    i64.gt_s
                                    local.get 24
                                    local.get 33
                                    i64.eq
                                    select
                                    br_if 14 (;@2;)
                                    local.get 24
                                    local.get 25
                                    i64.xor
                                    i64.const -1
                                    i64.xor
                                    local.get 25
                                    local.get 31
                                    local.get 27
                                    local.get 31
                                    i64.add
                                    local.tee 31
                                    i64.gt_u
                                    i64.extend_i32_u
                                    local.get 24
                                    local.get 25
                                    i64.add
                                    i64.add
                                    local.tee 0
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    local.get 31
                                    local.get 40
                                    i64.gt_u
                                    local.get 0
                                    local.get 33
                                    i64.gt_s
                                    local.get 0
                                    local.get 33
                                    i64.eq
                                    select
                                    i32.or
                                    br_if 14 (;@2;)
                                    local.get 4
                                    local.get 38
                                    local.get 1
                                    local.get 27
                                    local.get 24
                                    call 92
                                    local.get 3
                                    i32.load offset=208
                                    i32.const 1
                                    i32.eq
                                    br_if 11 (;@5;)
                                    local.get 3
                                    i64.load offset=216
                                    local.set 38
                                    local.get 3
                                    local.get 27
                                    local.get 24
                                    call 49
                                    local.get 3
                                    i32.load
                                    i32.const 1
                                    i32.eq
                                    br_if 1 (;@15;)
                                    local.get 3
                                    local.get 3
                                    i64.load offset=8
                                    i64.store offset=224
                                    local.get 3
                                    local.get 29
                                    i64.store offset=216
                                    local.get 3
                                    local.get 1
                                    i64.store offset=208
                                    local.get 36
                                    local.get 4
                                    i32.const 3
                                    call 50
                                    call 10
                                    local.set 36
                                    local.get 26
                                    i64.const 0
                                    call 10
                                    local.set 26
                                    local.get 0
                                    local.set 25
                                    br 0 (;@16;)
                                  end
                                  unreachable
                                end
                                unreachable
                              end
                              i32.const 4
                              local.set 5
                              br 11 (;@2;)
                            end
                            local.get 3
                            local.get 3
                            i32.load8_u offset=62
                            local.tee 6
                            i32.const 2
                            i32.shr_u
                            i32.load8_u offset=1049857
                            i32.store8 offset=104
                            local.get 3
                            local.get 3
                            i32.load8_u offset=63
                            local.tee 4
                            i32.const 2
                            i32.shl
                            i32.const 60
                            i32.and
                            i32.load8_u offset=1049857
                            i32.store8 offset=106
                            local.get 3
                            local.get 6
                            i32.const 4
                            i32.shl
                            i32.const 48
                            i32.and
                            local.get 4
                            i32.const 4
                            i32.shr_u
                            i32.or
                            i32.load8_u offset=1049857
                            i32.store8 offset=105
                            i32.const 18
                            local.set 5
                            local.get 30
                            call 5
                            i64.const 32
                            i64.shr_u
                            local.tee 0
                            i32.wrap_i64
                            local.tee 7
                            i32.const 1025
                            i32.sub
                            i32.const -1005
                            i32.lt_u
                            br_if 10 (;@2;)
                            local.get 3
                            i32.const 208
                            i32.add
                            local.tee 6
                            i32.const 1024
                            call 182
                            local.get 30
                            call 5
                            i64.const 32
                            i64.shr_u
                            local.get 0
                            i64.ne
                            br_if 2 (;@10;)
                            local.get 30
                            local.get 6
                            local.get 7
                            call 89
                            block ;; label = @13
                              local.get 6
                              local.get 7
                              i32.const 0
                              call 90
                              local.tee 4
                              local.get 7
                              i32.ge_u
                              br_if 0 (;@13;)
                              local.get 4
                              local.get 6
                              i32.add
                              i32.load8_u
                              i32.const 123
                              i32.ne
                              br_if 0 (;@13;)
                              local.get 4
                              i32.const 1
                              i32.add
                              local.set 4
                              local.get 3
                              i32.const 1240
                              i32.add
                              local.set 11
                              i32.const 2
                              local.set 12
                              i32.const 2
                              local.set 13
                              loop ;; label = @14
                                local.get 10
                                i32.const 1
                                i32.add
                                local.set 10
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          loop ;; label = @20
                                            local.get 3
                                            i32.const 208
                                            i32.add
                                            local.tee 6
                                            local.get 7
                                            local.get 4
                                            call 90
                                            local.tee 5
                                            local.get 7
                                            i32.ge_u
                                            br_if 7 (;@13;)
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    local.get 5
                                                    local.get 6
                                                    i32.add
                                                    i32.load8_u
                                                    local.tee 4
                                                    i32.const 125
                                                    i32.ne
                                                    if ;; label = @25
                                                      local.get 10
                                                      i32.const 1
                                                      i32.ne
                                                      if ;; label = @26
                                                        local.get 4
                                                        i32.const 44
                                                        i32.ne
                                                        br_if 13 (;@13;)
                                                        local.get 6
                                                        local.get 7
                                                        local.get 5
                                                        i32.const 1
                                                        i32.add
                                                        call 90
                                                        local.tee 5
                                                        local.get 7
                                                        i32.ge_u
                                                        br_if 13 (;@13;)
                                                        local.get 10
                                                        i32.eqz
                                                        br_if 16 (;@10;)
                                                      end
                                                      local.get 3
                                                      i32.const 32
                                                      i32.add
                                                      local.get 3
                                                      i32.const 208
                                                      i32.add
                                                      local.tee 8
                                                      local.get 7
                                                      local.get 5
                                                      call 108
                                                      local.get 3
                                                      i32.load offset=32
                                                      local.set 5
                                                      local.get 3
                                                      i32.load8_u offset=44
                                                      local.tee 4
                                                      i32.const 2
                                                      i32.eq
                                                      br_if 6 (;@19;)
                                                      local.get 4
                                                      i32.const 1
                                                      i32.and
                                                      br_if 12 (;@13;)
                                                      local.get 3
                                                      i32.load offset=36
                                                      local.tee 9
                                                      local.get 5
                                                      i32.lt_u
                                                      local.get 7
                                                      local.get 9
                                                      i32.lt_u
                                                      i32.or
                                                      br_if 1 (;@24;)
                                                      local.get 8
                                                      local.get 7
                                                      local.get 3
                                                      i32.load offset=40
                                                      call 90
                                                      local.tee 4
                                                      local.get 7
                                                      i32.ge_u
                                                      br_if 12 (;@13;)
                                                      local.get 4
                                                      local.get 8
                                                      i32.add
                                                      i32.load8_u
                                                      i32.const 58
                                                      i32.ne
                                                      br_if 12 (;@13;)
                                                      local.get 8
                                                      local.get 7
                                                      local.get 4
                                                      i32.const 1
                                                      i32.add
                                                      call 90
                                                      local.tee 6
                                                      local.get 7
                                                      i32.ge_u
                                                      br_if 12 (;@13;)
                                                      local.get 5
                                                      local.get 8
                                                      i32.add
                                                      local.tee 4
                                                      local.get 9
                                                      local.get 5
                                                      i32.sub
                                                      local.tee 5
                                                      i32.const 1050112
                                                      call 124
                                                      br_if 12 (;@13;)
                                                      i32.const 0
                                                      local.set 8
                                                      local.get 5
                                                      i32.const 11
                                                      i32.ne
                                                      if ;; label = @26
                                                        local.get 5
                                                        i32.const 4
                                                        i32.ne
                                                        br_if 5 (;@21;)
                                                        local.get 4
                                                        i32.load align=1
                                                        i32.const 1701869940
                                                        i32.eq
                                                        local.set 8
                                                        i32.const 4
                                                        local.set 5
                                                        br 5 (;@21;)
                                                      end
                                                      i32.const 11
                                                      local.set 5
                                                      local.get 4
                                                      i32.const 1050121
                                                      i32.const 11
                                                      call 180
                                                      br_if 4 (;@21;)
                                                      local.get 14
                                                      br_if 12 (;@13;)
                                                      local.get 6
                                                      i32.const 5
                                                      i32.add
                                                      local.tee 4
                                                      local.get 7
                                                      i32.gt_u
                                                      br_if 12 (;@13;)
                                                      local.get 6
                                                      local.get 3
                                                      i32.const 208
                                                      i32.add
                                                      local.tee 9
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
                                                      br_if 12 (;@13;)
                                                      local.get 4
                                                      local.get 7
                                                      i32.ge_u
                                                      br_if 3 (;@22;)
                                                      local.get 4
                                                      local.get 9
                                                      i32.add
                                                      i32.load8_u
                                                      local.tee 9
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
                                                      br_if 2 (;@23;)
                                                      br 3 (;@22;)
                                                    end
                                                    local.get 13
                                                    i32.const 1
                                                    i32.and
                                                    i32.eqz
                                                    local.get 3
                                                    i32.const 208
                                                    i32.add
                                                    local.get 7
                                                    local.get 5
                                                    i32.const 1
                                                    i32.add
                                                    call 90
                                                    local.get 7
                                                    i32.ne
                                                    i32.or
                                                    br_if 11 (;@13;)
                                                    i32.const 18
                                                    local.set 5
                                                    local.get 12
                                                    i32.const 1
                                                    i32.and
                                                    br_if 6 (;@18;)
                                                    br 22 (;@2;)
                                                  end
                                                  unreachable
                                                end
                                                local.get 9
                                                i32.const 9
                                                i32.sub
                                                i32.const 2
                                                i32.lt_u
                                                br_if 0 (;@22;)
                                                local.get 9
                                                i32.const 125
                                                i32.ne
                                                br_if 9 (;@13;)
                                              end
                                              i32.const 1
                                              local.set 14
                                              local.get 10
                                              i32.const 1
                                              i32.add
                                              local.set 10
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 4
                                          local.get 5
                                          i32.const 1050132
                                          call 124
                                          local.get 8
                                          i32.or
                                          if ;; label = @20
                                            local.get 3
                                            i32.const 32
                                            i32.add
                                            local.get 3
                                            i32.const 208
                                            i32.add
                                            local.get 7
                                            local.get 6
                                            call 108
                                            local.get 3
                                            i32.load offset=32
                                            local.set 5
                                            local.get 3
                                            i32.load8_u offset=44
                                            local.tee 4
                                            i32.const 2
                                            i32.eq
                                            br_if 1 (;@19;)
                                            local.get 4
                                            i32.const 1
                                            i32.and
                                            br_if 7 (;@13;)
                                            local.get 5
                                            local.get 3
                                            i32.load offset=36
                                            local.tee 6
                                            i32.le_u
                                            local.get 6
                                            local.get 7
                                            i32.le_u
                                            i32.and
                                            br_if 3 (;@17;)
                                            unreachable
                                          end
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          local.get 6
                                          i32.add
                                          i32.load8_u
                                          local.tee 9
                                          i32.const 34
                                          i32.eq
                                          br_if 3 (;@16;)
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 9
                                              i32.const 91
                                              i32.ne
                                              if ;; label = @22
                                                local.get 6
                                                local.set 4
                                                local.get 9
                                                i32.const 123
                                                i32.ne
                                                br_if 1 (;@21;)
                                              end
                                              local.get 11
                                              i64.const 0
                                              i64.store
                                              local.get 3
                                              i64.const 0
                                              i64.store offset=1232
                                              i32.const 0
                                              local.set 8
                                              loop ;; label = @22
                                                local.get 6
                                                local.get 7
                                                i32.ge_u
                                                br_if 9 (;@13;)
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        local.get 3
                                                        i32.const 1232
                                                        i32.add
                                                        local.get 8
                                                        i32.add
                                                        block (result i32) ;; label = @27
                                                          block ;; label = @28
                                                            block ;; label = @29
                                                              local.get 3
                                                              i32.const 208
                                                              i32.add
                                                              local.get 6
                                                              i32.add
                                                              i32.load8_u
                                                              local.tee 4
                                                              i32.const 32
                                                              i32.ge_u
                                                              if ;; label = @30
                                                                local.get 4
                                                                i32.const 34
                                                                i32.eq
                                                                br_if 7 (;@23;)
                                                                block ;; label = @31
                                                                  local.get 4
                                                                  i32.const 91
                                                                  i32.sub
                                                                  br_table 3 (;@28;) 6 (;@25;) 5 (;@26;) 0 (;@31;)
                                                                end
                                                                local.get 4
                                                                i32.const 123
                                                                i32.sub
                                                                br_table 1 (;@29;) 5 (;@25;) 4 (;@26;) 5 (;@25;)
                                                              end
                                                              i32.const 18
                                                              local.set 5
                                                              local.get 4
                                                              i32.const 13
                                                              i32.gt_u
                                                              br_if 27 (;@2;)
                                                              i32.const 1
                                                              local.get 4
                                                              i32.shl
                                                              i32.const 9728
                                                              i32.and
                                                              br_if 4 (;@25;)
                                                              br 27 (;@2;)
                                                            end
                                                            local.get 8
                                                            i32.const 15
                                                            i32.gt_u
                                                            br_if 15 (;@13;)
                                                            i32.const 125
                                                            br 1 (;@27;)
                                                          end
                                                          local.get 8
                                                          i32.const 15
                                                          i32.gt_u
                                                          br_if 14 (;@13;)
                                                          i32.const 93
                                                        end
                                                        i32.store8
                                                        local.get 8
                                                        i32.const 1
                                                        i32.add
                                                        local.set 8
                                                        br 1 (;@25;)
                                                      end
                                                      i32.const 18
                                                      local.set 5
                                                      local.get 8
                                                      i32.eqz
                                                      br_if 23 (;@2;)
                                                      local.get 8
                                                      i32.const 16
                                                      i32.gt_u
                                                      br_if 5 (;@20;)
                                                      local.get 4
                                                      local.get 8
                                                      i32.const 1
                                                      i32.sub
                                                      local.tee 8
                                                      local.get 3
                                                      i32.const 1232
                                                      i32.add
                                                      i32.add
                                                      i32.load8_u
                                                      i32.ne
                                                      br_if 23 (;@2;)
                                                      local.get 8
                                                      i32.eqz
                                                      br_if 1 (;@24;)
                                                    end
                                                    local.get 6
                                                    i32.const 1
                                                    i32.add
                                                    local.set 6
                                                    br 2 (;@22;)
                                                  end
                                                  local.get 6
                                                  i32.const 1
                                                  i32.add
                                                  local.set 4
                                                  br 9 (;@14;)
                                                end
                                                local.get 3
                                                i32.const 32
                                                i32.add
                                                local.get 3
                                                i32.const 208
                                                i32.add
                                                local.get 7
                                                local.get 6
                                                call 108
                                                local.get 3
                                                i32.load8_u offset=44
                                                i32.const 2
                                                i32.eq
                                                br_if 7 (;@15;)
                                                local.get 3
                                                i32.load offset=40
                                                local.set 6
                                                br 0 (;@22;)
                                              end
                                              unreachable
                                            end
                                            loop ;; label = @21
                                              block ;; label = @22
                                                local.get 4
                                                local.get 7
                                                i32.eq
                                                if ;; label = @23
                                                  local.get 7
                                                  local.set 4
                                                  br 1 (;@22;)
                                                end
                                                local.get 3
                                                i32.const 208
                                                i32.add
                                                local.get 4
                                                i32.add
                                                i32.load8_u
                                                local.tee 8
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
                                                local.get 8
                                                i32.const 93
                                                i32.eq
                                                local.get 8
                                                i32.const 9
                                                i32.sub
                                                i32.const 2
                                                i32.lt_u
                                                i32.or
                                                i32.or
                                                local.get 8
                                                i32.const 125
                                                i32.eq
                                                i32.or
                                                br_if 0 (;@22;)
                                                local.get 8
                                                i32.const 127
                                                i32.sub
                                                i32.const 255
                                                i32.and
                                                i32.const 161
                                                i32.lt_u
                                                br_if 9 (;@13;)
                                                local.get 4
                                                i32.const 1
                                                i32.add
                                                local.set 4
                                                br 1 (;@21;)
                                              end
                                            end
                                            local.get 4
                                            local.get 6
                                            i32.ne
                                            br_if 6 (;@14;)
                                            br 7 (;@13;)
                                          end
                                          unreachable
                                        end
                                        local.get 5
                                        br_if 16 (;@2;)
                                      end
                                      local.get 30
                                      call 20
                                      local.get 3
                                      i32.const 232
                                      i32.add
                                      local.tee 7
                                      i64.const 0
                                      i64.store
                                      local.get 3
                                      i32.const 224
                                      i32.add
                                      local.tee 6
                                      i64.const 0
                                      i64.store
                                      local.get 3
                                      i32.const 216
                                      i32.add
                                      local.tee 4
                                      i64.const 0
                                      i64.store
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=208
                                      local.get 3
                                      i32.const 208
                                      i32.add
                                      i32.const 32
                                      call 89
                                      local.get 3
                                      i32.const 56
                                      i32.add
                                      local.get 7
                                      i64.load
                                      i64.store
                                      local.get 3
                                      i32.const 48
                                      i32.add
                                      local.get 6
                                      i64.load
                                      i64.store
                                      local.get 3
                                      i32.const 40
                                      i32.add
                                      local.get 4
                                      i64.load
                                      i64.store
                                      local.get 3
                                      local.get 3
                                      i64.load offset=208
                                      i64.store offset=32
                                      local.get 1
                                      local.get 26
                                      local.get 26
                                      call 5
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
                                      call 21
                                      call 20
                                      local.get 25
                                      call 22
                                      drop
                                      br 10 (;@7;)
                                    end
                                    local.get 3
                                    i32.load offset=40
                                    local.set 4
                                    local.get 6
                                    local.get 5
                                    i32.sub
                                    local.set 9
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.get 5
                                    i32.add
                                    local.set 6
                                    local.get 8
                                    i32.eqz
                                    if ;; label = @17
                                      local.get 12
                                      i32.const 2
                                      i32.ne
                                      br_if 4 (;@13;)
                                      i32.const 0
                                      local.set 12
                                      local.get 9
                                      i32.const 43
                                      i32.ne
                                      br_if 3 (;@14;)
                                      local.get 6
                                      local.get 3
                                      i32.const -64
                                      i32.sub
                                      i32.const 43
                                      call 180
                                      i32.eqz
                                      local.set 12
                                      br 3 (;@14;)
                                    end
                                    local.get 13
                                    i32.const 2
                                    i32.ne
                                    br_if 3 (;@13;)
                                    i32.const 0
                                    local.set 13
                                    local.get 9
                                    i32.const 12
                                    i32.ne
                                    br_if 2 (;@14;)
                                    local.get 6
                                    i32.const 1050141
                                    i32.const 12
                                    call 180
                                    i32.eqz
                                    local.set 13
                                    br 2 (;@14;)
                                  end
                                  local.get 3
                                  i32.const 32
                                  i32.add
                                  local.get 3
                                  i32.const 208
                                  i32.add
                                  local.get 7
                                  local.get 6
                                  call 108
                                  local.get 3
                                  i32.load8_u offset=44
                                  i32.const 2
                                  i32.eq
                                  br_if 0 (;@15;)
                                  local.get 3
                                  i32.load offset=40
                                  local.set 4
                                  br 1 (;@14;)
                                end
                              end
                              local.get 3
                              i32.load offset=32
                              local.set 5
                              br 11 (;@2;)
                            end
                            i32.const 18
                            local.set 5
                            br 10 (;@2;)
                          end
                          local.get 29
                          local.get 27
                          local.get 1
                          call 15
                          drop
                          br 4 (;@7;)
                        end
                        local.get 3
                        local.get 2
                        call 7
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=12
                        local.get 3
                        i32.const 0
                        i32.store offset=8
                        local.get 3
                        local.get 2
                        i64.store
                        i64.const 0
                        local.set 25
                        loop ;; label = @11
                          local.get 3
                          i32.const 208
                          i32.add
                          local.tee 4
                          local.get 3
                          call 132
                          local.get 3
                          i32.const -64
                          i32.sub
                          local.get 4
                          call 125
                          i32.const 3
                          local.set 5
                          local.get 3
                          i64.load offset=64
                          i64.const 2
                          i64.sub
                          local.tee 2
                          i64.const 2
                          i64.gt_u
                          br_if 9 (;@2;)
                          block ;; label = @12
                            local.get 2
                            i32.wrap_i64
                            i32.const 1
                            i32.sub
                            br_table 10 (;@2;) 4 (;@8;) 0 (;@12;)
                          end
                          local.get 3
                          i64.load offset=80
                          local.set 24
                          local.get 3
                          i64.load offset=88
                          local.set 36
                          local.get 3
                          i64.load offset=72
                          local.tee 26
                          local.get 39
                          call 95
                          br_if 9 (;@2;)
                          i32.const 8
                          local.set 5
                          local.get 34
                          call 7
                          i64.const 4294967296
                          i64.lt_u
                          br_if 9 (;@2;)
                          local.get 34
                          call 7
                          i64.const 32
                          i64.shr_u
                          i64.const 1
                          i64.add
                          local.set 0
                          i64.const 4
                          local.set 2
                          loop ;; label = @12
                            local.get 0
                            i64.const 1
                            i64.sub
                            local.tee 0
                            i64.eqz
                            br_if 10 (;@2;)
                            local.get 34
                            local.get 2
                            call 8
                            local.tee 1
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 2 (;@10;)
                            local.get 2
                            i64.const 4294967296
                            i64.add
                            local.set 2
                            local.get 1
                            local.get 26
                            call 95
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          local.get 41
                          call 7
                          i64.const 4294967296
                          i64.lt_u
                          br_if 2 (;@9;)
                          local.get 41
                          call 7
                          i64.const 32
                          i64.shr_u
                          i64.const 1
                          i64.add
                          local.set 0
                          i64.const 4
                          local.set 2
                          loop ;; label = @12
                            local.get 0
                            i64.const 1
                            i64.sub
                            local.tee 0
                            i64.eqz
                            br_if 3 (;@9;)
                            local.get 41
                            local.get 2
                            call 8
                            local.tee 1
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
                            br_if 2 (;@10;)
                            local.get 2
                            i64.const 4294967296
                            i64.add
                            local.set 2
                            local.get 1
                            local.get 24
                            call 111
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          i32.const 12
                          local.set 5
                          local.get 24
                          local.get 48
                          call 111
                          br_if 9 (;@2;)
                          local.get 24
                          local.get 32
                          call 111
                          br_if 9 (;@2;)
                          local.get 24
                          local.get 42
                          call 111
                          br_if 9 (;@2;)
                          local.get 24
                          local.get 43
                          call 111
                          br_if 2 (;@9;)
                          i32.const 9
                          local.set 5
                          local.get 24
                          local.get 37
                          call 111
                          br_if 9 (;@2;)
                          local.get 15
                          i32.eqz
                          if ;; label = @12
                            i32.const 10
                            local.set 5
                            local.get 24
                            local.get 35
                            call 111
                            br_if 10 (;@2;)
                            local.get 24
                            local.get 28
                            call 111
                            br_if 10 (;@2;)
                          end
                          i32.const 3
                          local.set 10
                          i32.const 0
                          local.set 8
                          i32.const 2
                          local.set 4
                          block ;; label = @12
                            local.get 24
                            local.get 46
                            call 111
                            br_if 0 (;@12;)
                            local.get 24
                            local.get 47
                            call 111
                            br_if 0 (;@12;)
                            local.get 24
                            local.get 29
                            call 111
                            if ;; label = @13
                              i32.const 4
                              local.set 10
                              i32.const 1
                              local.set 8
                              i32.const 3
                              local.set 4
                              br 1 (;@12;)
                            end
                            local.get 24
                            local.get 30
                            call 111
                            if ;; label = @13
                              i32.const 2
                              local.set 10
                              i32.const 1
                              local.set 4
                              br 1 (;@12;)
                            end
                            local.get 24
                            local.get 27
                            call 111
                            i32.eqz
                            br_if 1 (;@11;)
                            i32.const 1
                            local.set 8
                          end
                          i32.const 11
                          local.set 5
                          local.get 10
                          local.get 36
                          call 7
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.gt_u
                          br_if 9 (;@2;)
                          local.get 8
                          local.get 36
                          call 7
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.ge_u
                          br_if 9 (;@2;)
                          local.get 36
                          local.get 8
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 8
                          local.tee 0
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          local.get 39
                          call 95
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 3
                          i32.const 208
                          i32.add
                          local.tee 6
                          local.get 36
                          local.get 4
                          i32.const 0
                          call 91
                          local.get 3
                          i32.load offset=208
                          i32.const 1
                          i32.eq
                          br_if 6 (;@5;)
                          i32.const 6
                          local.set 5
                          local.get 3
                          i64.load offset=224
                          local.tee 1
                          local.get 40
                          i64.gt_u
                          local.get 3
                          i64.load offset=232
                          local.tee 2
                          local.get 33
                          i64.gt_s
                          local.get 2
                          local.get 33
                          i64.eq
                          select
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 25
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 25
                          local.get 31
                          local.get 1
                          local.get 31
                          i64.add
                          local.tee 31
                          i64.gt_u
                          i64.extend_i32_u
                          local.get 2
                          local.get 25
                          i64.add
                          i64.add
                          local.tee 0
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          local.get 31
                          local.get 40
                          i64.gt_u
                          local.get 0
                          local.get 33
                          i64.gt_s
                          local.get 0
                          local.get 33
                          i64.eq
                          select
                          i32.or
                          br_if 9 (;@2;)
                          local.get 6
                          local.get 38
                          local.get 26
                          local.get 1
                          local.get 2
                          call 92
                          local.get 3
                          i32.load offset=208
                          i32.const 1
                          i32.eq
                          br_if 6 (;@5;)
                          local.get 3
                          i64.load offset=216
                          local.set 38
                          local.get 0
                          local.set 25
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    i32.const 9
                    local.set 5
                    br 6 (;@2;)
                  end
                  local.get 31
                  i64.const 0
                  i64.ne
                  local.get 25
                  i64.const 0
                  i64.gt_s
                  local.get 25
                  i64.eqz
                  select
                  i32.eqz
                  br_if 0 (;@7;)
                  call 141
                  local.set 27
                  call 140
                  local.set 7
                  local.get 3
                  i32.const -64
                  i32.sub
                  call 54
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 3
                        i32.load offset=64
                        i32.const 1
                        i32.and
                        if ;; label = @11
                          local.get 27
                          local.set 2
                          local.get 31
                          local.set 30
                          local.get 25
                          local.set 29
                          local.get 3
                          i64.load offset=96
                          local.tee 26
                          i64.eqz
                          local.get 3
                          i64.load offset=104
                          local.tee 28
                          i64.const 0
                          i64.lt_s
                          local.get 28
                          i64.eqz
                          select
                          br_if 3 (;@8;)
                          local.get 2
                          local.get 3
                          i64.load offset=80
                          local.tee 0
                          i64.sub
                          local.tee 1
                          i64.const 0
                          local.get 1
                          local.get 2
                          i64.le_u
                          select
                          i64.const 86399
                          i64.gt_u
                          br_if 3 (;@8;)
                          local.get 25
                          local.get 28
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 28
                          local.get 26
                          local.get 31
                          i64.add
                          local.tee 30
                          local.get 26
                          i64.lt_u
                          i64.extend_i32_u
                          local.get 25
                          local.get 28
                          i64.add
                          i64.add
                          local.tee 29
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 1 (;@10;)
                          local.get 0
                          local.set 2
                          br 3 (;@8;)
                        end
                        local.get 3
                        i32.const 208
                        i32.add
                        i64.const 3
                        local.get 2
                        call 51
                        local.get 31
                        local.set 30
                        local.get 25
                        local.set 29
                        local.get 3
                        i64.load offset=208
                        local.get 3
                        i64.load offset=216
                        i64.or
                        i64.eqz
                        br_if 1 (;@9;)
                        i64.const 3
                        local.get 2
                        call 48
                        i64.const 2
                        call 23
                        drop
                        local.get 3
                        i64.load offset=240
                        local.tee 0
                        i64.eqz
                        local.get 3
                        i64.load offset=248
                        local.tee 1
                        i64.const 0
                        i64.lt_s
                        local.get 1
                        i64.eqz
                        select
                        br_if 1 (;@9;)
                        local.get 7
                        local.get 3
                        i32.load offset=224
                        i32.sub
                        local.tee 4
                        i32.const 0
                        local.get 4
                        local.get 7
                        i32.le_u
                        select
                        i32.const 17280
                        i32.gt_u
                        br_if 1 (;@9;)
                        local.get 1
                        local.get 25
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 1
                        local.get 0
                        local.get 31
                        i64.add
                        local.tee 30
                        local.get 0
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 1
                        local.get 25
                        i64.add
                        i64.add
                        local.tee 29
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.ge_s
                        br_if 1 (;@9;)
                      end
                      i32.const 7
                      local.set 5
                      br 7 (;@2;)
                    end
                    local.get 27
                    local.set 2
                  end
                  i32.const 7
                  local.set 5
                  local.get 30
                  local.get 45
                  i64.gt_u
                  local.get 29
                  local.get 44
                  i64.gt_s
                  local.get 29
                  local.get 44
                  i64.eq
                  select
                  br_if 5 (;@2;)
                  i64.const 12
                  local.get 2
                  local.get 2
                  local.get 30
                  local.get 29
                  i64.const 2
                  call 47
                  local.get 38
                  call 7
                  local.set 0
                  local.get 3
                  i32.const 0
                  i32.store offset=8
                  local.get 3
                  local.get 38
                  i64.store
                  local.get 3
                  local.get 0
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=12
                  loop ;; label = @8
                    local.get 3
                    i32.const 208
                    i32.add
                    local.tee 4
                    local.get 3
                    call 93
                    local.get 3
                    i32.const -64
                    i32.sub
                    local.get 4
                    call 94
                    block ;; label = @9
                      local.get 3
                      i32.load offset=64
                      i32.const 1
                      i32.and
                      if ;; label = @10
                        local.get 3
                        i64.load offset=104
                        local.set 1
                        local.get 3
                        i64.load offset=96
                        local.set 0
                        local.get 4
                        local.get 3
                        i64.load offset=80
                        local.tee 34
                        call 83
                        block ;; label = @11
                          block ;; label = @12
                            local.get 3
                            i32.load offset=208
                            i32.const 1
                            i32.and
                            if ;; label = @13
                              local.get 3
                              i64.load offset=240
                              local.tee 28
                              i64.eqz
                              local.get 3
                              i64.load offset=248
                              local.tee 35
                              i64.const 0
                              i64.lt_s
                              local.get 35
                              i64.eqz
                              select
                              br_if 1 (;@12;)
                              local.get 27
                              local.get 3
                              i64.load offset=224
                              local.tee 26
                              i64.sub
                              local.tee 2
                              i64.const 0
                              local.get 2
                              local.get 27
                              i64.le_u
                              select
                              i64.const 86399
                              i64.gt_u
                              br_if 1 (;@12;)
                              local.get 1
                              local.get 35
                              i64.xor
                              i64.const -1
                              i64.xor
                              local.get 35
                              local.get 0
                              local.get 28
                              i64.add
                              local.tee 0
                              local.get 28
                              i64.lt_u
                              i64.extend_i32_u
                              local.get 1
                              local.get 35
                              i64.add
                              i64.add
                              local.tee 1
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 11 (;@2;)
                              br 4 (;@9;)
                            end
                            local.get 3
                            i32.const 112
                            i32.add
                            local.get 34
                            call 82
                            local.get 3
                            i32.const 160
                            i32.add
                            i64.const 7
                            local.get 34
                            call 51
                            local.get 3
                            i64.load offset=112
                            local.tee 28
                            local.get 3
                            i64.load offset=120
                            i64.or
                            i64.eqz
                            i32.eqz
                            if ;; label = @13
                              i64.const 7
                              local.get 34
                              call 48
                              i64.const 0
                              call 23
                              drop
                            end
                            local.get 3
                            i64.load offset=160
                            local.tee 26
                            local.get 3
                            i64.load offset=168
                            i64.or
                            i64.eqz
                            i32.eqz
                            if ;; label = @13
                              i64.const 7
                              local.get 34
                              call 48
                              i64.const 2
                              call 23
                              drop
                            end
                            local.get 3
                            i64.load offset=192
                            local.tee 35
                            local.get 3
                            i64.load offset=144
                            local.tee 2
                            i64.const 0
                            local.get 28
                            i32.wrap_i64
                            local.get 2
                            i64.const 0
                            i64.ne
                            local.get 3
                            i64.load offset=152
                            local.tee 28
                            i64.const 0
                            i64.gt_s
                            local.get 28
                            i64.eqz
                            select
                            i32.and
                            local.get 7
                            local.get 3
                            i32.load offset=128
                            i32.sub
                            local.tee 4
                            i32.const 0
                            local.get 4
                            local.get 7
                            i32.le_u
                            select
                            i32.const 17281
                            i32.lt_u
                            i32.and
                            local.tee 4
                            select
                            local.tee 2
                            local.get 2
                            local.get 35
                            i64.lt_u
                            local.get 3
                            i64.load offset=200
                            local.tee 37
                            local.get 28
                            i64.const 0
                            local.get 4
                            select
                            local.tee 28
                            i64.gt_u
                            local.get 28
                            local.get 37
                            i64.eq
                            select
                            local.tee 6
                            select
                            local.get 2
                            local.get 26
                            i32.wrap_i64
                            local.get 35
                            i64.const 0
                            i64.ne
                            local.get 37
                            i64.const 0
                            i64.gt_s
                            local.get 37
                            i64.eqz
                            select
                            i32.and
                            local.get 7
                            local.get 3
                            i32.load offset=176
                            i32.sub
                            local.tee 4
                            i32.const 0
                            local.get 4
                            local.get 7
                            i32.le_u
                            select
                            i32.const 17281
                            i32.lt_u
                            i32.and
                            local.tee 4
                            select
                            local.tee 2
                            local.get 37
                            local.get 28
                            local.get 6
                            select
                            local.get 28
                            local.get 4
                            select
                            local.tee 26
                            i64.or
                            i64.eqz
                            i32.eqz
                            br_if 1 (;@11;)
                          end
                          local.get 27
                          local.set 26
                          br 2 (;@9;)
                        end
                        local.get 1
                        local.get 26
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 26
                        local.get 0
                        local.get 2
                        i64.add
                        local.tee 0
                        local.get 2
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 1
                        local.get 26
                        i64.add
                        i64.add
                        local.tee 1
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 8 (;@2;)
                        local.get 27
                        local.set 26
                        br 1 (;@9;)
                      end
                      call 12
                      local.set 0
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i32.const 1050188
                      i32.const 11
                      call 100
                      local.get 0
                      call 101
                      local.get 31
                      local.get 25
                      call 142
                      local.set 0
                      local.get 3
                      local.get 30
                      local.get 29
                      call 142
                      i64.store offset=216
                      local.get 3
                      local.get 0
                      i64.store offset=208
                      i32.const 1050172
                      i32.const 2
                      local.get 3
                      i32.const 208
                      i32.add
                      i32.const 2
                      call 102
                      call 11
                      drop
                      br 2 (;@7;)
                    end
                    local.get 0
                    local.get 45
                    i64.gt_u
                    local.get 1
                    local.get 44
                    i64.gt_s
                    local.get 1
                    local.get 44
                    i64.eq
                    select
                    br_if 6 (;@2;)
                    i64.const 13
                    local.get 34
                    local.get 26
                    local.get 0
                    local.get 1
                    i64.const 0
                    call 47
                    i64.const 13
                    local.get 34
                    call 48
                    i64.const 0
                    i64.const 1484340697497604
                    i64.const 2226511046246404
                    call 24
                    drop
                    br 0 (;@8;)
                  end
                  unreachable
                end
                call 107
                i64.const 2
                br 5 (;@1;)
              end
              i32.const 24
              local.set 5
              br 3 (;@2;)
            end
            local.get 3
            i32.load offset=212
            local.set 5
            br 2 (;@2;)
          end
          local.get 3
          i32.load offset=224
          local.set 5
          br 1 (;@2;)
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
    local.get 3
    i32.const 1248
    i32.add
    global.set 0
  )
  (func (;139;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 185
  )
  (func (;140;) (type 34) (result i32)
    call 36
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;141;) (type 3) (result i64)
    (local i64 i32)
    call 37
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
        call 6
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;142;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 49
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
  (func (;143;) (type 7) (param i64 i64 i64 i64) (result i64)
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
          call 64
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
          call 65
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
            call 69
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 5
              br 1 (;@4;)
            end
            local.get 0
            call 112
            local.tee 5
            br_if 0 (;@4;)
            local.get 1
            local.get 2
            local.get 3
            call 104
            local.tee 5
            br_if 0 (;@4;)
            i64.const 8
            local.get 1
            call 69
            if ;; label = @5
              i32.const 14
              local.set 5
              br 1 (;@4;)
            end
            local.get 4
            i32.const 8
            i32.add
            call 67
            local.get 4
            i32.load offset=8
            local.set 5
            local.get 4
            i64.load offset=16
            call 9
            local.get 5
            select
            local.tee 0
            call 7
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
      call 78
      local.get 0
      local.get 1
      call 10
      call 77
      call 107
      call 12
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
      call 99
      i64.const 2
    end
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;144;) (type 1) (param i64) (result i64)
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
            call 69
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 1
              br 1 (;@4;)
            end
            local.get 0
            call 112
            local.tee 1
            br_if 0 (;@4;)
            i64.const 11
            local.get 0
            call 69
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
      i64.const 2
      call 48
      i64.const 2
      call 23
      drop
      call 107
      call 12
      local.set 0
      i32.const 1048716
      i32.load8_u
      drop
      i32.const 1050543
      i32.const 18
      call 100
      local.get 0
      call 101
      i32.const 4
      i32.const 0
      local.get 2
      i32.const 8
      i32.add
      i32.const 0
      call 102
      call 11
      drop
      i64.const 2
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;145;) (type 1) (param i64) (result i64)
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
      i32.const 1
      local.set 2
      block (result i64) ;; label = @2
        block ;; label = @3
          i64.const 5
          local.get 0
          call 69
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 112
          local.tee 2
          br_if 0 (;@3;)
          i64.const 14
          i64.const 2
          call 48
          i64.const 2
          call 23
          drop
          call 107
          call 12
          local.set 0
          local.get 1
          i32.const 0
          i32.store8 offset=12
          local.get 1
          local.get 0
          i64.store
          local.get 1
          i32.const 0
          i32.store offset=8
          local.get 1
          call 117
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
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;146;) (type 1) (param i64) (result i64)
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
          call 69
          i32.eqz
          br_if 2 (;@1;)
          drop
          local.get 0
          call 13
          drop
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          call 56
          local.get 1
          i32.load offset=16
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.get 0
          call 113
          br_if 1 (;@2;)
          local.get 2
          call 68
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
          call 140
          local.get 3
          i32.lt_u
          br_if 2 (;@1;)
          drop
          local.get 2
          call 67
          local.get 1
          i32.load offset=16
          local.set 2
          local.get 1
          i64.load offset=24
          call 9
          local.get 2
          select
          local.tee 6
          call 7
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
            call 137
            local.get 1
            i32.const 96
            i32.add
            local.get 1
            i64.load offset=16
            local.get 1
            i64.load offset=24
            call 126
            local.get 1
            i32.load offset=96
            i32.const 1
            i32.eq
            if ;; label = @5
              i64.const 8
              local.get 1
              i64.load offset=104
              call 48
              i64.const 2
              call 23
              drop
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 5
          local.get 4
          call 78
          call 9
          local.get 0
          call 10
          call 77
          i64.const 1
          i32.const 1049632
          i32.const 32
          call 105
          call 76
          local.get 1
          i32.const 16
          i32.add
          call 60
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
            call 181
            drop
            local.get 1
            i32.const 0
            i32.store offset=144
            local.get 2
            call 80
          end
          i64.const 11
          i64.const 2
          call 48
          i64.const 2
          call 23
          drop
          call 107
          call 12
          local.set 4
          i32.const 1048688
          i32.load8_u
          drop
          i32.const 1050485
          i32.const 17
          call 100
          local.get 4
          call 101
          local.get 1
          local.get 0
          i64.store offset=16
          i32.const 1050296
          i32.const 1
          local.get 1
          i32.const 16
          i32.add
          i32.const 1
          call 102
          call 11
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
  (func (;147;) (type 3) (result i64)
    call 107
    i64.const 2
  )
  (func (;148;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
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
      local.get 1
      local.get 0
      call 83
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          i64.load offset=16
          local.set 5
          i64.const 0
          local.get 1
          i64.load offset=40
          local.tee 0
          local.get 1
          i64.load offset=32
          local.tee 6
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          call 141
          local.tee 0
          local.get 5
          i64.sub
          local.tee 5
          i64.const 0
          local.get 0
          local.get 5
          i64.ge_u
          select
          i64.const 86399
          i64.gt_u
          i32.or
          local.tee 2
          select
          local.set 0
          i64.const 0
          local.get 6
          local.get 2
          select
          br 1 (;@2;)
        end
        local.get 1
        i32.const 48
        i32.add
        local.get 0
        call 82
        local.get 1
        i32.const 96
        i32.add
        i64.const 7
        local.get 0
        call 51
        call 140
        local.set 2
        local.get 1
        i64.load offset=136
        local.tee 0
        local.get 1
        i64.load offset=88
        local.tee 5
        i64.const 0
        local.get 1
        i32.load offset=48
        local.get 1
        i64.load offset=80
        local.tee 7
        i64.const 0
        i64.ne
        local.get 5
        i64.const 0
        i64.gt_s
        local.get 5
        i64.eqz
        select
        i32.and
        local.get 2
        local.get 1
        i32.load offset=64
        i32.sub
        local.tee 3
        i32.const 0
        local.get 2
        local.get 3
        i32.ge_u
        select
        i32.const 17281
        i32.lt_u
        i32.and
        local.tee 3
        select
        local.tee 5
        local.get 1
        i64.load offset=128
        local.tee 6
        local.get 7
        i64.const 0
        local.get 3
        select
        local.tee 7
        i64.gt_u
        local.get 0
        local.get 5
        i64.gt_u
        local.get 0
        local.get 5
        i64.eq
        select
        local.tee 3
        select
        local.get 5
        local.get 1
        i32.load offset=96
        local.get 6
        i64.const 0
        i64.ne
        local.get 0
        i64.const 0
        i64.gt_s
        local.get 0
        i64.eqz
        select
        i32.and
        local.get 2
        local.get 1
        i32.load offset=112
        i32.sub
        local.tee 4
        i32.const 0
        local.get 2
        local.get 4
        i32.ge_u
        select
        i32.const 17281
        i32.lt_u
        i32.and
        local.tee 2
        select
        local.set 0
        local.get 6
        local.get 7
        local.get 3
        select
        local.get 7
        local.get 2
        select
      end
      local.get 0
      call 142
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;149;) (type 3) (result i64)
    i64.const 4
    call 183
  )
  (func (;150;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 56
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
        call 72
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
  (func (;151;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 62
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
  (func (;152;) (type 3) (result i64)
    i64.const 0
    call 183
  )
  (func (;153;) (type 1) (param i64) (result i64)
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
      call 63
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
        call 79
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
  (func (;154;) (type 3) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 67
    local.get 0
    i64.load offset=8
    local.get 0
    i32.load
    local.set 1
    call 9
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    select
  )
  (func (;155;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 68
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
        call 98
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
  (func (;156;) (type 3) (result i64)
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
    call 60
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
        call 181
        local.set 2
        local.get 0
        i32.const 0
        i32.store
        local.get 1
        local.get 2
        call 81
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
  (func (;157;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    block ;; label = @1
      local.get 0
      i32.load8_u offset=24
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        call 75
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;158;) (type 3) (result i64)
    i64.const 1
    call 183
  )
  (func (;159;) (type 3) (result i64)
    (local i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 54
    block ;; label = @1
      local.get 3
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 3
        i64.load offset=16
        local.set 1
        i64.const 0
        local.get 3
        i64.load offset=40
        local.tee 0
        local.get 3
        i64.load offset=32
        local.tee 2
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        call 141
        local.tee 0
        local.get 1
        i64.sub
        local.tee 1
        i64.const 0
        local.get 0
        local.get 1
        i64.ge_u
        select
        i64.const 86399
        i64.gt_u
        i32.or
        local.tee 4
        select
        local.set 0
        i64.const 0
        local.get 2
        local.get 4
        select
        local.set 1
        br 1 (;@1;)
      end
      local.get 3
      i32.const 48
      i32.add
      i64.const 3
      i64.const 0
      call 51
      block ;; label = @2
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=80
        local.set 1
        local.get 3
        i64.load offset=88
        local.set 0
        local.get 3
        i32.load offset=64
        local.set 5
        call 140
        local.set 4
        local.get 1
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 4
        local.get 5
        i32.sub
        local.tee 5
        i32.const 0
        local.get 4
        local.get 5
        i32.ge_u
        select
        i32.const 17281
        i32.lt_u
        br_if 1 (;@1;)
      end
      i64.const 0
      local.set 1
      i64.const 0
      local.set 0
    end
    local.get 1
    local.get 0
    call 142
    local.get 3
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;160;) (type 20) (param i64 i64 i64 i64 i64) (result i64)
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
    call 65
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
      call 65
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
      call 61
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
      call 181
      local.tee 5
      i32.const -64
      i32.sub
      local.get 3
      call 65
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
      call 45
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
        call 69
        if ;; label = @3
          i64.const 8589934595
          local.set 0
          br 1 (;@2;)
        end
        local.get 8
        call 88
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
        call 76
        i64.const 1
        local.get 1
        call 76
        local.get 5
        call 80
        i64.const 4
        local.get 2
        call 76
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
        call 70
        call 73
        call 107
        call 12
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
        call 116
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
  (func (;161;) (type 35) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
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
      call 64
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
      call 65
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
      call 65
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
      call 61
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
      call 65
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
      call 45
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
          call 103
          local.tee 9
          br_if 0 (;@3;)
          call 12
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
          call 116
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
  (func (;162;) (type 20) (param i64 i64 i64 i64 i64) (result i64)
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
          call 64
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
          call 65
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
          call 45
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
            call 12
            call 95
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
          i32.const 1049632
          i32.const 32
          call 105
          local.set 1
          call 9
          local.set 3
          call 9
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
          call 103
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
  (func (;163;) (type 7) (param i64 i64 i64 i64) (result i64)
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
            call 64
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
            call 65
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
            call 69
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 5
              br 3 (;@2;)
            end
            local.get 0
            call 13
            drop
            local.get 4
            call 56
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
            call 113
            br_if 1 (;@3;)
            i64.const 11
            local.get 0
            call 69
            if ;; label = @5
              i32.const 23
              local.set 5
              br 3 (;@2;)
            end
            local.get 1
            local.get 2
            local.get 3
            call 104
            local.tee 5
            br_if 2 (;@2;)
            call 140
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
            call 48
            local.get 4
            i32.const 32
            i32.add
            local.tee 6
            local.get 4
            call 98
            local.get 4
            i32.load offset=32
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=40
            i64.const 2
            call 3
            drop
            call 107
            call 12
            local.set 0
            i32.const 1048730
            i32.load8_u
            drop
            i32.const 1050572
            i32.const 18
            call 100
            local.get 0
            call 101
            local.get 4
            local.get 5
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=32
            i32.const 1050564
            i32.const 1
            local.get 6
            i32.const 1
            call 102
            call 11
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
  (func (;164;) (type 0) (param i64 i64) (result i64)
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
          call 69
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 3
            br 2 (;@2;)
          end
          local.get 0
          call 112
          local.tee 3
          br_if 1 (;@2;)
          i64.const 8
          local.get 1
          call 69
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
          call 67
          local.get 2
          i64.load offset=40
          local.set 0
          local.get 2
          i32.load offset=32
          local.set 4
          call 9
          local.set 5
          local.get 3
          i64.const 0
          call 66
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
            call 7
            i64.const 8589934591
            i64.gt_u
            br_if 0 (;@4;)
            local.get 6
            call 88
            i32.eqz
            br_if 0 (;@4;)
            i32.const 19
            local.set 3
            br 2 (;@2;)
          end
          i64.const 8
          local.get 1
          call 48
          i64.const 2
          call 23
          drop
          call 9
          local.set 0
          local.get 5
          call 7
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
              call 137
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i64.load offset=32
              local.get 2
              i64.load offset=40
              call 126
              local.get 2
              i32.load offset=16
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.tee 5
              local.get 1
              call 131
              i32.const 255
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              local.get 0
              local.get 5
              call 10
              local.set 0
              br 1 (;@4;)
            end
          end
          local.get 0
          call 77
          call 107
          call 12
          local.set 0
          i32.const 1048618
          i32.load8_u
          drop
          i32.const 1050304
          i32.const 15
          call 100
          local.get 0
          call 101
          local.get 2
          local.get 1
          i64.store offset=32
          i32.const 1050296
          i32.const 1
          local.get 2
          i32.const 32
          i32.add
          i32.const 1
          call 102
          call 11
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
  (func (;165;) (type 1) (param i64) (result i64)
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
          call 112
          local.tee 2
          br_if 0 (;@3;)
          i64.const 1
          i32.const 1049632
          i32.const 32
          call 105
          call 76
          local.get 1
          i32.const 208
          i32.add
          call 60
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
          call 181
          i32.const 64
          call 181
          i32.const 64
          call 181
          local.tee 2
          i32.const 0
          i32.store offset=48
          local.get 2
          call 80
          call 107
          call 12
          local.set 0
          i32.const 1048632
          i32.load8_u
          drop
          i32.const 1050319
          i32.const 15
          call 100
          local.get 0
          call 101
          i32.const 4
          i32.const 0
          local.get 2
          i32.const 208
          i32.add
          i32.const 0
          call 102
          call 11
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
  (func (;166;) (type 0) (param i64 i64) (result i64)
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
      call 65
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
          call 69
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 112
          local.tee 3
          br_if 0 (;@3;)
          local.get 2
          call 67
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          i64.load
          local.set 5
          call 9
          local.set 6
          local.get 1
          call 88
          if ;; label = @4
            i32.const 19
            local.set 3
            local.get 0
            local.get 6
            local.get 5
            i32.wrap_i64
            select
            call 7
            i64.const 4294967296
            i64.lt_u
            br_if 1 (;@3;)
          end
          i64.const 0
          local.get 1
          call 76
          call 107
          i64.const 6
          call 12
          local.tee 0
          call 69
          local.set 3
          local.get 1
          call 88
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
          call 109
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
  (func (;167;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 288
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
          br_if 0 (;@3;)
          local.get 4
          i32.const 208
          i32.add
          local.get 1
          call 65
          local.get 4
          i32.load offset=208
          i32.const 1
          i32.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=216
          local.set 1
          i64.const 5
          local.get 0
          call 69
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 3
            br 2 (;@2;)
          end
          local.get 0
          call 112
          local.tee 3
          br_if 1 (;@2;)
          local.get 1
          call 88
          if ;; label = @4
            i32.const 11
            local.set 3
            br 2 (;@2;)
          end
          call 140
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 5
          i32.ge_u
          if ;; label = @4
            i32.const 5
            local.set 3
            br 2 (;@2;)
          end
          local.get 4
          i32.const 208
          i32.add
          call 60
          i32.const 1
          local.set 3
          local.get 4
          i32.load offset=208
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          local.get 4
          i32.const 72
          i32.add
          local.get 4
          i32.const 144
          i32.add
          local.get 4
          i32.const 224
          i32.add
          i32.const 64
          call 181
          i32.const 64
          call 181
          i32.const 64
          call 181
          local.tee 3
          local.get 5
          i32.store offset=48
          i64.const 1
          local.get 1
          call 76
          local.get 3
          call 80
          call 107
          call 12
          local.set 0
          local.get 3
          local.get 5
          i32.store offset=224
          local.get 3
          local.get 1
          i64.store offset=216
          local.get 3
          local.get 0
          i64.store offset=208
          local.get 3
          i32.const 208
          i32.add
          call 116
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
    local.get 4
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;168;) (type 0) (param i64 i64) (result i64)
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
      call 65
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
          call 69
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 112
          local.tee 3
          br_if 0 (;@3;)
          i64.const 4
          local.get 1
          call 76
          call 107
          call 12
          local.set 0
          i32.const 1048702
          i32.load8_u
          drop
          i32.const 1050524
          i32.const 19
          call 100
          local.get 0
          call 101
          local.get 2
          local.get 1
          i64.store
          i32.const 1050516
          i32.const 1
          local.get 2
          i32.const 1
          call 102
          call 11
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
  (func (;169;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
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
          br_if 0 (;@3;)
          local.get 3
          local.get 1
          call 45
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
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.set 1
          i32.const 1
          local.set 4
          block ;; label = @4
            i64.const 5
            local.get 0
            call 69
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            call 112
            local.tee 4
            br_if 0 (;@4;)
            local.get 6
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            i32.const 20
            local.set 4
            local.get 1
            call 12
            call 95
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
            br_if 0 (;@4;)
            local.get 1
            local.get 5
            call 71
            i64.const 11
            i64.const 2
            call 48
            i64.const 2
            call 23
            drop
            call 107
            call 12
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
            local.get 3
            call 106
            i64.const 2
            br 3 (;@1;)
          end
          local.get 4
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
      i64.const 10
      i64.const 2
      call 48
      i64.const 2
      call 23
      drop
      i64.const 11
      i64.const 2
      call 48
      i64.const 2
      call 23
      drop
      call 107
      call 12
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
      local.get 3
      call 106
      i64.const 2
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;170;) (type 0) (param i64 i64) (result i64)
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
              call 45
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
              call 69
              i32.eqz
              if ;; label = @6
                i32.const 1
                local.set 3
                br 4 (;@2;)
              end
              local.get 0
              call 112
              local.tee 3
              br_if 3 (;@2;)
              local.get 2
              i64.const 0
              call 66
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
              call 67
              local.get 2
              i64.load offset=8
              local.set 6
              local.get 2
              i32.load
              local.set 3
              call 9
              local.set 7
              block ;; label = @6
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 1
                  call 12
                  call 95
                  i32.eqz
                  br_if 1 (;@6;)
                  i32.const 3
                  local.set 3
                  br 5 (;@2;)
                end
                local.get 0
                call 88
                i32.eqz
                br_if 2 (;@4;)
                local.get 6
                local.get 7
                local.get 3
                select
                call 7
                i64.const 4294967296
                i64.ge_u
                br_if 2 (;@4;)
                i32.const 19
                local.set 3
                br 4 (;@2;)
              end
              local.get 1
              call 70
              br 2 (;@3;)
            end
            unreachable
          end
          i64.const 6
          local.get 0
          call 48
          i64.const 2
          call 23
          drop
        end
        call 107
        call 12
        local.set 1
        i64.const 6
        local.get 0
        call 69
        local.set 3
        local.get 0
        call 88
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
        call 109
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
  (func (;171;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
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
      call 59
      local.get 2
      i32.load8_u offset=56
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.const 24
      i32.add
      local.get 2
      i32.const 56
      i32.add
      i64.load
      i64.store
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i32.const 48
      i32.add
      i64.load
      i64.store
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 40
      i32.add
      i64.load
      i64.store
      local.get 2
      local.get 2
      i64.load offset=32
      i64.store
      i32.const 1
      local.set 3
      block (result i64) ;; label = @2
        block ;; label = @3
          i64.const 5
          local.get 0
          call 69
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 112
          local.tee 3
          br_if 0 (;@3;)
          call 12
          local.tee 0
          local.get 2
          call 115
          local.tee 3
          br_if 0 (;@3;)
          local.get 2
          i64.load
          call 7
          local.set 1
          local.get 2
          call 74
          call 107
          local.get 2
          i32.const 1
          i32.store8 offset=44
          local.get 2
          local.get 0
          i64.store offset=32
          local.get 2
          local.get 1
          i64.const 32
          i64.shr_u
          i64.store32 offset=40
          local.get 4
          call 117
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
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;172;) (type 5) (param i64 i64 i64) (result i64)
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
      call 65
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
      call 61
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
      call 181
      local.set 3
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 0
          call 112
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
          call 76
          local.get 3
          call 80
          call 107
          call 12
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
          call 116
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
  (func (;173;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 176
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
      i32.const -64
      i32.sub
      local.tee 5
      local.get 1
      call 65
      local.get 4
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=72
      local.set 1
      local.get 5
      local.get 2
      call 61
      local.get 4
      i32.load offset=64
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i32.const 80
      i32.add
      local.tee 5
      i32.const 64
      call 181
      local.tee 4
      i32.const -64
      i32.sub
      local.get 3
      call 59
      local.get 4
      i32.load8_u offset=88
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      i32.const 168
      i32.add
      local.get 4
      i32.const 88
      i32.add
      i64.load
      i64.store
      local.get 4
      i32.const 160
      i32.add
      local.get 5
      i64.load
      i64.store
      local.get 4
      i32.const 152
      i32.add
      local.get 4
      i32.const 72
      i32.add
      i64.load
      i64.store
      local.get 4
      local.get 4
      i64.load offset=64
      i64.store offset=144
      i32.const 1
      local.set 5
      block (result i64) ;; label = @2
        block ;; label = @3
          i64.const 5
          local.get 0
          call 69
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 112
          local.tee 5
          br_if 0 (;@3;)
          i32.const 11
          local.set 5
          local.get 4
          i64.load
          i64.eqz
          local.get 4
          i64.load offset=8
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=16
          i64.eqz
          local.get 4
          i64.load offset=24
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 1
          call 88
          br_if 0 (;@3;)
          call 12
          local.tee 0
          local.get 4
          i32.const 144
          i32.add
          local.tee 6
          call 115
          local.tee 5
          br_if 0 (;@3;)
          local.get 4
          i32.load offset=48
          local.set 5
          local.get 4
          i64.load offset=144
          call 7
          local.set 2
          i64.const 1
          local.get 1
          call 76
          local.get 4
          call 80
          local.get 6
          call 74
          call 107
          local.get 4
          local.get 5
          i32.store offset=80
          local.get 4
          local.get 1
          i64.store offset=72
          local.get 4
          local.get 0
          i64.store offset=64
          local.get 4
          i32.const -64
          i32.sub
          call 116
          local.get 4
          i32.const 1
          i32.store8 offset=76
          local.get 4
          local.get 0
          i64.store offset=64
          local.get 4
          local.get 2
          i64.const 32
          i64.shr_u
          i64.store32 offset=72
          local.get 4
          i32.const -64
          i32.sub
          call 117
          i64.const 2
          br 1 (;@2;)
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
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;174;) (type 1) (param i64) (result i64)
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
    call 65
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=16
      local.set 0
      local.get 2
      call 62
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
        call 12
      end
      call 13
      drop
      call 107
      local.get 1
      i64.const 0
      i64.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      i32.const 8
      i32.add
      call 175
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;175;) (type 4) (param i32)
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
      call 33
      call 34
      drop
      return
    end
    local.get 1
    call 35
    drop
  )
  (func (;176;) (type 0) (param i64 i64) (result i64)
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
      call 65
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
          call 69
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          call 112
          local.tee 3
          br_if 0 (;@3;)
          call 107
          local.get 2
          i64.const 0
          i64.store offset=8
          local.get 2
          local.get 1
          i64.store offset=16
          local.get 4
          call 175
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
  (func (;177;) (type 36) (param i32) (result i32)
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
  (func (;178;) (type 37) (param i64 i32 i32) (result i64)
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
    call 26
  )
  (func (;179;) (type 10) (param i32 i32 i32)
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
      call 31
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;180;) (type 11) (param i32 i32 i32) (result i32)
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
  (func (;181;) (type 11) (param i32 i32 i32) (result i32)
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
  (func (;182;) (type 6) (param i32 i32)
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
  (func (;183;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 66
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
  (func (;184;) (type 8) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 2
      i64.const 0
      call 48
      local.tee 2
      i64.const 2
      call 52
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 4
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
  (func (;185;) (type 8) (param i32 i64 i64)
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
      call 5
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
  (data (;0;) (i32.const 1048576) "SpEcV1M8\a4\9d\a1;\c8tSpEcV1\cf\f0\14|\16\02\10WSpEcV1\0bd\b4\16\22:\a2\feSpEcV1\e4\08\ae\0f\1aT\bf\91SpEcV1\f9\cc\e9\fa\daONvSpEcV1\ee\9f\a7\b2\b3\f8\06`SpEcV1\1f\fd\9c\dc\07\d1A.SpEcV1\bb\b2\7f\dd\d6f\c5\c7SpEcV1\b7\a9\d6\1bW\de\14\0cSpEcV1\9a\1fKI\d1l\1bhSpEcV1\c0\d4\fa\8aEp\0cKSpEcV1EL\1b\d3\14\b1\f8\f9CreateContractHostFnCreateContractWithCtorHostFn\de\07\10\00\08\00\00\00\a8\00\10\00\14\00\00\00\bc\00\10\00\1c\00\00\00allowed_dst_chain_idamount_arg_idxamount_is_u128data_arg_idxdedup_inner_sac_transferdst_chain_id_arg_idxfrom_arg_idxhub_recipient_arg_idxrecipient_arg_idxrequire_empty_datatoken_arg_idx\00\00\00\f0\00\10\00\14\00\00\00\04\01\10\00\0e\00\00\00\12\01\10\00\0e\00\00\00\14\08\10\00\08\00\00\00 \01\10\00\0c\00\00\00,\01\10\00\18\00\00\00D\01\10\00\14\00\00\00\1c\08\10\00\07\00\00\00X\01\10\00\0c\00\00\00d\01\10\00\15\00\00\00y\01\10\00\11\00\00\00\8a\01\10\00\12\00\00\00\9c\01\10\00\0d\00\00\00pub_keyrp_id_hash\00\00\00\14\02\10\00\07\00\00\00\1b\02\10\00\0a\00\00\00allowed_hub_recipientsallowed_transfer_recipientscontract_rulesenforce_transfer_recipients\00\008\02\10\00\16\00\00\00N\02\10\00\1b\00\00\00i\02\10\00\0e\00\00\00w\02\10\00\1b\00\00\00allowed_contractsallowed_functionsdaily_limitper_tx_caprolevalid_until_ledger\00\00\00\b4\02\10\00\11\00\00\00\c5\02\10\00\11\00\00\00\d6\02\10\00\0b\00\00\00\e1\02\10\00\0a\00\00\00\eb\02\10\00\04\00\00\00\ef\02\10\00\12\00\00\00MasterSessionWebAuthn\00\00\004\03\10\00\06\00\00\00:\03\10\00\07\00\00\00A\03\10\00\08\00\00\00delay_ledgersguardian\00\00\00d\03\10\00\0d\00\00\00q\03\10\00\08\00\00\00credential_idexecute_after_ledger\00\00\00\8c\03\10\00\0d\00\00\00\99\03\10\00\14\00\00\00\14\02\10\00\07\00\00\00\1b\02\10\00\0a\00\00\00authenticator_dataclient_data_jsonsignature\00\d0\03\10\00\12\00\00\00\e2\03\10\00\10\00\00\00\8c\03\10\00\0d\00\00\00\f2\03\10\00\09")
  (data (;1;) (i32.const 1049664) "MasterKeySessionKeyPolicySpendingTrackerDomainNodeInitializedMasterAddressAssetSpendingTrackerPasskeySignerPasskeyListGuardianPendingRecoverySpendingTrackerTsAssetSpendingTrackerTsPolicyRulesV2ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_transfertransfer_fromtransfer_muxedburnburn_fromapproveapprove_for_allset_approval_for_allclawbackset_authorizedborrowsubmit\00\00\00\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff")
  (data (;2;) (i32.const 1050072) "\01\00\00\00\ff\ff\ff\ffK`\d2'><\ce;\f6\b0S\cc\b0\06\1de\bc\86\98vU\bd\eb\b3\e7\93:\aa\d85\c6ZtopOrigincrossOriginchallengewebauthn.getamountdaily_total\00\00)\06\10\00\06\00\00\00/\06\10\00\0b\00\00\00agent_spent\00\8c\03\10\00\0d\00\00\00\1b\02\10\00\0a\00\00\00passkey_addedhas_master_addresshas_master_key\00\00\00u\06\10\00\12\00\00\00\87\06\10\00\0e\00\00\00master_updated\00\00\8c\03\10\00\0d\00\00\00passkey_removedsession_revokedsession_keyvalid_until\de\06\10\00\0b\00\00\00\e9\06\10\00\0b\00\00\00session_updatedhas_guardian\00d\03\10\00\0d\00\00\00\13\07\10\00\0c\00\00\00guardian_updatedenabledrule_count\00\00\00@\07\10\00\07\00\00\00G\07\10\00\0a\00\00\00policy_v2_updatedrecovery_executeddomain_node\00\00\00\86\07\10\00\0b\00\00\00domain_node_updatedrecovery_cancelled\00\00\00\99\03\10\00\14\00\00\00recovery_initiatedContractWasmExternalRefownertag\00\00\00\f5\07\10\00\05\00\00\00\fa\07\10\00\03\00\00\00argscontractfn_name\00\10\08\10\00\04\00\00\00\14\08\10\00\08\00\00\00\1c\08\10\00\07\00\00\00executablesalt\00\00<\08\10\00\0a\00\00\00F\08\10\00\04\00\00\00constructor_args\5c\08\10\00\10\00\00\00<\08\10\00\0a\00\00\00F\08\10\00\04\00\00\00\e6\07\10\00\04\00\00\00\ea\07\10\00\0b")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06binver\00\00\00\00\00\051.5.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\18\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\10InvalidSignature\00\00\00\04\00\00\00\00\00\00\00\0eSessionExpired\00\00\00\00\00\05\00\00\00\00\00\00\00\10PerTxCapExceeded\00\00\00\06\00\00\00\00\00\00\00\12DailyLimitExceeded\00\00\00\00\00\07\00\00\00\00\00\00\00\12ContractNotAllowed\00\00\00\00\00\08\00\00\00\00\00\00\00\12FunctionNotAllowed\00\00\00\00\00\09\00\00\00\00\00\00\00\1fBorrowingForbiddenForSpotTrader\00\00\00\00\0a\00\00\00\00\00\00\00\0dInvalidPolicy\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\1eApprovalForbiddenForSessionKey\00\00\00\00\00\0c\00\00\00\00\00\00\00\15MasterAddressRequired\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\18PasskeyAlreadyRegistered\00\00\00\0e\00\00\00\00\00\00\00\13PasskeyLimitReached\00\00\00\00\0f\00\00\00\00\00\00\00\0fPasskeyNotFound\00\00\00\00\10\00\00\00\00\00\00\00\17InvalidPasskeyPublicKey\00\00\00\00\11\00\00\00\00\00\00\00\13InvalidWebAuthnData\00\00\00\00\12\00\00\00\00\00\00\00\16CannotRemoveLastSigner\00\00\00\00\00\13\00\00\00\00\00\00\00\0fInvalidGuardian\00\00\00\00\14\00\00\00\00\00\00\00\10RecoveryNotFound\00\00\00\15\00\00\00\00\00\00\00\16RecoveryTimelockActive\00\00\00\00\00\16\00\00\00\00\00\00\00\16RecoveryAlreadyPending\00\00\00\00\00\17\00\00\00\00\00\00\00\13RecipientNotAllowed\00\00\00\00\18\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cContractRule\00\00\00\0d\00\00\00\00\00\00\00\14allowed_dst_chain_id\00\00\03\e8\00\00\00\0a\00\00\00\00\00\00\00\0eamount_arg_idx\00\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\0eamount_is_u128\00\00\00\00\00\01\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\0cdata_arg_idx\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\18dedup_inner_sac_transfer\00\00\00\01\00\00\00\00\00\00\00\14dst_chain_id_arg_idx\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\00\00\00\00\0cfrom_arg_idx\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\15hub_recipient_arg_idx\00\00\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\11recipient_arg_idx\00\00\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\12require_empty_data\00\00\00\00\00\01\00\00\00\00\00\00\00\0dtoken_arg_idx\00\00\00\00\00\03\e8\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dPasskeyRecord\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dPolicyV2Rules\00\00\00\00\00\00\04\00\00\00\00\00\00\00\16allowed_hub_recipients\00\00\00\00\03\ea\00\00\03\ee\00\00\00\14\00\00\00\00\00\00\00\1ballowed_transfer_recipients\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0econtract_rules\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0cContractRule\00\00\00\00\00\00\00\1benforce_transfer_recipients\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dSessionPolicy\00\00\00\00\00\00\06\00\00\00\00\00\00\00\11allowed_contracts\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\11allowed_functions\00\00\00\00\00\03\ea\00\00\00\11\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\0aper_tx_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\12valid_until_ledger\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eGuardianConfig\00\00\00\00\00\02\00\00\00\00\00\00\00\0ddelay_ledgers\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fRecoveryRequest\00\00\00\00\04\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\14execute_after_ledger\00\00\00\04\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fAgentSpentEvent\00\00\00\00\01\00\00\00\0bagent_spent\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bdaily_total\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00OUpgrade contract WASM (1-arg XLM standard \e2\80\94 preserves backward compatibility)\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11PasskeyAddedEvent\00\00\00\00\00\00\01\00\00\00\0dpasskey_added\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12MasterUpdatedEvent\00\00\00\00\00\01\00\00\00\0emaster_updated\00\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\12has_master_address\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ehas_master_key\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13PasskeyRemovedEvent\00\00\00\00\01\00\00\00\0fpasskey_removed\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13SessionRevokedEvent\00\00\00\00\01\00\00\00\0fsession_revoked\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13SessionUpdatedEvent\00\00\00\00\01\00\00\00\0fsession_updated\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 Extend TTL \e2\80\94 anyone can invoke\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\19Get active session policy\00\00\00\00\00\00\0aget_policy\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00iInitialize with master owner key, ephemeral session key, policy, domain node, and optional master address\00\00\00\00\00\00\0ainitialize\00\00\00\00\00\05\00\00\00\00\00\00\00\0amaster_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0emaster_address\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14GuardianUpdatedEvent\00\00\00\01\00\00\00\10guardian_updated\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0chas_guardian\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ddelay_ledgers\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14PolicyV2UpdatedEvent\00\00\00\01\00\00\00\11policy_v2_updated\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0arule_count\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00TAdd an additional CAP-51 P-256 Passkey signer (requires Master or Passkey self-auth)\00\00\00\0badd_passkey\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00.Get registered passkey record by credential ID\00\00\00\00\00\0bget_passkey\00\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0dPasskeyRecord\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15RecoveryExecutedEvent\00\00\00\00\00\00\01\00\00\00\11recovery_executed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00,Pure read-only guardian configuration getter\00\00\00\0cget_guardian\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0eGuardianConfig\00\00\00\00\00\00\00\00\00+List all registered WebAuthn credential IDs\00\00\00\00\0cget_passkeys\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\0e\00\00\00\00\00\00\00PConfigure or remove a timelocked recovery guardian (`delay_ledgers` in 2d..=30d)\00\00\00\0cset_guardian\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0ddelay_ledgers\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16DomainNodeUpdatedEvent\00\00\00\00\00\01\00\00\00\13domain_node_updated\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16RecoveryCancelledEvent\00\00\00\00\00\01\00\00\00\12recovery_cancelled\00\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16RecoveryInitiatedEvent\00\00\00\00\00\01\00\00\00\12recovery_initiated\00\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\14execute_after_ledger\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\007Pure read-only getter for optional v1.5.0 PolicyV2Rules\00\00\00\00\0dget_policy_v2\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0dPolicyV2Rules\00\00\00\00\00\00\00\00\00\00HConfigure additive v1.5.0 paired `(contract, fn_name)` & recipient rules\00\00\00\0dset_policy_v2\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05rules\00\00\00\00\00\07\d0\00\00\00\0dPolicyV2Rules\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\14Get master owner key\00\00\00\0eget_master_key\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\006Remove a CAP-51 Passkey signer with anti-lockout guard\00\00\00\00\00\0eremove_passkey\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00?1-Click Revocation: Instantly invalidate the active session key\00\00\00\00\0erevoke_session\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00WCancel an active pending recovery request (requires active Passkey self-auth or Master)\00\00\00\00\0fcancel_recovery\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00IRemove v1.5.0 PolicyV2Rules (falls back to legacy v1.4.0 flat allowlists)\00\00\00\00\00\00\0fclear_policy_v2\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00#Get domain node bound to this agent\00\00\00\00\0fget_domain_node\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\16Get active session key\00\00\00\00\00\0fget_session_key\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00IGet amount spent in the active 24-hour wall-clock window (pure read-only)\00\00\00\00\00\00\0fget_spent_today\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00^Bind or update the `.xlm` domain node hash \e2\80\94 requires Master or Passkey owner authentication\00\00\00\00\00\0fset_domain_node\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\abUpdate session key and policy \e2\80\94 requires Master or Passkey owner authentication.\0aIntentionally preserves any active `DataKey::PolicyRulesV2` to prevent silent downgrade.\00\00\00\00\0fset_session_key\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0fnew_session_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0anew_policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00^Execute queued passkey recovery after timelock elapses (clears old passkeys & revokes session)\00\00\00\00\00\10execute_recovery\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00SPasskey-capable upgrade supporting either MasterAddress or self-auth CAP-51 passkey\00\00\00\00\10upgrade_by_owner\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00MInitiate timelocked passkey recovery \e2\80\94 only callable by configured Guardian\00\00\00\00\00\00\11initiate_recovery\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\11new_credential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0bnew_pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0enew_rp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00JRotate or disable Ed25519 MasterKey (requires Master or Passkey self-auth)\00\00\00\00\00\11rotate_master_key\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0enew_master_key\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\1fGet master owner address if set\00\00\00\00\12get_master_address\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00ZInitialize as a CAP-51 WebAuthn Passkey Smart Account (with optional MasterAddress backup)\00\00\00\00\00\12initialize_passkey\00\00\00\00\00\07\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0emaster_address\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\86Lightweight session key + expiry rotation (cannot widen caps/contracts/functions/role,\0aand preserves active `DataKey::PolicyRulesV2`).\00\00\00\00\00\12rotate_session_key\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0fnew_session_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\16new_valid_until_ledger\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00YUpdate or renounce MasterAddress backup/controller (requires Master or Passkey self-auth)\00\00\00\00\00\00\12set_master_address\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0anew_master\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00UAtomic update of session key, legacy SessionPolicy, and additive v1.5.0 PolicyV2Rules\00\00\00\00\00\00\12set_session_key_v2\00\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0fnew_session_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0anew_policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\00\00\00\00\05rules\00\00\00\00\00\07\d0\00\00\00\0dPolicyV2Rules\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00.Pure read-only pending recovery request getter\00\00\00\00\00\14get_pending_recovery\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0fRecoveryRequest\00\00\00\00\00\00\00\00gGet amount spent for a specific token contract in the active 24-hour wall-clock window (pure read-only)\00\00\00\00\15get_asset_spent_today\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00`Initialize as a standalone counterfactual `.xlm ID` Passkey Smart Account (zero domain required)\00\00\00\1dinitialize_passkey_standalone\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\16guardian_delay_ledgers\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
