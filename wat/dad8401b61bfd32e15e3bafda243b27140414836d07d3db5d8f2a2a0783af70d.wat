(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i64 i64 i64)))
  (type (;11;) (func (param i64 i64)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func (param i32) (result i64)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i64 i64 i64 i64 i64)))
  (type (;20;) (func (param i64 i64 i64 i64)))
  (type (;21;) (func (result i32)))
  (type (;22;) (func (param i64 i32 i32)))
  (type (;23;) (func (param i32 i64 i64 i64 i64 i64 i32)))
  (type (;24;) (func (param i32 i64 i64 i64)))
  (type (;25;) (func))
  (type (;26;) (func (param i64 i64 i64 i64 i64 i32) (result i64)))
  (type (;27;) (func (param i32 i64 i64 i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i64 i64)))
  (type (;28;) (func (param i64 i64 i64) (result i32)))
  (type (;29;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;30;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;31;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;32;) (func (param i32 i32 i32) (result i32)))
  (type (;33;) (func (param i32 i32)))
  (import "b" "8" (func (;0;) (type 1)))
  (import "v" "_" (func (;1;) (type 4)))
  (import "l" "e" (func (;2;) (type 5)))
  (import "l" "7" (func (;3;) (type 5)))
  (import "l" "1" (func (;4;) (type 0)))
  (import "l" "_" (func (;5;) (type 3)))
  (import "b" "e" (func (;6;) (type 0)))
  (import "c" "_" (func (;7;) (type 1)))
  (import "x" "7" (func (;8;) (type 4)))
  (import "b" "9" (func (;9;) (type 0)))
  (import "a" "2" (func (;10;) (type 1)))
  (import "b" "k" (func (;11;) (type 1)))
  (import "b" "g" (func (;12;) (type 5)))
  (import "d" "0" (func (;13;) (type 3)))
  (import "i" "5" (func (;14;) (type 1)))
  (import "i" "4" (func (;15;) (type 1)))
  (import "x" "4" (func (;16;) (type 4)))
  (import "i" "0" (func (;17;) (type 1)))
  (import "a" "0" (func (;18;) (type 1)))
  (import "x" "1" (func (;19;) (type 0)))
  (import "m" "9" (func (;20;) (type 3)))
  (import "v" "3" (func (;21;) (type 1)))
  (import "v" "1" (func (;22;) (type 0)))
  (import "l" "a" (func (;23;) (type 0)))
  (import "l" "6" (func (;24;) (type 1)))
  (import "v" "g" (func (;25;) (type 0)))
  (import "i" "8" (func (;26;) (type 1)))
  (import "i" "7" (func (;27;) (type 1)))
  (import "i" "6" (func (;28;) (type 0)))
  (import "b" "j" (func (;29;) (type 0)))
  (import "l" "0" (func (;30;) (type 0)))
  (import "d" "_" (func (;31;) (type 3)))
  (import "l" "8" (func (;32;) (type 0)))
  (import "x" "0" (func (;33;) (type 0)))
  (import "l" "2" (func (;34;) (type 0)))
  (import "b" "1" (func (;35;) (type 5)))
  (import "b" "3" (func (;36;) (type 0)))
  (import "m" "b" (func (;37;) (type 3)))
  (import "m" "c" (func (;38;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049646)
  (global (;2;) i32 i32.const 1049646)
  (global (;3;) i32 i32.const 1049648)
  (export "memory" (memory 0))
  (export "batch_rotate_session_keys" (func 96))
  (export "batch_set_sessions_shared" (func 97))
  (export "batch_upgrade_agents" (func 98))
  (export "bind_domain_to_account" (func 99))
  (export "clear_agent_for_node" (func 100))
  (export "deploy_agent" (func 102))
  (export "deploy_agent_v2" (func 103))
  (export "deploy_and_fund" (func 104))
  (export "deploy_and_fund_v2" (func 105))
  (export "deploy_passkey_agent" (func 106))
  (export "deploy_standalone_account" (func 107))
  (export "execute_with_token_gas" (func 108))
  (export "extend_agent_ttl" (func 109))
  (export "get_account_wasm_hash" (func 110))
  (export "get_agent" (func 111))
  (export "get_domain_node" (func 112))
  (export "get_registry" (func 113))
  (export "get_standalone_account" (func 114))
  (export "get_total_deployed" (func 115))
  (export "get_verified_domain_node" (func 116))
  (export "initialize" (func 117))
  (export "is_factory_agent" (func 118))
  (export "predict_agent_address" (func 119))
  (export "predict_agent_address_v2" (func 120))
  (export "predict_standalone_account" (func 121))
  (export "reclaim_node" (func 122))
  (export "set_account_wasm_hash" (func 123))
  (export "set_admin" (func 124))
  (export "set_agent_for_node" (func 125))
  (export "set_registry" (func 126))
  (export "upgrade" (func 127))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;39;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 279172874240
    call 131
  )
  (func (;40;) (type 2) (param i32 i64)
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
      i32.const 1048892
      i32.const 6
      local.get 2
      i32.const 6
      call 41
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
      call 42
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
      call 42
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
  (func (;41;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 38
    drop
  )
  (func (;42;) (type 2) (param i32 i64)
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
          call 26
          local.set 3
          local.get 1
          call 27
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
  (func (;43;) (type 19) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 24
    i32.add
    local.get 3
    local.get 4
    call 44
    local.get 5
    i32.load offset=24
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 5
      local.get 5
      i64.load offset=32
      i64.store offset=16
      local.get 5
      local.get 2
      i64.store offset=8
      local.get 5
      local.get 1
      i64.store
      loop ;; label = @2
        local.get 6
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 5
          i32.const 24
          i32.add
          i32.const 3
          call 45
          call 46
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          return
        else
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
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;44;) (type 6) (param i32 i64 i64)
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
      call 28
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
  (func (;45;) (type 8) (param i32 i32) (result i64)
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
  (func (;46;) (type 10) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 31
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;47;) (type 3) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 2
    local.get 1
    call 1
    call 2
  )
  (func (;48;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    call 49
    i64.const 1
    i64.const 6679533138739204
    i64.const 13359066277478404
    call 3
    drop
  )
  (func (;49;) (type 0) (param i64 i64) (result i64)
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
                            local.get 0
                            i32.wrap_i64
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 3 (;@9;) 4 (;@8;) 5 (;@7;) 6 (;@6;) 7 (;@5;) 8 (;@4;) 0 (;@12;)
                          end
                          local.get 2
                          i32.const 1049161
                          i32.const 5
                          call 90
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 91
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049166
                        i32.const 15
                        call 90
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 91
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049181
                      i32.const 11
                      call 90
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      local.get 1
                      call 92
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049192
                    i32.const 11
                    call 90
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    local.get 1
                    call 92
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049203
                  i32.const 13
                  call 90
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 91
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049216
                i32.const 11
                call 90
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 91
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049227
              i32.const 8
              call 90
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 91
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049235
            i32.const 20
            call 90
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 92
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049255
          i32.const 17
          call 90
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 92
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
  (func (;50;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 3
      local.get 1
      call 49
      local.tee 1
      i64.const 1
      call 51
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 4
        call 52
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
  (func (;51;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.const 1
    i64.eq
  )
  (func (;52;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 131
  )
  (func (;53;) (type 6) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 49
      local.tee 1
      i64.const 1
      call 51
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 4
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
  (func (;54;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 49
    i64.const 1
    call 51
  )
  (func (;55;) (type 11) (param i64 i64)
    i64.const 3
    local.get 0
    local.get 1
    i64.const 1
    call 56
  )
  (func (;56;) (type 20) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 49
    local.get 2
    local.get 3
    call 5
    drop
  )
  (func (;57;) (type 10) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 56
  )
  (func (;58;) (type 10) (param i64 i64 i64)
    local.get 0
    local.get 1
    call 49
    i64.const 1
    local.get 2
    call 5
    drop
  )
  (func (;59;) (type 2) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 49
      local.tee 1
      i64.const 2
      call 51
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 4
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
  (func (;60;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.const 0
      call 49
      local.tee 2
      i64.const 2
      call 51
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 4
        call 52
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 7) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i64.const 4
      i64.const 0
      call 49
      local.tee 1
      i64.const 2
      call 51
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 4
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;62;) (type 21) (result i32)
    i64.const 5
    i64.const 0
    call 49
    i64.const 2
    call 51
  )
  (func (;63;) (type 12) (param i64)
    i64.const 1
    local.get 0
    local.get 0
    i64.const 2
    call 56
  )
  (func (;64;) (type 7) (param i32)
    i64.const 4
    i64.const 0
    call 49
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 5
    drop
  )
  (func (;65;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    local.get 1
    i64.const 2
    call 56
  )
  (func (;66;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048960
        i32.const 2
        local.get 2
        i32.const 2
        call 41
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 67
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 4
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
  (func (;67;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        call 52
        local.get 2
        i32.load
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048992
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 41
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=16
        call 52
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=24
        call 67
        local.get 2
        i64.load offset=32
        local.tee 5
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.set 6
        local.get 0
        local.get 4
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        local.get 6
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;69;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
        i32.const 1049040
        i32.const 4
        local.get 2
        i32.const 4
        call 41
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=8
        call 52
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=24
        call 67
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.set 7
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=32
        local.get 0
        local.get 5
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;70;) (type 2) (param i32 i64)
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
  (func (;71;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 1049072
    i32.const 12
    call 72
    local.get 2
    i32.const 56
    i32.add
    local.tee 3
    i64.const 0
    i64.store
    local.get 2
    i32.const 48
    i32.add
    local.tee 4
    i64.const 0
    i64.store
    local.get 2
    i32.const 40
    i32.add
    local.tee 5
    i64.const 0
    i64.store
    local.get 2
    i64.const 0
    i64.store offset=32
    local.get 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 6
    i32.const 32
    call 73
    local.get 2
    i32.const 24
    i32.add
    local.tee 7
    local.get 3
    i64.load
    i64.store
    local.get 2
    i32.const 16
    i32.add
    local.tee 8
    local.get 4
    i64.load
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.tee 9
    local.get 5
    i64.load
    i64.store
    local.get 2
    local.get 2
    i64.load offset=32
    i64.store
    local.get 2
    i32.const 32
    call 72
    call 6
    local.get 3
    i64.const 0
    i64.store
    local.get 4
    i64.const 0
    i64.store
    local.get 5
    i64.const 0
    i64.store
    local.get 2
    i64.const 0
    i64.store offset=32
    local.get 1
    local.get 6
    i32.const 32
    call 73
    local.get 7
    local.get 3
    i64.load
    i64.store
    local.get 8
    local.get 4
    i64.load
    i64.store
    local.get 9
    local.get 5
    i64.load
    i64.store
    local.get 2
    local.get 2
    i64.load offset=32
    i64.store
    local.get 2
    i32.const 32
    call 72
    call 6
    call 7
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;72;) (type 8) (param i32 i32) (result i64)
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
    call 36
  )
  (func (;73;) (type 22) (param i64 i32 i32)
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
    call 35
    drop
  )
  (func (;74;) (type 23) (param i32 i64 i64 i64 i64 i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 120
    i32.add
    i64.const 6
    call 59
    block ;; label = @1
      block ;; label = @2
        local.get 7
        i32.load offset=120
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 7
        i32.const 16
        i32.add
        local.get 7
        i64.load offset=128
        local.get 2
        local.get 1
        call 75
        local.get 7
        i32.load offset=16
        i32.eqz
        br_if 0 (;@2;)
        local.get 7
        i32.load offset=20
        local.set 6
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 6
        i32.store offset=4
        br 1 (;@1;)
      end
      i32.const 4
      local.set 8
      block ;; label = @2
        i64.const 2
        local.get 2
        call 54
        br_if 0 (;@2;)
        local.get 7
        i32.const 16
        i32.add
        call 60
        i32.const 1
        local.set 8
        local.get 7
        i32.load offset=16
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=24
        local.set 9
        call 8
        local.get 3
        local.get 9
        call 47
        local.set 3
        i32.const 1049272
        i32.const 10
        call 76
        local.set 9
        local.get 6
        call 77
        local.set 10
        local.get 7
        local.get 1
        i64.store offset=152
        local.get 7
        local.get 2
        i64.store offset=144
        local.get 7
        local.get 10
        i64.store offset=136
        local.get 7
        local.get 5
        i64.store offset=128
        local.get 7
        local.get 4
        i64.store offset=120
        i32.const 0
        local.set 8
        loop ;; label = @3
          local.get 8
          i32.const 40
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 8
            loop ;; label = @5
              local.get 8
              i32.const 40
              i32.ne
              if ;; label = @6
                local.get 7
                i32.const 16
                i32.add
                local.get 8
                i32.add
                local.get 7
                i32.const 120
                i32.add
                local.get 8
                i32.add
                i64.load
                i64.store
                local.get 8
                i32.const 8
                i32.add
                local.set 8
                br 1 (;@5;)
              end
            end
            local.get 3
            local.get 9
            local.get 7
            i32.const 16
            i32.add
            local.tee 6
            i32.const 5
            call 45
            call 46
            i64.const 2
            local.get 2
            local.get 3
            call 57
            local.get 3
            local.get 2
            call 55
            i64.const 2
            local.get 2
            call 48
            i64.const 3
            local.get 3
            call 48
            local.get 7
            i32.const 8
            i32.add
            call 61
            local.get 7
            i32.load offset=12
            i32.const 0
            local.get 7
            i32.load offset=8
            i32.const 1
            i32.and
            select
            local.tee 8
            i32.const -1
            i32.ne
            if ;; label = @5
              local.get 8
              i32.const 1
              i32.add
              call 64
              call 78
              local.get 7
              local.get 4
              i64.store offset=32
              local.get 7
              local.get 2
              i64.store offset=24
              local.get 7
              local.get 3
              i64.store offset=16
              local.get 6
              call 79
              local.get 0
              i32.const 0
              i32.store
              local.get 0
              local.get 3
              i64.store offset=8
              br 4 (;@1;)
            end
            unreachable
          else
            local.get 7
            i32.const 16
            i32.add
            local.get 8
            i32.add
            i64.const 2
            i64.store
            local.get 8
            i32.const 8
            i32.add
            local.set 8
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      local.get 8
      i32.store offset=4
    end
    local.get 7
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;75;) (type 24) (param i32 i64 i64 i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 32
    i32.add
    local.get 1
    local.get 2
    call 81
    block ;; label = @1
      local.get 4
      i32.load offset=32
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 4
        i32.load offset=36
        local.set 5
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 5
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 4
      i32.const 24
      i32.add
      local.tee 5
      local.get 4
      i32.const 56
      i32.add
      i64.load
      i64.store
      local.get 4
      local.get 4
      i64.load offset=48
      i64.store offset=16
      local.get 4
      i64.load offset=64
      local.set 1
      local.get 4
      i32.const 136
      i32.add
      local.tee 6
      local.get 4
      i32.const 72
      i32.add
      i32.const 56
      call 129
      drop
      local.get 4
      local.get 4
      i64.load offset=16
      i64.store offset=192
      local.get 4
      local.get 5
      i64.load
      i64.store offset=200
      local.get 1
      local.get 3
      call 83
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 4
        i64.load offset=192
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=32
        local.get 0
        i32.const 24
        i32.add
        local.get 4
        i64.load offset=200
        i64.store
        local.get 0
        i32.const 40
        i32.add
        local.get 6
        i32.const 56
        call 129
        drop
        local.get 0
        i32.const 0
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 12884901889
      i64.store
    end
    local.get 4
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;76;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 128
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
  (func (;77;) (type 13) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=40
    local.set 3
    local.get 0
    i64.load offset=32
    local.set 4
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 44
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 44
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
    i64.load32_u offset=48
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load32_u offset=52
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    i64.const 4504956837036036
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 25769803780
    call 20
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;78;) (type 25)
    i64.const 6679533138739204
    i64.const 13359066277478404
    call 32
    drop
  )
  (func (;79;) (type 7) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1049440
    i32.const 14
    call 76
    local.set 3
    local.get 0
    i64.load
    local.set 4
    local.get 2
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 2
    local.get 3
    i64.store
    loop ;; label = @1
      local.get 1
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 24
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
        i32.const 24
        i32.add
        local.tee 1
        i32.const 3
        call 45
        local.get 2
        local.get 0
        i64.load offset=16
        i64.store offset=24
        i32.const 1049432
        i32.const 1
        local.get 1
        i32.const 1
        call 87
        call 19
        drop
        local.get 2
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 24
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
  (func (;80;) (type 26) (param i64 i64 i64 i64 i64 i32) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 6
    global.set 0
    i32.const 1049116
    i32.const 9
    call 72
    local.get 6
    local.get 0
    call 0
    local.tee 12
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 7
    i32.const 24
    i32.shl
    local.get 7
    i32.const 65280
    i32.and
    i32.const 8
    i32.shl
    i32.or
    local.get 12
    i64.const 56
    i64.shr_u
    i32.wrap_i64
    local.get 12
    i64.const 40
    i64.shr_u
    i32.wrap_i64
    i32.const 65280
    i32.and
    i32.or
    i32.or
    i32.store offset=80
    local.get 6
    i32.const 80
    i32.add
    local.tee 7
    i32.const 4
    call 72
    call 6
    local.get 0
    call 6
    local.get 7
    i32.const 65
    call 130
    local.get 1
    local.get 7
    i32.const 65
    call 73
    local.get 6
    i32.const 8
    i32.add
    local.tee 8
    local.get 7
    i32.const 65
    call 129
    drop
    local.get 8
    i32.const 65
    call 72
    call 6
    local.get 6
    i32.const 104
    i32.add
    local.tee 9
    i64.const 0
    i64.store
    local.get 6
    i32.const 96
    i32.add
    local.tee 10
    i64.const 0
    i64.store
    local.get 6
    i32.const 88
    i32.add
    local.tee 11
    i64.const 0
    i64.store
    local.get 6
    i64.const 0
    i64.store offset=80
    local.get 2
    local.get 7
    i32.const 32
    call 73
    local.get 6
    i32.const 32
    i32.add
    local.get 9
    i64.load
    i64.store
    local.get 6
    i32.const 24
    i32.add
    local.get 10
    i64.load
    i64.store
    local.get 6
    i32.const 16
    i32.add
    local.get 11
    i64.load
    i64.store
    local.get 6
    local.get 6
    i64.load offset=80
    i64.store offset=8
    local.get 8
    i32.const 32
    call 72
    call 6
    local.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 0
          i64.const 4294967300
          call 9
          local.set 0
          local.get 4
          call 10
          local.tee 2
          call 11
          local.set 1
          local.get 7
          i32.const 96
          call 130
          local.get 1
          i64.const 416611827712
          i64.lt_u
          if ;; label = @4
            local.get 1
            i64.const 32
            i64.shr_u
            local.tee 3
            local.get 2
            call 11
            i64.const 32
            i64.shr_u
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.const 4
            local.get 7
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.get 1
            i64.const 545460846592
            i64.and
            i64.const 4
            i64.or
            call 12
            drop
            local.get 0
            local.get 7
            local.get 3
            i32.wrap_i64
            call 72
            call 6
            local.set 0
          end
          local.get 6
          local.get 5
          i32.const 24
          i32.shl
          local.get 5
          i32.const 65280
          i32.and
          i32.const 8
          i32.shl
          i32.or
          local.get 5
          i32.const 8
          i32.shr_u
          i32.const 65280
          i32.and
          local.get 5
          i32.const 24
          i32.shr_u
          i32.or
          i32.or
          i32.store offset=8
          local.get 0
          local.get 6
          i32.const 8
          i32.add
          i32.const 4
          call 72
          call 6
          br 1 (;@2;)
        end
        local.get 0
        i64.const 4
        call 9
        local.get 6
        i32.const 0
        i32.store offset=80
        local.get 6
        i32.const 80
        i32.add
        i32.const 4
        call 72
        call 6
      end
      call 7
      local.get 6
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 6) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049125
    i32.const 18
    call 76
    local.set 9
    local.get 3
    local.get 2
    i64.store offset=80
    i64.const 2
    local.set 8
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
        local.set 8
        br 1 (;@1;)
      end
    end
    local.get 3
    local.get 8
    i64.store offset=8
    i32.const 1
    local.set 6
    i32.const 3
    local.set 5
    i32.const 4
    local.set 7
    block ;; label = @1
      local.get 1
      local.get 9
      local.get 3
      i32.const 8
      i32.add
      i32.const 1
      call 45
      call 13
      local.tee 1
      i64.const 255
      i64.and
      local.tee 2
      i64.const 3
      i64.eq
      br_if 0 (;@1;)
      i32.const 0
      local.set 4
      loop ;; label = @2
        local.get 4
        i32.const 72
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 8
          i32.add
          local.get 4
          i32.add
          i64.const 2
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 2
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048740
      i32.const 9
      local.get 3
      i32.const 8
      i32.add
      i32.const 9
      call 41
      local.get 3
      i64.load offset=8
      local.tee 11
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 80
      i32.add
      local.tee 4
      local.get 3
      i64.load offset=16
      call 82
      local.get 3
      i32.load offset=80
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.set 2
      local.get 4
      local.get 3
      i64.load offset=24
      call 52
      local.get 3
      i32.load offset=80
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.set 13
      local.get 4
      local.get 3
      i64.load offset=40
      call 52
      local.get 3
      i32.load offset=80
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=48
      local.tee 14
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.set 15
      local.get 4
      local.get 3
      i64.load offset=56
      call 82
      local.get 3
      i32.load offset=80
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=64
      local.tee 16
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.set 17
      block ;; label = @2
        local.get 3
        i64.load offset=72
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 4
          i32.const 10
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 40
          i64.shr_u
          local.set 8
          local.get 1
          i64.const 8
          i64.shr_u
          local.set 1
          i64.const 0
          local.set 9
          br 1 (;@2;)
        end
        local.get 1
        call 14
        local.set 9
        local.get 1
        call 15
        local.tee 1
        i64.const 32
        i64.shr_u
        local.set 8
      end
      i32.const 7
      local.set 5
      local.get 2
      i64.eqz
      i32.eqz
      block (result i64) ;; label = @2
        call 16
        local.tee 10
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 6
        i32.ne
        if ;; label = @3
          local.get 4
          i32.const 64
          i32.eq
          if ;; label = @4
            local.get 10
            call 17
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 10
        i64.const 8
        i64.shr_u
      end
      local.get 2
      i64.gt_u
      i32.and
      local.get 16
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      i32.const 3
      i32.sub
      i32.const 2
      i32.lt_u
      i32.or
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 4294967295
      i64.and
      local.get 8
      i64.const 32
      i64.shl
      i64.or
      i64.store offset=16
      local.get 0
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=80
      local.get 0
      local.get 15
      i64.store offset=72
      local.get 0
      local.get 13
      i64.store offset=64
      local.get 0
      local.get 2
      i64.store offset=56
      local.get 0
      local.get 17
      i64.store offset=48
      local.get 0
      local.get 14
      i64.store offset=40
      local.get 0
      local.get 12
      i64.store offset=32
      local.get 0
      local.get 9
      i64.store offset=24
      i32.const 0
      local.set 6
      i32.const 84
      local.set 7
      local.get 4
      local.set 5
    end
    local.get 0
    local.get 6
    i32.store
    local.get 0
    local.get 7
    i32.add
    local.get 5
    i32.store
    local.get 3
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;82;) (type 2) (param i32 i64)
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
      call 17
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;83;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 86
    i32.const 1
    i32.xor
  )
  (func (;84;) (type 27) (param i32 i64 i64 i64 i64 i64 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 15
    global.set 0
    block ;; label = @1
      call 62
      i32.eqz
      if ;; label = @2
        i32.const 1
        local.set 6
        local.get 0
        i32.const 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 10
      local.get 14
      i64.or
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 6
        i32.store offset=4
        i32.const 1
        local.set 6
        br 1 (;@1;)
      end
      local.get 1
      call 18
      drop
      local.get 15
      local.get 1
      local.get 2
      local.get 3
      local.get 4
      local.get 5
      local.get 6
      call 74
      i32.const 1
      local.set 6
      local.get 15
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 15
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 15
      i64.load offset=8
      local.set 2
      local.get 7
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      local.get 9
      i64.eqz
      local.get 10
      i64.const 0
      i64.lt_s
      local.get 10
      i64.eqz
      select
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 8
        local.get 1
        local.get 2
        local.get 9
        local.get 10
        call 43
      end
      local.get 11
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      local.get 13
      i64.eqz
      local.get 14
      i64.const 0
      i64.lt_s
      local.get 14
      i64.eqz
      select
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 12
        local.get 1
        local.get 2
        local.get 13
        local.get 14
        call 43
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
    local.get 15
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;85;) (type 28) (param i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      call 8
      call 86
      if ;; label = @2
        i32.const 10
        local.set 4
        br 1 (;@1;)
      end
      i64.const 3
      local.get 0
      call 54
      br_if 0 (;@1;)
      i64.const 8
      local.get 0
      call 54
      br_if 0 (;@1;)
      local.get 1
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        i32.const 13
        local.set 4
        br 1 (;@1;)
      end
      local.get 3
      i64.const 7
      local.get 2
      call 53
      i32.const 13
      local.set 4
      local.get 3
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      i32.const 0
      i32.const 13
      local.get 3
      i64.load offset=8
      local.get 0
      call 86
      select
      local.set 4
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 4
  )
  (func (;86;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 33
    i64.eqz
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
    call 37
  )
  (func (;88;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048646
    i32.load8_u
    drop
    i32.const 1049624
    i32.const 22
    call 76
    local.get 0
    i64.load
    call 89
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049616
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 87
    call 19
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;89;) (type 0) (param i64 i64) (result i64)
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
        call 45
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
  (func (;90;) (type 14) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 128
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
  (func (;91;) (type 2) (param i32 i64)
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
    call 45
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
  (func (;92;) (type 6) (param i32 i64 i64)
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
    call 45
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
  (func (;93;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;94;) (type 8) (param i32 i32) (result i64)
    local.get 0
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;95;) (type 13) (param i32) (result i64)
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load offset=8
      return
    end
    local.get 0
    i32.load offset=4
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;96;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          i32.const 1
          local.set 4
          call 62
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 3
            br 3 (;@1;)
          end
          local.get 0
          call 18
          drop
          i32.const 10
          local.set 3
          local.get 1
          call 21
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          call 21
          i64.const 47244640255
          i64.gt_u
          if ;; label = @4
            i32.const 11
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          call 21
          i64.const 32
          i64.shr_u
          local.set 12
          i64.const 4294967300
          local.set 9
          loop ;; label = @4
            local.get 1
            call 21
            i64.const 32
            i64.shr_u
            local.set 10
            block ;; label = @5
              local.get 8
              local.get 12
              i64.ne
              if ;; label = @6
                local.get 8
                local.get 10
                i64.ge_u
                br_if 5 (;@1;)
                local.get 2
                local.get 1
                local.get 8
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 22
                call 69
                local.get 2
                i64.load
                local.tee 6
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=16
                local.tee 10
                local.get 6
                local.get 2
                i64.load offset=8
                call 85
                local.tee 5
                i32.eqz
                br_if 1 (;@5;)
                local.get 5
                local.set 3
                br 5 (;@1;)
              end
              i64.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                local.get 10
                i64.eq
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                local.get 7
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 22
                call 69
                local.get 2
                i64.load
                i64.const 2
                i64.sub
                local.tee 6
                i64.const 1
                i64.le_u
                if ;; label = @7
                  local.get 6
                  i32.wrap_i64
                  i32.const 1
                  i32.eq
                  br_if 5 (;@2;)
                  unreachable
                end
                local.get 2
                i64.load32_u offset=32
                local.set 11
                local.get 2
                i64.load offset=16
                local.set 8
                local.get 2
                i64.load offset=24
                local.set 9
                i32.const 1049346
                i32.const 18
                call 76
                local.set 6
                local.get 2
                local.get 11
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=56
                local.get 2
                local.get 9
                i64.store offset=48
                local.get 2
                local.get 0
                i64.store offset=40
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 2
                        local.get 3
                        i32.add
                        local.get 2
                        i32.const 40
                        i32.add
                        local.get 3
                        i32.add
                        i64.load
                        i64.store
                        local.get 3
                        i32.const 8
                        i32.add
                        local.set 3
                        br 1 (;@9;)
                      end
                    end
                    local.get 8
                    local.get 6
                    local.get 2
                    i32.const 3
                    call 45
                    call 46
                    local.get 7
                    i64.const 1
                    i64.add
                    local.set 7
                    br 2 (;@6;)
                  else
                    local.get 2
                    local.get 3
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 3
                    i32.const 8
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            local.get 1
            call 21
            i64.const 32
            i64.shr_u
            local.set 11
            local.get 9
            local.set 7
            local.get 8
            local.set 6
            block ;; label = @5
              loop ;; label = @6
                local.get 6
                i64.const 1
                i64.add
                local.tee 6
                local.get 11
                i64.ge_u
                br_if 1 (;@5;)
                local.get 6
                local.get 1
                call 21
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 5 (;@1;)
                local.get 2
                local.get 1
                local.get 7
                call 22
                call 69
                local.get 2
                i64.load
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 7
                i64.const 4294967296
                i64.add
                local.set 7
                local.get 10
                local.get 2
                i64.load offset=16
                call 86
                i32.eqz
                br_if 0 (;@6;)
              end
              i32.const 12
              local.set 3
              br 4 (;@1;)
            end
            local.get 9
            i64.const 4294967296
            i64.add
            local.set 9
            local.get 8
            i64.const 1
            i64.add
            local.set 8
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      call 21
      local.set 1
      call 78
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      i32.store offset=8
      local.get 2
      local.get 0
      i64.store
      local.get 2
      call 88
      i32.const 0
      local.set 4
    end
    local.get 4
    local.get 3
    call 94
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;97;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i32.const -64
          i32.sub
          local.get 2
          call 40
          i32.const 1
          local.set 5
          local.get 4
          i32.load offset=64
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 4
          local.get 4
          i32.const 80
          i32.add
          i32.const 64
          call 129
          local.set 3
          call 62
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 4
            br 3 (;@1;)
          end
          local.get 0
          call 18
          drop
          i32.const 10
          local.set 4
          local.get 1
          call 21
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          call 21
          i64.const 47244640255
          i64.gt_u
          if ;; label = @4
            i32.const 11
            local.set 4
            br 3 (;@1;)
          end
          local.get 1
          call 21
          i64.const 32
          i64.shr_u
          local.set 10
          i64.const 4294967300
          local.set 9
          loop ;; label = @4
            local.get 1
            call 21
            i64.const 32
            i64.shr_u
            local.set 2
            block ;; label = @5
              local.get 7
              local.get 10
              i64.ne
              if ;; label = @6
                local.get 2
                local.get 7
                i64.le_u
                br_if 5 (;@1;)
                local.get 3
                i32.const -64
                i32.sub
                local.get 1
                local.get 7
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 22
                call 68
                local.get 3
                i64.load offset=64
                local.tee 2
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 3
                i64.load offset=80
                local.tee 11
                local.get 2
                local.get 3
                i64.load offset=72
                call 85
                local.tee 6
                i32.eqz
                br_if 1 (;@5;)
                local.get 6
                local.set 4
                br 5 (;@1;)
              end
              i64.const 0
              local.set 8
              loop ;; label = @6
                local.get 2
                local.get 8
                i64.eq
                br_if 4 (;@2;)
                local.get 3
                i32.const -64
                i32.sub
                local.get 1
                local.get 8
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 22
                call 68
                local.get 3
                i64.load offset=64
                i64.const 2
                i64.sub
                local.tee 7
                i64.const 1
                i64.le_u
                if ;; label = @7
                  local.get 7
                  i32.wrap_i64
                  i32.const 1
                  i32.eq
                  br_if 5 (;@2;)
                  unreachable
                end
                local.get 3
                i64.load offset=80
                local.set 7
                local.get 3
                i64.load offset=88
                local.set 9
                i32.const 1049297
                i32.const 15
                call 76
                local.set 10
                local.get 3
                local.get 3
                call 77
                i64.store offset=168
                local.get 3
                local.get 9
                i64.store offset=160
                local.get 3
                local.get 0
                i64.store offset=152
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const -64
                        i32.sub
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 152
                        i32.add
                        local.get 4
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 7
                    local.get 10
                    local.get 3
                    i32.const -64
                    i32.sub
                    i32.const 3
                    call 45
                    call 46
                    local.get 8
                    i64.const 1
                    i64.add
                    local.set 8
                    br 2 (;@6;)
                  else
                    local.get 3
                    i32.const -64
                    i32.sub
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            local.get 1
            call 21
            i64.const 32
            i64.shr_u
            local.set 12
            local.get 9
            local.set 8
            local.get 7
            local.set 2
            block ;; label = @5
              loop ;; label = @6
                local.get 2
                i64.const 1
                i64.add
                local.tee 2
                local.get 12
                i64.ge_u
                br_if 1 (;@5;)
                local.get 2
                local.get 1
                call 21
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 5 (;@1;)
                local.get 3
                i32.const -64
                i32.sub
                local.get 1
                local.get 8
                call 22
                call 68
                local.get 3
                i64.load offset=64
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 8
                i64.const 4294967296
                i64.add
                local.set 8
                local.get 11
                local.get 3
                i64.load offset=80
                call 86
                i32.eqz
                br_if 0 (;@6;)
              end
              i32.const 12
              local.set 4
              br 4 (;@1;)
            end
            local.get 9
            i64.const 4294967296
            i64.add
            local.set 9
            local.get 7
            i64.const 1
            i64.add
            local.set 7
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      call 21
      local.set 1
      call 78
      local.get 3
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      i32.store offset=72
      local.get 3
      local.get 0
      i64.store offset=64
      local.get 3
      i32.const -64
      i32.sub
      call 88
      i32.const 0
      local.set 5
    end
    local.get 5
    local.get 4
    call 94
    local.get 3
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;98;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i32.const 8
          i32.add
          local.get 2
          call 52
          i32.const 1
          local.set 5
          local.get 3
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=16
          local.set 10
          call 62
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 4
            br 3 (;@1;)
          end
          local.get 0
          call 18
          drop
          i32.const 10
          local.set 4
          local.get 1
          call 21
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          call 21
          i64.const 47244640255
          i64.gt_u
          if ;; label = @4
            i32.const 11
            local.set 4
            br 3 (;@1;)
          end
          local.get 1
          call 21
          i64.const 32
          i64.shr_u
          local.set 11
          i64.const 4294967300
          local.set 9
          loop ;; label = @4
            local.get 1
            call 21
            i64.const 32
            i64.shr_u
            local.set 2
            block ;; label = @5
              local.get 7
              local.get 11
              i64.ne
              if ;; label = @6
                local.get 2
                local.get 7
                i64.le_u
                br_if 5 (;@1;)
                local.get 3
                i32.const 8
                i32.add
                local.get 1
                local.get 7
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 22
                call 66
                local.get 3
                i64.load offset=8
                local.tee 2
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 3
                i64.load offset=24
                local.tee 12
                local.get 2
                local.get 3
                i64.load offset=16
                call 85
                local.tee 6
                i32.eqz
                br_if 1 (;@5;)
                local.get 6
                local.set 4
                br 5 (;@1;)
              end
              i64.const 0
              local.set 8
              loop ;; label = @6
                local.get 2
                local.get 8
                i64.eq
                br_if 4 (;@2;)
                local.get 3
                i32.const 8
                i32.add
                local.get 1
                local.get 8
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 22
                call 66
                local.get 3
                i64.load offset=8
                i64.const 2
                i64.sub
                local.tee 7
                i64.const 1
                i64.le_u
                if ;; label = @7
                  local.get 7
                  i32.wrap_i64
                  i32.const 1
                  i32.eq
                  br_if 5 (;@2;)
                  unreachable
                end
                local.get 3
                i64.load offset=24
                local.set 7
                i32.const 1049312
                i32.const 16
                call 76
                local.set 9
                local.get 3
                local.get 10
                i64.store offset=40
                local.get 3
                local.get 0
                i64.store offset=32
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 8
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 32
                        i32.add
                        local.get 4
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 7
                    local.get 9
                    local.get 3
                    i32.const 8
                    i32.add
                    i32.const 2
                    call 45
                    call 46
                    local.get 8
                    i64.const 1
                    i64.add
                    local.set 8
                    br 2 (;@6;)
                  else
                    local.get 3
                    i32.const 8
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            local.get 1
            call 21
            i64.const 32
            i64.shr_u
            local.set 13
            local.get 9
            local.set 8
            local.get 7
            local.set 2
            block ;; label = @5
              loop ;; label = @6
                local.get 2
                i64.const 1
                i64.add
                local.tee 2
                local.get 13
                i64.ge_u
                br_if 1 (;@5;)
                local.get 2
                local.get 1
                call 21
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 5 (;@1;)
                local.get 3
                i32.const 8
                i32.add
                local.get 1
                local.get 8
                call 22
                call 66
                local.get 3
                i64.load offset=8
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 8
                i64.const 4294967296
                i64.add
                local.set 8
                local.get 12
                local.get 3
                i64.load offset=24
                call 86
                i32.eqz
                br_if 0 (;@6;)
              end
              i32.const 12
              local.set 4
              br 4 (;@1;)
            end
            local.get 9
            i64.const 4294967296
            i64.add
            local.set 9
            local.get 7
            i64.const 1
            i64.add
            local.set 7
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      call 21
      local.set 1
      call 78
      i32.const 0
      local.set 5
      i32.const 1048632
      i32.load8_u
      drop
      i32.const 1049592
      i32.const 21
      call 76
      local.get 0
      call 89
      local.get 3
      local.get 10
      i64.store offset=16
      local.get 3
      local.get 1
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      i64.store offset=8
      i32.const 1049576
      i32.const 2
      local.get 3
      i32.const 8
      i32.add
      i32.const 2
      call 87
      call 19
      drop
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 4
    end
    local.get 5
    local.get 4
    call 94
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;99;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 112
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        call 52
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 2
        call 62
        i32.eqz
        if ;; label = @3
          i64.const 4294967299
          local.set 0
          br 2 (;@1;)
        end
        local.get 0
        call 18
        drop
        local.get 1
        local.get 0
        call 83
        if ;; label = @3
          local.get 1
          call 18
          drop
        end
        local.get 3
        i32.const 96
        i32.add
        i64.const 6
        call 59
        block ;; label = @3
          local.get 3
          i32.load offset=96
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 3
          i64.load offset=104
          local.get 2
          local.get 0
          call 75
          local.get 3
          i32.load
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          local.set 0
          br 2 (;@1;)
        end
        i64.const 2
        local.get 2
        call 54
        if ;; label = @3
          i64.const 17179869187
          local.set 0
          br 2 (;@1;)
        end
        i64.const 3
        local.get 1
        call 54
        if ;; label = @3
          i64.const 38654705667
          local.set 0
          br 2 (;@1;)
        end
        i32.const 1049282
        i32.const 15
        call 76
        local.set 0
        local.get 3
        local.get 2
        i64.store offset=104
        local.get 3
        local.get 1
        i64.store offset=96
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 3
                local.get 4
                i32.add
                local.get 3
                i32.const 96
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 1
            local.get 0
            local.get 3
            i32.const 2
            call 45
            call 46
            i64.const 2
            local.set 0
            i64.const 2
            local.get 2
            local.get 1
            call 57
            local.get 1
            local.get 2
            call 55
            i64.const 2
            local.get 2
            call 48
            i64.const 3
            local.get 1
            call 48
            call 78
            i32.const 1048576
            i32.load8_u
            drop
            i32.const 1049408
            i32.const 12
            call 76
            local.get 2
            call 89
            local.get 3
            local.get 1
            i64.store
            i32.const 1049400
            i32.const 1
            local.get 3
            i32.const 1
            call 87
            call 19
            drop
            br 3 (;@1;)
          else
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    i32.const 112
    i32.add
    global.set 0
    local.get 0
  )
  (func (;100;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    local.get 1
    i32.load
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 2
      local.get 1
      i64.const 0
      call 59
      i64.const 4294967299
      local.set 0
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i64.load offset=8
        call 18
        drop
        i64.const 2
        local.set 0
        local.get 1
        i64.const 2
        local.get 2
        call 53
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          i64.const 3
          local.get 1
          i64.load offset=8
          call 49
          call 101
        end
        i64.const 2
        local.get 2
        call 49
        call 101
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
  (func (;101;) (type 12) (param i64)
    local.get 0
    i64.const 1
    call 34
    drop
  )
  (func (;102;) (type 15) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 144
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
      local.get 5
      i32.const -64
      i32.sub
      local.tee 6
      local.get 1
      call 52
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
      call 52
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 2
      local.get 6
      local.get 3
      call 52
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 3
      local.get 6
      local.get 4
      call 40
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
      call 129
      local.set 5
      block ;; label = @2
        call 62
        i32.eqz
        if ;; label = @3
          local.get 5
          i64.const 4294967297
          i64.store offset=64
          br 1 (;@2;)
        end
        local.get 0
        call 18
        drop
        local.get 5
        i32.const -64
        i32.sub
        local.get 0
        local.get 1
        local.get 1
        local.get 2
        local.get 3
        local.get 5
        call 74
      end
      local.get 5
      i32.const -64
      i32.sub
      call 95
      local.get 5
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;103;) (type 16) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      i32.const -64
      i32.sub
      local.tee 7
      local.get 1
      call 52
      local.get 6
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=72
      local.set 1
      local.get 7
      local.get 2
      call 52
      local.get 6
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=72
      local.set 2
      local.get 7
      local.get 3
      call 52
      local.get 6
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=72
      local.set 3
      local.get 7
      local.get 4
      call 52
      local.get 6
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=72
      local.set 4
      local.get 7
      local.get 5
      call 40
      local.get 6
      i32.load offset=64
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 6
      local.get 6
      i32.const 80
      i32.add
      i32.const 64
      call 129
      local.set 6
      block ;; label = @2
        call 62
        i32.eqz
        if ;; label = @3
          local.get 6
          i64.const 4294967297
          i64.store offset=64
          br 1 (;@2;)
        end
        local.get 0
        call 18
        drop
        local.get 6
        i32.const -64
        i32.sub
        local.get 0
        local.get 1
        local.get 1
        local.get 2
        call 71
        local.get 3
        local.get 4
        local.get 6
        call 74
      end
      local.get 6
      i32.const -64
      i32.sub
      call 95
      local.get 6
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;104;) (type 17) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 9
      i32.const -64
      i32.sub
      local.tee 10
      local.get 1
      call 52
      local.get 9
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=72
      local.set 1
      local.get 10
      local.get 2
      call 52
      local.get 9
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=72
      local.set 2
      local.get 10
      local.get 3
      call 52
      local.get 9
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=72
      local.set 3
      local.get 10
      local.get 4
      call 40
      local.get 9
      i32.load offset=64
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 9
      local.get 9
      i32.const 80
      i32.add
      i32.const 64
      call 129
      local.tee 9
      i32.const -64
      i32.sub
      local.get 5
      call 70
      local.get 9
      i64.load offset=64
      local.tee 4
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=72
      local.set 5
      local.get 9
      i32.const -64
      i32.sub
      local.get 6
      call 42
      local.get 9
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=88
      local.set 6
      local.get 9
      i64.load offset=80
      local.set 11
      local.get 9
      i32.const -64
      i32.sub
      local.get 7
      call 70
      local.get 9
      i64.load offset=64
      local.tee 7
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=72
      local.set 12
      local.get 9
      i32.const -64
      i32.sub
      local.get 8
      call 42
      local.get 9
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 9
      i32.const -64
      i32.sub
      local.get 0
      local.get 1
      local.get 1
      local.get 2
      local.get 3
      local.get 9
      local.get 4
      local.get 5
      local.get 11
      local.get 6
      local.get 7
      local.get 12
      local.get 9
      i64.load offset=80
      local.get 9
      i64.load offset=88
      call 84
      local.get 9
      i32.const -64
      i32.sub
      call 95
      local.get 9
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;105;) (type 30) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 10
      i32.const -64
      i32.sub
      local.tee 11
      local.get 1
      call 52
      local.get 10
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=72
      local.set 1
      local.get 11
      local.get 2
      call 52
      local.get 10
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=72
      local.set 2
      local.get 11
      local.get 3
      call 52
      local.get 10
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=72
      local.set 3
      local.get 11
      local.get 4
      call 52
      local.get 10
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=72
      local.set 4
      local.get 11
      local.get 5
      call 40
      local.get 10
      i32.load offset=64
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 10
      local.get 10
      i32.const 80
      i32.add
      i32.const 64
      call 129
      local.tee 10
      i32.const -64
      i32.sub
      local.get 6
      call 70
      local.get 10
      i64.load offset=64
      local.tee 5
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=72
      local.set 6
      local.get 10
      i32.const -64
      i32.sub
      local.get 7
      call 42
      local.get 10
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=88
      local.set 7
      local.get 10
      i64.load offset=80
      local.set 12
      local.get 10
      i32.const -64
      i32.sub
      local.get 8
      call 70
      local.get 10
      i64.load offset=64
      local.tee 8
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=72
      local.set 13
      local.get 10
      i32.const -64
      i32.sub
      local.get 9
      call 42
      local.get 10
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=88
      local.set 9
      local.get 10
      i64.load offset=80
      local.set 14
      local.get 10
      i32.const -64
      i32.sub
      local.get 0
      local.get 1
      local.get 1
      local.get 2
      call 71
      local.get 3
      local.get 4
      local.get 10
      local.get 5
      local.get 6
      local.get 12
      local.get 7
      local.get 8
      local.get 13
      local.get 14
      local.get 9
      call 84
      local.get 10
      i32.const -64
      i32.sub
      call 95
      local.get 10
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;106;) (type 17) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 9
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
          local.get 9
          i32.const 96
          i32.add
          local.tee 10
          local.get 1
          call 52
          local.get 9
          i32.load offset=96
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 9
          i64.load offset=104
          local.set 1
          local.get 10
          local.get 2
          call 52
          local.get 9
          i32.load offset=96
          i32.const 1
          i32.eq
          local.get 3
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 9
          i64.load offset=104
          local.set 2
          local.get 10
          local.get 4
          call 39
          local.get 9
          i32.load offset=96
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 9
          i64.load offset=104
          local.set 4
          local.get 10
          local.get 5
          call 52
          local.get 9
          i32.load offset=96
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 9
          i64.load offset=104
          local.set 5
          local.get 10
          local.get 6
          call 52
          local.get 9
          i32.load offset=96
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 9
          i64.load offset=104
          local.set 6
          local.get 10
          local.get 7
          call 40
          local.get 9
          i32.load offset=96
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 9
          i32.const 32
          i32.add
          local.get 9
          i32.const 112
          i32.add
          i32.const 64
          call 129
          drop
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 8
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 10
          select
          local.get 10
          i32.const 1
          i32.eq
          select
          local.tee 11
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          call 62
          i32.eqz
          if ;; label = @4
            local.get 9
            i64.const 4294967297
            i64.store offset=16
            br 3 (;@1;)
          end
          local.get 0
          call 18
          drop
          local.get 9
          i32.const 200
          i32.add
          i64.const 6
          call 59
          block ;; label = @4
            local.get 9
            i32.load offset=200
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 9
            i32.const 96
            i32.add
            local.get 9
            i64.load offset=208
            local.get 1
            local.get 0
            call 75
            local.get 9
            i32.load offset=96
            i32.eqz
            br_if 0 (;@4;)
            local.get 9
            local.get 9
            i32.load offset=100
            i32.store offset=20
            local.get 9
            i32.const 1
            i32.store offset=16
            br 3 (;@1;)
          end
          i32.const 4
          local.set 10
          i64.const 2
          local.get 1
          call 54
          br_if 1 (;@2;)
          local.get 9
          i32.const 96
          i32.add
          call 60
          i32.const 1
          local.set 10
          local.get 9
          i32.load offset=96
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 9
          i64.load offset=104
          local.set 7
          local.get 1
          local.get 2
          call 71
          local.set 2
          call 8
          local.get 2
          local.get 7
          call 47
          local.set 2
          i32.const 1049328
          i32.const 18
          call 76
          local.set 7
          local.get 9
          i32.const 32
          i32.add
          call 77
          local.set 8
          local.get 9
          local.get 11
          i64.extend_i32_u
          i64.const 1
          i64.and
          local.get 0
          call 93
          i64.store offset=248
          local.get 9
          local.get 1
          i64.store offset=240
          local.get 9
          local.get 8
          i64.store offset=232
          local.get 9
          local.get 6
          i64.store offset=224
          local.get 9
          local.get 5
          i64.store offset=216
          local.get 9
          local.get 4
          i64.store offset=208
          local.get 9
          local.get 3
          i64.store offset=200
          i32.const 0
          local.set 10
          loop ;; label = @4
            local.get 10
            i32.const 56
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 10
              loop ;; label = @6
                local.get 10
                i32.const 56
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 96
                  i32.add
                  local.get 10
                  i32.add
                  local.get 9
                  i32.const 200
                  i32.add
                  local.get 10
                  i32.add
                  i64.load
                  i64.store
                  local.get 10
                  i32.const 8
                  i32.add
                  local.set 10
                  br 1 (;@6;)
                end
              end
              local.get 2
              local.get 7
              local.get 9
              i32.const 96
              i32.add
              local.tee 10
              i32.const 7
              call 45
              call 46
              i64.const 2
              local.get 1
              local.get 2
              call 57
              local.get 2
              local.get 1
              call 55
              i64.const 2
              local.get 1
              call 48
              i64.const 3
              local.get 2
              call 48
              local.get 9
              i32.const 8
              i32.add
              call 61
              local.get 9
              i32.load offset=12
              i32.const 0
              local.get 9
              i32.load offset=8
              i32.const 1
              i32.and
              select
              local.tee 11
              i32.const -1
              i32.ne
              if ;; label = @6
                local.get 11
                i32.const 1
                i32.add
                call 64
                call 78
                local.get 9
                i32.const 1049084
                i32.const 32
                call 72
                i64.store offset=112
                local.get 9
                local.get 1
                i64.store offset=104
                local.get 9
                local.get 2
                i64.store offset=96
                local.get 10
                call 79
                local.get 9
                local.get 2
                i64.store offset=24
                local.get 9
                i32.const 0
                i32.store offset=16
                br 5 (;@1;)
              end
              unreachable
            else
              local.get 9
              i32.const 96
              i32.add
              local.get 10
              i32.add
              i64.const 2
              i64.store
              local.get 10
              i32.const 8
              i32.add
              local.set 10
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 9
      i32.const 1
      i32.store offset=16
      local.get 9
      local.get 10
      i32.store offset=20
    end
    local.get 9
    i32.const 16
    i32.add
    call 95
    local.get 9
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;107;) (type 16) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i32.const 56
          i32.add
          local.tee 7
          local.get 2
          call 39
          local.get 6
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=64
          local.set 10
          local.get 7
          local.get 3
          call 52
          local.get 6
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=64
          local.set 11
          local.get 7
          local.get 4
          call 70
          local.get 6
          i64.load offset=56
          local.tee 4
          i64.const 2
          i64.eq
          local.get 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=64
          local.set 12
          call 62
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 7
            local.get 6
            i32.const 1
            i32.store offset=60
            br 3 (;@1;)
          end
          i32.const 4
          local.set 7
          local.get 1
          call 7
          local.set 13
          i64.const 7
          local.get 1
          local.get 10
          local.get 11
          local.get 4
          local.get 12
          local.get 5
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 80
          local.tee 3
          call 54
          br_if 1 (;@2;)
          local.get 6
          i32.const 56
          i32.add
          call 60
          i32.const 1
          local.set 7
          local.get 6
          i32.load offset=56
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 6
          i64.load offset=64
          local.set 2
          call 8
          local.get 3
          local.get 2
          call 47
          local.set 2
          i32.const 1049364
          i32.const 29
          call 76
          local.set 14
          local.get 6
          local.get 5
          i64.const -4294967292
          i64.and
          i64.store offset=48
          local.get 6
          local.get 4
          local.get 12
          call 93
          i64.store offset=40
          local.get 6
          local.get 11
          i64.store offset=32
          local.get 6
          local.get 10
          i64.store offset=24
          local.get 6
          local.get 1
          i64.store offset=16
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            i32.const 40
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 56
                  i32.add
                  local.get 7
                  i32.add
                  local.get 6
                  i32.const 16
                  i32.add
                  local.get 7
                  i32.add
                  i64.load
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
              end
              local.get 2
              local.get 14
              local.get 6
              i32.const 56
              i32.add
              local.tee 8
              i32.const 5
              call 45
              call 46
              i64.const 7
              local.get 3
              local.get 2
              call 57
              i64.const 8
              local.get 2
              i64.const 1
              call 58
              i64.const 7
              local.get 3
              call 48
              i64.const 8
              local.get 2
              call 48
              local.get 6
              i32.const 8
              i32.add
              call 61
              i32.const 0
              local.set 7
              local.get 6
              i32.load offset=12
              i32.const 0
              local.get 6
              i32.load offset=8
              i32.const 1
              i32.and
              select
              local.tee 9
              i32.const -1
              i32.ne
              if ;; label = @6
                local.get 9
                i32.const 1
                i32.add
                call 64
                call 78
                i32.const 1048618
                i32.load8_u
                drop
                i32.const 1049536
                i32.const 19
                call 76
                local.get 2
                call 89
                local.get 6
                local.get 0
                i64.store offset=64
                local.get 6
                local.get 13
                i64.store offset=56
                i32.const 1049520
                i32.const 2
                local.get 8
                i32.const 2
                call 87
                call 19
                drop
                local.get 6
                local.get 2
                i64.store offset=64
                br 5 (;@1;)
              end
              unreachable
            else
              local.get 6
              i32.const 56
              i32.add
              local.get 7
              i32.add
              i64.const 2
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 6
      local.get 7
      i32.store offset=60
      i32.const 1
      local.set 7
    end
    local.get 6
    local.get 7
    i32.store offset=56
    local.get 6
    i32.const 56
    i32.add
    call 95
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;108;) (type 31) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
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
      i32.or
      br_if 0 (;@1;)
      local.get 7
      local.get 3
      call 42
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 8
      i32.const 14
      i32.ne
      local.get 8
      i32.const 74
      i32.ne
      i32.and
      local.get 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i32.const 32
      i32.add
      global.set 0
      i64.const 42949672963
      return
    end
    unreachable
  )
  (func (;109;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    local.get 1
    i32.load
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      call 78
      local.get 1
      i64.const 2
      local.get 0
      call 53
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        i64.const 2
        local.get 0
        call 48
        i64.const 3
        local.get 2
        call 54
        i32.eqz
        br_if 0 (;@2;)
        i64.const 3
        local.get 2
        call 48
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;110;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 60
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 4294967299
    local.get 1
    select
  )
  (func (;111;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 132
  )
  (func (;112;) (type 1) (param i64) (result i64)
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
    call 50
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 93
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;113;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 6
    call 59
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 93
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;114;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 7
    call 132
  )
  (func (;115;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 61
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;116;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 96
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
        local.get 0
        call 50
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 2
        local.get 1
        i64.load offset=8
        local.tee 2
        call 53
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.get 0
        call 83
        br_if 1 (;@1;)
        local.get 1
        i64.const 6
        call 59
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=8
        local.get 2
        call 81
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
        local.tee 4
        local.get 0
        call 86
        if ;; label = @3
          i64.const 1
          local.set 3
          br 2 (;@1;)
        end
        local.get 0
        i32.const 1049143
        i32.const 18
        call 76
        call 1
        call 13
        local.tee 0
        i64.const 255
        i64.and
        i64.const 3
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        call 70
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.get 4
        call 86
        i64.extend_i32_u
        local.set 3
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    local.get 2
    call 93
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;117;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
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
      call 52
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 4
      local.get 3
      local.get 2
      call 70
      local.get 3
      i64.load
      local.tee 2
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 5
      i64.const 8589934595
      local.set 1
      call 62
      i32.eqz
      if ;; label = @2
        i64.const 0
        local.get 0
        call 65
        local.get 4
        call 63
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        if ;; label = @3
          i64.const 6
          local.get 5
          call 65
        end
        i32.const 0
        call 64
        i64.const 5
        local.get 0
        i64.const 2
        call 58
        call 78
        i64.const 2
        local.set 1
      end
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;118;) (type 0) (param i64 i64) (result i64)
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
      call 67
      local.get 2
      i64.load
      local.tee 1
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      i64.load offset=8
      call 85
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i32.eqz
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;119;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    call 8
    local.get 0
    call 23
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;120;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.get 2
      local.get 1
      call 52
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      call 71
      local.set 0
      call 8
      local.get 0
      call 23
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;121;) (type 15) (param i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      local.get 1
      call 39
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 1
      local.get 5
      local.get 2
      call 52
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 2
      local.get 5
      local.get 3
      call 70
      local.get 5
      i64.load
      local.tee 3
      i64.const 2
      i64.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      local.get 3
      local.get 5
      i64.load offset=8
      local.get 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 80
      local.set 0
      call 8
      local.get 0
      call 23
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;122;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 112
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
      call 52
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 3
      block ;; label = @2
        call 62
        i32.eqz
        if ;; label = @3
          i64.const 4294967299
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        call 18
        drop
        local.get 2
        i64.const 6
        call 59
        local.get 2
        i32.load
        i32.const 1
        i32.ne
        if ;; label = @3
          i64.const 12884901891
          local.set 1
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 3
        local.get 0
        call 75
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          local.set 1
          br 1 (;@2;)
        end
        i64.const 2
        local.set 1
        local.get 2
        i32.const 96
        i32.add
        i64.const 2
        local.get 3
        call 53
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.eq
        if ;; label = @3
          i64.const 3
          local.get 2
          i64.load offset=104
          local.tee 4
          call 49
          call 101
          i64.const 2
          local.get 3
          call 49
          call 101
          i32.const 1048604
          i32.load8_u
          drop
          i32.const 1049488
          i32.const 14
          call 76
          local.get 3
          call 89
          local.get 2
          local.get 4
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          i32.const 1049472
          i32.const 2
          local.get 2
          i32.const 2
          call 87
          call 19
          drop
        end
        call 78
      end
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;123;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    local.get 1
    i32.load
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 2
      local.get 1
      i64.const 0
      call 59
      i64.const 4294967299
      local.set 0
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i64.load offset=8
        call 18
        drop
        local.get 2
        call 63
        call 78
        i64.const 2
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
  (func (;124;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 0
    call 133
  )
  (func (;125;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 52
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
      local.set 0
      local.get 2
      i64.const 0
      call 59
      i64.const 4294967299
      local.set 3
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i64.load offset=8
        call 18
        drop
        i64.const 2
        local.get 0
        local.get 1
        call 57
        local.get 1
        local.get 0
        call 55
        i64.const 2
        local.get 0
        call 48
        i64.const 3
        local.get 1
        call 48
        i64.const 2
        local.set 3
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;126;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 6
    call 133
  )
  (func (;127;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    local.get 1
    i32.load
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 2
      local.get 1
      i64.const 0
      call 59
      i64.const 4294967299
      local.set 0
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i64.load offset=8
        call 18
        drop
        call 78
        local.get 2
        call 24
        drop
        i64.const 2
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
  (func (;128;) (type 14) (param i32 i32 i32)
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
      call 29
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;129;) (type 32) (param i32 i32 i32) (result i32)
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
  (func (;130;) (type 33) (param i32 i32)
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
  (func (;131;) (type 6) (param i32 i64 i64)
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
      call 0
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
  (func (;132;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 52
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 1
    local.get 2
    i64.load offset=8
    call 53
    local.get 2
    i64.load
    local.get 2
    i64.load offset=8
    call 93
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;133;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 2
      i64.const 0
      call 59
      i64.const 4294967299
      local.set 3
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i64.load offset=8
        call 18
        drop
        local.get 1
        local.get 0
        call 65
        call 78
        i64.const 2
        local.set 3
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1b\a3\eb\07\84\e1\1e9SpEcV1\1e@\94\ae\8e\f9\b8uSpEcV1\db\10\03\97\91\c1\81.SpEcV1\7f\9a\0c\90a\e9\0c,SpEcV1\a2q\fbI#4m\fcSpEcV1\c9\1e\1d\06\a0\84\d8vcommitment_tierexpires_atnodeownerparent_noderecordsregistered_atstatustoken_id\00T\00\10\00\0f\00\00\00c\00\10\00\0a\00\00\00m\00\10\00\04\00\00\00q\00\10\00\05\00\00\00v\00\10\00\0b\00\00\00\81\00\10\00\07\00\00\00\88\00\10\00\0d\00\00\00\95\00\10\00\06\00\00\00\9b\00\10\00\08\00\00\00allowed_contractsallowed_functionsdaily_limitper_tx_caprolevalid_until_ledger\00\00\00\ec\00\10\00\11\00\00\00\fd\00\10\00\11\00\00\00\0e\01\10\00\0b\00\00\00\19\01\10\00\0a\00\00\00#\01\10\00\04\00\00\00'\01\10\00\12\00\00\00agentstandalone_saltl\01\10\00\05\00\00\00q\01\10\00\0f\00\00\00new_session_key\00l\01\10\00\05\00\00\00\90\01\10\00\0f\00\00\00q\01\10\00\0f\00\00\00new_valid_until_ledger\00\00l\01\10\00\05\00\00\00\90\01\10\00\0f\00\00\00\b8\01\10\00\16\00\00\00q\01\10\00\0f\00\00\00xlm_agent_v2")
  (data (;1;) (i32.const 1049116) "xlm_id_v1get_record_by_nodeget_master_addressAdminAccountWasmHashAgentByNodeNodeByAgentTotalDeployedInitializedRegistryStandaloneByCredHashIsStandaloneAgentinitializeset_domain_nodeset_session_keyupgrade_by_ownerinitialize_passkeyrotate_session_keyinitialize_passkey_standaloneaccount1\03\10\00\07\00\00\00domain_boundmaster_key\00\00L\03\10\00\0a\00\00\00agent_deployednew_ownerold_agentn\03\10\00\09\00\00\00w\03\10\00\09\00\00\00node_reclaimedcred_hashsponsor\00\00\9e\03\10\00\09\00\00\00\a7\03\10\00\07\00\00\00standalone_deployedcountnew_wasm_hash\00\00\00\d3\03\10\00\05\00\00\00\d8\03\10\00\0d\00\00\00batch_agents_upgraded\00\00\00\d3\03\10\00\05\00\00\00batch_sessions_rotated")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06binver\00\00\00\00\00\051.4.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cFactoryError\00\00\00\0d\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\12AgentAlreadyExists\00\00\00\00\00\04\00\00\00\00\00\00\00\0fInvalidWasmHash\00\00\00\00\05\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0eDomainInactive\00\00\00\00\00\07\00\00\00\00\00\00\00\0dInvalidGasFee\00\00\00\00\00\00\08\00\00\00\00\00\00\00\13AccountAlreadyBound\00\00\00\00\09\00\00\00\00\00\00\00\0dInvalidTarget\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eDuplicateAgent\00\00\00\00\00\0c\00\00\00\00\00\00\00\12AgentNotRegistered\00\00\00\00\00\0d\00\00\00\00\00\00\00>Upgrade factory contract WASM \e2\80\94 requires admin authorization\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dSessionPolicy\00\00\00\00\00\00\06\00\00\00\00\00\00\00\11allowed_contracts\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\11allowed_functions\00\00\00\00\00\03\ea\00\00\00\11\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\0aper_tx_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\12valid_until_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00?Get agent contract address by domain node (pure read-only view)\00\00\00\00\09get_agent\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00=Update admin address \e2\80\94 requires current admin authorization\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00SInitialize the factory with admin, Account WASM hash, and optional Registry address\00\00\00\00\0ainitialize\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11account_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08registry\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10BatchUpgradeItem\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fstandalone_salt\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10DomainBoundEvent\00\00\00\01\00\00\00\0cdomain_bound\00\00\00\02\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00ZDeploy a deterministic AgentSmartAccount for a domain node (legacy v1: salt = domain_node)\00\00\00\00\00\0cdeploy_agent\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0amaster_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00\1dGet Registry contract address\00\00\00\00\00\00\0cget_registry\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00WReclaim stale post-transfer factory binding for the verified live Registry domain owner\00\00\00\00\0creclaim_node\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00@Admin: Set Registry contract address for domain ownership checks\00\00\00\0cset_registry\00\00\00\01\00\00\00\00\00\00\00\0cnew_registry\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12AgentDeployedEvent\00\00\00\00\00\01\00\00\00\0eagent_deployed\00\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\0amaster_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12NodeReclaimedEvent\00\00\00\00\00\01\00\00\00\0enode_reclaimed\00\00\00\00\00\03\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\09old_agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00bDeploy with explicit salt (v2: domain-separated to prevent cross-domain counterfactual collisions)\00\00\00\00\00\0fdeploy_agent_v2\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0amaster_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00wDeploy a deterministic AgentSmartAccount and atomically fund gas and/or trading capital (legacy v1: salt = domain_node)\00\00\00\00\0fdeploy_and_fund\00\00\00\00\09\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0amaster_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\00\00\00\00\09gas_token\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0agas_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dtrading_token\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0etrading_amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00?Get domain node by agent contract address (pure read-only view)\00\00\00\00\0fget_domain_node\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15BatchSharedPolicyItem\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fnew_session_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0fstandalone_salt\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00NExtend factory instance and domain/agent persistent TTLs \e2\80\94 anyone can invoke\00\00\00\00\00\10extend_agent_ttl\00\00\00\01\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\009Read-only registry check for client-side batch pre-flight\00\00\00\00\00\00\10is_factory_agent\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fstandalone_salt\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00FDeploy and fund with custom salt (v2: domain-separated by domain_node)\00\00\00\00\00\12deploy_and_fund_v2\00\00\00\00\00\0a\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0amaster_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\00\00\00\00\09gas_token\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0agas_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dtrading_token\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0etrading_amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00\1bTotal deployed agents count\00\00\00\00\12get_total_deployed\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00<Admin: Explicitly set/rebind agent mapping for a domain node\00\00\00\12set_agent_for_node\00\00\00\00\00\02\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\17StandaloneDeployedEvent\00\00\00\00\01\00\00\00\13standalone_deployed\00\00\00\00\03\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09cred_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\18BatchSessionRotationItem\00\00\00\04\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fnew_session_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\16new_valid_until_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\0fstandalone_salt\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\18BatchAgentsUpgradedEvent\00\00\00\01\00\00\00\15batch_agents_upgraded\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00QFactory-gated batch WASM upgrade across `<= 10` registered pods owned by `caller`\00\00\00\00\00\00\14batch_upgrade_agents\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05items\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\10BatchUpgradeItem\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00;Admin: Clear agent mapping for a node to allow redeployment\00\00\00\00\14clear_agent_for_node\00\00\00\01\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00IDeploy a deterministic CAP-51 Passkey AgentSmartAccount for a domain node\00\00\00\00\00\00\14deploy_passkey_agent\00\00\00\09\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bsession_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\00\00\00\00\16include_master_address\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\19BatchSessionsRotatedEvent\00\00\00\00\00\00\01\00\00\00\16batch_sessions_rotated\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\1cGet active Account WASM hash\00\00\00\15get_account_wasm_hash\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\008Predict deterministic v1 agent address for a domain node\00\00\00\15predict_agent_address\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\13\00\00\00\00\00\00\006Set Account WASM hash \e2\80\94 requires admin authorization\00\00\00\00\00\15set_account_wasm_hash\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00VAttach a registered `.xlm` domain node to an existing standalone passkey smart account\00\00\00\00\00\16bind_domain_to_account\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00\f1Deprecated in v1.3.3 \e2\80\94 migrated to standalone `TokenGasForwarder` to eliminate Soroban\0areentrancy and isolate immediate-invoker authority from `AgentFactory`.\0aPreserves the ABI signature and fails closed with `FactoryError::InvalidTarget`.\00\00\00\00\00\00\16execute_with_token_gas\00\00\00\00\00\07\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\07relayer\00\00\00\00\13\00\00\00\00\00\00\00\09gas_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07gas_fee\00\00\00\00\0b\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\00\00\00\00\07fn_args\00\00\00\03\ea\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\00\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00mLookup deployed standalone `.xlm ID` account by effective deployment salt (matching `derive_standalone_salt`)\00\00\00\00\00\00\16get_standalone_account\00\00\00\00\00\01\00\00\00\00\00\00\00\0eeffective_salt\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00aVerify both reciprocal factory binding and live Registry / MasterAddress control (pure read-only)\00\00\00\00\00\00\18get_verified_domain_node\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00MPredict deterministic v2 / passkey agent address bound to (domain_node, salt)\00\00\00\00\00\00\18predict_agent_address_v2\00\00\00\02\00\00\00\00\00\00\00\0bdomain_node\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\13\00\00\00\00\00\00\00^Factory-gated batch lightweight session rotation (`<= 10` registered pods, 1 root caller auth)\00\00\00\00\00\19batch_rotate_session_keys\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05items\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\18BatchSessionRotationItem\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00kFactory-gated batch session key + shared SessionPolicy update (`<= 10` registered pods, 1 root caller auth)\00\00\00\00\19batch_set_sessions_shared\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05items\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\15BatchSharedPolicyItem\00\00\00\00\00\00\00\00\00\00\0dshared_policy\00\00\00\00\00\07\d0\00\00\00\0dSessionPolicy\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00SPermissionlessly deploy a counterfactual standalone `.xlm ID` Passkey Smart Account\00\00\00\00\19deploy_standalone_account\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\16guardian_delay_ledgers\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0cFactoryError\00\00\00\00\00\00\00OPredict counterfactual address for a standalone `.xlm ID` Passkey Smart Account\00\00\00\00\1apredict_standalone_account\00\00\00\00\00\05\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pub_key\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\0arp_id_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\16guardian_delay_ledgers\00\00\00\00\00\04\00\00\00\01\00\00\00\13")
)
