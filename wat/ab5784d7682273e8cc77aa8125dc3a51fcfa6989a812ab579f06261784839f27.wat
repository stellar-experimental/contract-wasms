(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func))
  (type (;12;) (func (param i32 i64 i64)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i64 i32 i32 i32 i32)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (result i32)))
  (type (;17;) (func (param i32 i64 i64 i64)))
  (type (;18;) (func (param i32 i32 i32)))
  (type (;19;) (func (param i32) (result i64)))
  (type (;20;) (func (param i32 i32) (result i32)))
  (type (;21;) (func (param i64 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i64) (result i32)))
  (type (;23;) (func (param i32) (result i32)))
  (type (;24;) (func (param i64 i32)))
  (type (;25;) (func (param i64 i64 i32)))
  (type (;26;) (func (param i64 i32) (result i64)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 4)))
  (import "l" "7" (func (;2;) (type 8)))
  (import "v" "h" (func (;3;) (type 4)))
  (import "v" "3" (func (;4;) (type 0)))
  (import "a" "6" (func (;5;) (type 0)))
  (import "b" "8" (func (;6;) (type 0)))
  (import "v" "_" (func (;7;) (type 2)))
  (import "d" "0" (func (;8;) (type 4)))
  (import "m" "3" (func (;9;) (type 0)))
  (import "m" "5" (func (;10;) (type 1)))
  (import "m" "6" (func (;11;) (type 1)))
  (import "v" "1" (func (;12;) (type 1)))
  (import "b" "_" (func (;13;) (type 0)))
  (import "b" "2" (func (;14;) (type 8)))
  (import "c" "1" (func (;15;) (type 0)))
  (import "x" "1" (func (;16;) (type 1)))
  (import "l" "2" (func (;17;) (type 1)))
  (import "a" "0" (func (;18;) (type 0)))
  (import "v" "6" (func (;19;) (type 1)))
  (import "x" "7" (func (;20;) (type 2)))
  (import "v" "g" (func (;21;) (type 1)))
  (import "b" "m" (func (;22;) (type 4)))
  (import "l" "0" (func (;23;) (type 1)))
  (import "x" "3" (func (;24;) (type 2)))
  (import "x" "4" (func (;25;) (type 2)))
  (import "i" "0" (func (;26;) (type 0)))
  (import "b" "j" (func (;27;) (type 1)))
  (import "i" "_" (func (;28;) (type 0)))
  (import "x" "0" (func (;29;) (type 1)))
  (import "m" "9" (func (;30;) (type 4)))
  (import "m" "b" (func (;31;) (type 4)))
  (import "m" "c" (func (;32;) (type 8)))
  (import "x" "5" (func (;33;) (type 0)))
  (import "x" "8" (func (;34;) (type 2)))
  (import "l" "8" (func (;35;) (type 1)))
  (import "d" "_" (func (;36;) (type 4)))
  (import "v" "d" (func (;37;) (type 1)))
  (import "v" "2" (func (;38;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049046)
  (export "memory" (memory 0))
  (export "__constructor" (func 86))
  (export "accept_admin_transfer" (func 90))
  (export "add_protocol_address" (func 94))
  (export "apply_change" (func 96))
  (export "bind_vault" (func 101))
  (export "cancel_change" (func 103))
  (export "check_claims" (func 104))
  (export "claim_topics_and_issuers" (func 105))
  (export "finish_setup" (func 106))
  (export "get_admin" (func 107))
  (export "identity_registry" (func 108))
  (export "is_protocol_address" (func 110))
  (export "pending_changes" (func 111))
  (export "propose_change" (func 114))
  (export "ready_for" (func 116))
  (export "recovery_target" (func 118))
  (export "remove_protocol_address" (func 119))
  (export "set_claim_topics_and_issuers" (func 120))
  (export "setup_open" (func 121))
  (export "transfer_admin_role" (func 122))
  (export "vault" (func 123))
  (export "verify_identity" (func 124))
  (export "_" (global 1))
  (func (;39;) (type 3) (param i32)
    (local i64 i32)
    block ;; label = @1
      local.get 0
      i32.const 0
      local.get 0
      call 40
      local.tee 1
      i64.const 2
      call 41
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
        call 42
        i32.const 1
      else
        i32.const 0
      end
      i32.store
      local.get 0
      local.get 2
      i32.store offset=4
      return
    end
    unreachable
  )
  (func (;40;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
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
                    local.get 0
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 1049852
                  i32.const 14
                  call 81
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 126
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049866
                i32.const 12
                call 81
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 126
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049878
              i32.const 15
              call 81
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 82
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049893
            i32.const 14
            call 81
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 126
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049907
          i32.const 17
          call 81
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 126
        end
        local.get 2
        i64.load offset=8
        local.set 3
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
    local.get 3
  )
  (func (;41;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;42;) (type 11)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 35
    drop
  )
  (func (;43;) (type 10) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 2
    local.get 0
    call 40
    local.get 2
    i32.const 24
    i32.add
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 44
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=24
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 5
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 1
        i64.load offset=24
        call 45
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 3
        local.get 1
        i64.load offset=32
        call 45
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 1
        i64.load offset=16
        call 45
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=56
    i64.store offset=40
    local.get 2
    local.get 7
    i64.store offset=32
    local.get 2
    local.get 6
    i64.store offset=24
    local.get 2
    i32.const 1049936
    i32.const 3
    local.get 2
    i32.const 24
    i32.add
    i32.const 3
    call 46
    i64.store offset=16
    local.get 2
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 2
    call 47
    i64.const 1
    call 1
    drop
    local.get 0
    call 48
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;44;) (type 12) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 0 (;@7;)
                end
                local.get 3
                i32.const 1048768
                i32.const 18
                call 81
                i64.const 1
                local.set 1
                local.get 3
                i32.load
                br_if 5 (;@1;)
                local.get 3
                local.get 3
                i64.load offset=8
                local.get 2
                call 82
                local.get 3
                i32.load
                i32.eqz
                br_if 4 (;@2;)
                br 5 (;@1;)
              end
              local.get 3
              i32.const 1048786
              i32.const 21
              call 81
              i64.const 1
              local.set 1
              local.get 3
              i32.load
              br_if 4 (;@1;)
              local.get 3
              local.get 3
              i64.load offset=8
              local.get 2
              call 82
              local.get 3
              i32.load
              i32.eqz
              br_if 3 (;@2;)
              br 4 (;@1;)
            end
            local.get 3
            i32.const 1048807
            i32.const 8
            call 81
            i64.const 1
            local.set 1
            local.get 3
            i32.load
            br_if 3 (;@1;)
            local.get 3
            local.get 3
            i64.load offset=8
            local.get 2
            call 82
            local.get 3
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 3
          i32.const 1048815
          i32.const 6
          call 81
          i64.const 1
          local.set 1
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 82
          local.get 3
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 1049426
        i32.const 5
        call 81
        i64.const 1
        local.set 1
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        local.get 2
        call 82
        local.get 3
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 6) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 113
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 0
    local.get 2
    i64.load
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 30
  )
  (func (;47;) (type 9) (param i32 i32) (result i64)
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
    call 21
  )
  (func (;48;) (type 3) (param i32)
    i32.const 2
    local.get 0
    call 40
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;49;) (type 5) (param i64)
    local.get 0
    call 50
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;50;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048760
    i32.const 8
    call 81
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        local.get 0
        call 82
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 10) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 2
        local.get 1
        call 40
        local.tee 4
        i64.const 1
        call 41
        i32.eqz
        if ;; label = @3
          i64.const -1
          local.set 5
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 0
        local.tee 4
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
        local.get 4
        local.get 2
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 3
        drop
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        call 4
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=56
        local.get 2
        local.get 4
        i64.store offset=48
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 48
        i32.add
        call 52
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 4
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
        br_if 1 (;@1;)
        local.get 4
        call 53
        i64.const 32
        i64.shr_u
        local.tee 4
        i64.const 4
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 4
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;)
                  end
                  local.get 2
                  i32.load offset=56
                  local.get 2
                  i32.load offset=60
                  call 54
                  i32.const 1
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 24
                  i32.add
                  local.get 2
                  i32.const 48
                  i32.add
                  call 52
                  local.get 2
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=32
                  local.tee 4
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 6 (;@1;)
                  i64.const 1
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=56
                local.get 2
                i32.load offset=60
                call 54
                i32.const 1
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                i32.const 24
                i32.add
                local.get 2
                i32.const 48
                i32.add
                call 52
                local.get 2
                i64.load offset=24
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=32
                local.tee 4
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                i64.const 2
                local.set 5
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=56
              local.get 2
              i32.load offset=60
              call 54
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 24
              i32.add
              local.get 2
              i32.const 48
              i32.add
              call 52
              local.get 2
              i64.load offset=24
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=32
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i64.const 3
              local.set 5
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=56
            local.get 2
            i32.load offset=60
            call 54
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 24
            i32.add
            local.get 2
            i32.const 48
            i32.add
            call 52
            local.get 2
            i64.load offset=24
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=32
            local.tee 4
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i64.const 4
            local.set 5
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=56
          local.get 2
          i32.load offset=60
          call 54
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 48
          i32.add
          call 52
          i64.const 0
          local.set 5
          local.get 2
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.set 6
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 24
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
        local.get 6
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        i32.const 1049936
        i32.const 3
        local.get 2
        i32.const 24
        i32.add
        i32.const 3
        call 55
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=24
        call 56
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=32
        call 56
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=40
        call 56
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 1
        call 48
      end
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 10) (param i32 i32)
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
      call 12
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const -1
    end
    i64.store
  )
  (func (;53;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1048824
    i32.const 5
    call 60
  )
  (func (;54;) (type 20) (param i32 i32) (result i32)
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
  (func (;55;) (type 14) (param i64 i32 i32 i32 i32)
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
    call 32
    drop
  )
  (func (;56;) (type 6) (param i32 i64)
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
      call 26
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;57;) (type 5) (param i64)
    local.get 0
    call 33
    drop
  )
  (func (;58;) (type 3) (param i32)
    i32.const 1048660
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.const 255
                      i32.and
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 7 (;@2;) 8 (;@1;) 7 (;@2;) 0 (;@9;)
                    end
                    i64.const 42992622632963
                    call 57
                    unreachable
                  end
                  i64.const 42996917600259
                  call 57
                  unreachable
                end
                i64.const 42971147796483
                call 57
                unreachable
              end
              i64.const 43001212567555
              call 57
              unreachable
            end
            i64.const 42966852829187
            call 57
            unreachable
          end
          i64.const 42975442763779
          call 57
          unreachable
        end
        i64.const 42979737731075
        call 57
        unreachable
      end
      i64.const 42984032698371
      call 57
      unreachable
    end
    i64.const 42988327665667
    call 57
    unreachable
  )
  (func (;59;) (type 15) (param i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block (result i32) ;; label = @1
      i32.const 0
      local.get 0
      call 5
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      drop
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 4
          local.set 3
          local.get 1
          i32.const 0
          i32.store offset=8
          local.get 1
          local.get 0
          i64.store
          local.get 1
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          call 52
          local.get 1
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 74
          i32.ne
          local.get 2
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 0
          i32.const 1049072
          i32.const 3
          call 60
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;)
              end
              local.get 1
              i32.load offset=8
              local.get 1
              i32.load offset=12
              call 54
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 54
            i32.eqz
            br_if 2 (;@2;)
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 54
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          call 52
          local.get 1
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 0
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 6
          i64.const -4294967296
          i64.and
          i64.const 137438953472
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 0
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 21) (param i64 i32 i32) (result i64)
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
    call 22
  )
  (func (;61;) (type 5) (param i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    call 62
    call 63
    i32.const 1049528
    i32.const 28
    call 64
    call 7
    call 8
    local.tee 10
    i64.const 255
    i64.and
    i64.const 76
    i64.eq
    if ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 10
          call 9
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 1
            i32.const 8
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 16
            local.get 10
            call 9
            i64.const 32
            i64.shr_u
            local.set 17
            br 1 (;@3;)
          end
          br 1 (;@2;)
        end
        loop ;; label = @3
          block ;; label = @4
            local.get 12
            local.get 17
            i64.ne
            if ;; label = @5
              block ;; label = @6
                local.get 10
                local.get 12
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.tee 9
                call 10
                local.tee 8
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                local.get 10
                local.get 9
                call 11
                local.tee 13
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 12
                i64.const 1
                i64.add
                local.set 12
                local.get 8
                i64.const 32
                i64.shr_u
                local.tee 18
                i32.wrap_i64
                local.tee 3
                i32.const 16711935
                i32.and
                i32.const 8
                i32.rotr
                local.get 3
                i32.const 24
                i32.rotr
                i32.const 16711935
                i32.and
                i32.or
                local.set 4
                local.get 8
                i64.const -4294967292
                i64.and
                local.set 19
                local.get 13
                call 4
                i64.const 4294967296
                i64.lt_u
                local.set 3
                local.get 13
                call 4
                i64.const 32
                i64.shr_u
                local.set 20
                i64.const 0
                local.set 11
                loop ;; label = @7
                  local.get 3
                  local.set 5
                  loop ;; label = @8
                    local.get 11
                    local.get 20
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 13
                    local.get 11
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 12
                    local.tee 14
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 14
                    call 13
                    local.set 8
                    local.get 1
                    local.get 4
                    i32.store offset=8
                    local.get 1
                    local.get 8
                    local.get 8
                    call 6
                    i64.const -4294967296
                    i64.and
                    i64.const 4
                    i64.or
                    local.get 16
                    i64.const 17179869188
                    call 14
                    call 15
                    local.tee 9
                    i64.store offset=56
                    i32.const 0
                    local.set 2
                    i64.const 2
                    local.set 8
                    loop ;; label = @9
                      local.get 8
                      local.set 15
                      local.get 2
                      i32.const 1
                      i32.and
                      local.get 9
                      local.set 8
                      i32.const 1
                      local.set 2
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    local.get 1
                    local.get 15
                    i64.store offset=8
                    local.get 11
                    i64.const 1
                    i64.add
                    local.set 11
                    block ;; label = @9
                      local.get 0
                      i64.const 3218825138366296590
                      local.get 1
                      i32.const 8
                      i32.add
                      i32.const 1
                      call 47
                      call 8
                      local.tee 8
                      i64.const 255
                      i64.and
                      local.tee 9
                      i64.const 3
                      i64.ne
                      if ;; label = @10
                        i32.const 0
                        local.set 2
                        loop ;; label = @11
                          local.get 2
                          i32.const 48
                          i32.ne
                          if ;; label = @12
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
                            br 1 (;@11;)
                          end
                        end
                        local.get 9
                        i64.const 76
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 8
                        i32.const 1049592
                        i32.const 6
                        local.get 1
                        i32.const 8
                        i32.add
                        i32.const 6
                        call 55
                        local.get 1
                        i64.load offset=8
                        local.tee 8
                        i64.const 255
                        i64.and
                        i64.const 72
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 1
                        i64.load offset=16
                        local.tee 9
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 1
                        i64.load offset=24
                        local.tee 15
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 1
                        i64.load offset=32
                        local.tee 21
                        i64.const 255
                        i64.and
                        i64.const 72
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 1
                        i64.load offset=40
                        local.tee 22
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 1
                        i64.load8_u offset=48
                        i64.const 73
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 22
                        i64.const 32
                        i64.shr_u
                        local.get 18
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 9
                        local.get 14
                        call 65
                        i32.eqz
                        br_if 2 (;@8;)
                        i32.const 1049514
                        i32.const 14
                        call 64
                        local.set 9
                        local.get 1
                        local.get 8
                        i64.store offset=88
                        local.get 1
                        local.get 21
                        i64.store offset=80
                        local.get 1
                        local.get 15
                        i64.const -4294967292
                        i64.and
                        i64.store offset=72
                        local.get 1
                        local.get 19
                        i64.store offset=64
                        local.get 1
                        local.get 0
                        i64.store offset=56
                        i32.const 0
                        local.set 2
                        loop ;; label = @11
                          local.get 2
                          i32.const 40
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 2
                            loop ;; label = @13
                              local.get 2
                              i32.const 40
                              i32.ne
                              if ;; label = @14
                                local.get 1
                                i32.const 8
                                i32.add
                                local.get 2
                                i32.add
                                local.get 1
                                i32.const 56
                                i32.add
                                local.get 2
                                i32.add
                                i64.load
                                i64.store
                                local.get 2
                                i32.const 8
                                i32.add
                                local.set 2
                                br 1 (;@13;)
                              end
                            end
                            i32.const 1
                            local.set 3
                            block ;; label = @13
                              local.get 14
                              local.get 9
                              local.get 1
                              i32.const 8
                              i32.add
                              i32.const 5
                              call 47
                              call 8
                              local.tee 8
                              i32.wrap_i64
                              i32.const 255
                              i32.and
                              i32.const 2
                              i32.sub
                              br_table 10 (;@3;) 0 (;@13;) 6 (;@7;)
                            end
                            i32.const -32
                            local.set 2
                            loop ;; label = @13
                              local.get 2
                              i32.eqz
                              br_if 6 (;@7;)
                              local.get 2
                              i32.const 1048760
                              i32.add
                              local.get 2
                              i32.const 4
                              i32.add
                              local.set 2
                              i64.load32_u
                              i64.const 32
                              i64.shl
                              i64.const 3
                              i64.or
                              local.get 8
                              i64.ne
                              br_if 0 (;@13;)
                            end
                            br 4 (;@8;)
                          else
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
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      local.get 8
                      i64.const 1460288880643
                      i64.eq
                      br_if 1 (;@8;)
                    end
                  end
                  i32.const 1
                  local.set 3
                  br 0 (;@7;)
                end
                unreachable
              end
              unreachable
            end
            local.get 7
            br_if 2 (;@2;)
            local.get 1
            i32.const 96
            i32.add
            global.set 0
            return
          end
          i32.const 1
          local.set 7
          local.get 5
          i32.const 1
          i32.and
          br_if 0 (;@3;)
        end
        i32.const 1049485
        i32.load8_u
        drop
        i64.const 1305670057987
        call 57
        unreachable
      end
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 42958262894595
    call 57
    unreachable
  )
  (func (;62;) (type 2) (result i64)
    i64.const 1331439861763
    i32.const 0
    call 128
  )
  (func (;63;) (type 0) (param i64) (result i64)
    local.get 0
    call 59
    i32.eqz
    if ;; label = @1
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 42958262894595
      call 57
      unreachable
    end
    local.get 0
  )
  (func (;64;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 125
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
  (func (;65;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 29
    i64.eqz
  )
  (func (;66;) (type 5) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 67
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    local.get 1
    i32.load
    select
    local.get 0
    call 68
    i32.eqz
    if ;; label = @1
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 42953967927299
    call 57
    unreachable
  )
  (func (;67;) (type 3) (param i32)
    (local i64 i64)
    block ;; label = @1
      i32.const 3
      local.get 0
      call 40
      local.tee 1
      i64.const 2
      call 41
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        call 42
        i64.const 1
      else
        i64.const 0
      end
      local.set 2
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;68;) (type 22) (param i32 i64) (result i32)
    local.get 0
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    i64.load
    local.get 1
    call 65
  )
  (func (;69;) (type 11)
    call 70
    i32.eqz
    if ;; label = @1
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 42949672960003
      call 57
      unreachable
    end
  )
  (func (;70;) (type 16) (result i32)
    (local i32 i64)
    i32.const 1
    local.set 0
    i32.const 4
    i32.const 1
    call 40
    local.tee 1
    i64.const 2
    call 41
    if ;; label = @1
      i32.const 0
      local.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            call 0
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        i32.const 1
        local.set 0
      end
      call 42
    end
    local.get 0
  )
  (func (;71;) (type 15) (param i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 67
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      i32.const 0
      local.get 1
      i32.load
      select
      local.get 0
      call 68
      br_if 0 (;@1;)
      i32.const 0
      local.set 2
      local.get 0
      call 50
      local.tee 3
      i64.const 1
      call 41
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.const 1
            call 0
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        i32.const 0
        local.set 2
      end
      local.get 0
      call 49
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;72;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048688
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.set 2
    i32.const 1049000
    i32.const 22
    call 64
    local.get 2
    call 73
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 74
    call 16
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 1) (param i64 i64) (result i64)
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
        call 47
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
  (func (;74;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 31
  )
  (func (;75;) (type 3) (param i32)
    (local i64)
    local.get 0
    i64.load
    local.tee 1
    call 71
    i32.eqz
    if ;; label = @1
      local.get 1
      call 50
      i64.const 1
      i64.const 1
      call 1
      drop
      local.get 1
      call 49
      local.get 0
      call 72
    end
  )
  (func (;76;) (type 5) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 50
    i64.const 1
    call 41
    if ;; label = @1
      local.get 0
      call 50
      i64.const 1
      call 17
      drop
      i32.const 1048702
      i32.load8_u
      drop
      i32.const 1049022
      i32.const 24
      call 64
      local.get 0
      call 73
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 8
      i32.add
      i32.const 0
      call 74
      call 16
      drop
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 7) (param i64 i64) (result i32)
    (local i64)
    local.get 0
    i64.const 3218825129252074254
    call 7
    call 8
    local.tee 0
    i64.const 255
    i64.and
    local.tee 2
    i64.const 3
    i64.eq
    local.get 0
    i64.const 2
    i64.eq
    i32.or
    local.get 2
    i64.const 77
    i64.ne
    i32.or
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 0
      local.get 1
      call 65
    end
  )
  (func (;78;) (type 7) (param i64 i64) (result i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 256014842126
      call 7
      call 8
      local.tee 5
      i64.const 255
      i64.and
      local.tee 6
      i64.const 3
      i64.eq
      local.get 5
      i64.const 2
      i64.eq
      i32.or
      local.get 6
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      local.get 1
      call 65
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      i32.const 1049741
      i32.const 10
      call 64
      call 7
      call 79
      local.get 2
      i32.load
      i32.const -1
      i32.ne
      br_if 0 (;@1;)
      local.get 2
      i32.load8_u offset=4
      local.tee 3
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i32.const 1
      i32.xor
      local.set 4
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 1
    i32.and
  )
  (func (;79;) (type 17) (param i32 i64 i64 i64)
    (local i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 8
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 3
      i32.ne
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 4
        select
        local.get 4
        i32.const 1
        i32.eq
        select
        i32.store8 offset=4
        i32.const -1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
  )
  (func (;80;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;81;) (type 18) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 125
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
  (func (;82;) (type 12) (param i32 i64 i64)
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
    call 47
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
  (func (;83;) (type 3) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 84
    local.get 1
    i32.load8_u
    local.set 2
    local.get 0
    local.get 1
    i32.load8_u offset=25
    i32.const 2
    i32.ne
    if (result i32) ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=17 align=1
      i64.store offset=17 align=1
      local.get 0
      local.get 1
      i64.load offset=9 align=1
      i64.store offset=9 align=1
      local.get 0
      local.get 1
      i64.load offset=1 align=1
      i64.store offset=1 align=1
      local.get 0
      local.get 1
      i32.load offset=26 align=2
      i32.store offset=26 align=2
      local.get 0
      local.get 1
      i32.load16_u offset=30
      i32.store16 offset=30
      i32.const 0
    else
      i32.const 2
    end
    i32.store8 offset=25
    local.get 0
    local.get 2
    i32.store8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 67
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=25
        local.get 0
        i32.const 8
        i32.store8
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.load offset=8
      call 102
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;85;) (type 1) (param i64 i64) (result i64)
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
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;) 0 (;@6;)
              end
              local.get 2
              i32.const 1048768
              i32.const 18
              call 81
              br 4 (;@1;)
            end
            local.get 2
            i32.const 1048786
            i32.const 21
            call 81
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1048807
          i32.const 8
          call 81
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1048815
        i32.const 6
        call 81
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049426
      i32.const 5
      call 81
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        call 82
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
  (func (;86;) (type 4) (param i64 i64 i64) (result i64)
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
      i32.eqz
      if ;; label = @2
        i32.const 1049152
        call 87
        i64.const 2
        call 41
        br_if 1 (;@1;)
        i32.const 1049152
        call 87
        local.get 0
        i64.const 2
        call 1
        drop
        local.get 1
        call 88
        local.get 2
        call 89
        call 42
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049138
    i32.load8_u
    drop
    i64.const 8615704395779
    call 57
    unreachable
  )
  (func (;87;) (type 19) (param i32) (result i64)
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
                        local.get 0
                        i32.load
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049368
                      i32.const 13
                      call 81
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 126
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049381
                    i32.const 12
                    call 81
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=16
                    local.set 3
                    local.get 0
                    i64.load32_u offset=16
                    local.set 4
                    local.get 1
                    local.get 0
                    i64.load offset=8
                    i64.store offset=16
                    local.get 1
                    local.get 4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=8
                    local.get 2
                    local.get 3
                    i32.const 1049252
                    i32.const 2
                    local.get 2
                    i32.const 2
                    call 46
                    call 82
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049393
                  i32.const 7
                  call 81
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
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
                  call 47
                  local.set 3
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049400
                i32.const 17
                call 81
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 82
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049417
              i32.const 9
              call 81
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 82
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049426
            i32.const 5
            call 81
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 126
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049431
          i32.const 12
          call 81
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 126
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
  (func (;88;) (type 5) (param i64)
    local.get 0
    i32.const 29
    i32.const 1049712
    i32.const 1049457
    i32.const 1
    call 129
  )
  (func (;89;) (type 5) (param i64)
    local.get 0
    i32.const 28
    i32.const 1049640
    i32.const 1049443
    i32.const 0
    call 129
  )
  (func (;90;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 84
    block ;; label = @1
      local.get 0
      i32.load8_u offset=25
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        call 42
        local.get 0
        call 91
        block ;; label = @3
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.load offset=8
            local.set 3
            local.get 0
            call 92
            local.get 0
            i32.load
            i32.eqz
            br_if 3 (;@1;)
            local.get 0
            i64.load offset=8
            local.set 2
            local.get 0
            i32.load offset=16
            local.set 1
            call 93
            local.get 1
            i32.le_u
            br_if 1 (;@3;)
            i32.const 1049124
            i32.load8_u
            drop
            i64.const 9461812953091
            call 57
            unreachable
          end
          i32.const 1049138
          i32.load8_u
          drop
          i64.const 8594229559299
          call 57
          unreachable
        end
        local.get 2
        call 18
        drop
        i32.const 1049176
        call 87
        i64.const 0
        call 17
        drop
        i32.const 1049152
        call 87
        local.get 2
        i64.const 2
        call 1
        drop
        i32.const 1049110
        i32.load8_u
        drop
        i32.const 1049344
        i32.const 24
        call 64
        local.get 2
        call 73
        local.get 0
        local.get 3
        i64.store
        i32.const 1049336
        i32.const 1
        local.get 0
        i32.const 1
        call 74
        call 16
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 42992622632963
      call 57
      unreachable
    end
    i32.const 1049124
    i32.load8_u
    drop
    i64.const 9448928051203
    call 57
    unreachable
  )
  (func (;91;) (type 3) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1049152
      call 87
      local.tee 1
      i64.const 2
      call 41
      if (result i64) ;; label = @2
        local.get 1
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
      else
        i64.const 0
      end
      i64.store
      return
    end
    unreachable
  )
  (func (;92;) (type 3) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1049176
      call 87
      local.tee 1
      i64.const 0
      call 41
      if (result i64) ;; label = @2
        local.get 1
        i64.const 0
        call 0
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
        i32.const 1049224
        i32.const 2
        local.get 3
        i32.const 2
        call 55
        local.get 3
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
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
  (func (;93;) (type 16) (result i32)
    call 24
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;94;) (type 0) (param i64) (result i64)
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
    i64.store offset=8
    call 95
    drop
    call 69
    call 42
    local.get 1
    i32.const 8
    i32.add
    call 75
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;95;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 91
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 18
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049138
    i32.load8_u
    drop
    i64.const 8594229559299
    call 57
    unreachable
  )
  (func (;96;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.eq
                    if ;; label = @9
                      call 95
                      drop
                      call 42
                      local.get 1
                      i32.const 24
                      i32.add
                      local.tee 2
                      local.get 0
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.tee 3
                      call 51
                      local.get 1
                      i64.load offset=24
                      local.tee 7
                      i64.const -1
                      i64.eq
                      br_if 1 (;@8;)
                      block ;; label = @10
                        block ;; label = @11
                          local.get 7
                          i64.const 1
                          i64.ne
                          if ;; label = @12
                            local.get 2
                            local.get 3
                            call 51
                            local.get 1
                            i64.load offset=24
                            local.tee 9
                            i64.const -1
                            i64.eq
                            br_if 10 (;@2;)
                            local.get 1
                            i64.load offset=56
                            local.set 8
                            local.get 1
                            i64.load offset=48
                            local.set 5
                            local.get 1
                            i64.load offset=40
                            local.set 6
                            local.get 1
                            i64.load offset=32
                            local.set 7
                            call 97
                            local.get 2
                            call 84
                            local.get 1
                            i32.load8_u offset=49
                            local.tee 4
                            i32.const 2
                            i32.eq
                            br_if 9 (;@3;)
                            i32.const 1
                            local.set 2
                            local.get 4
                            i32.const 1
                            i32.and
                            br_if 8 (;@4;)
                            local.get 1
                            i32.load8_u offset=48
                            i32.const 1
                            i32.and
                            br_if 11 (;@1;)
                            local.get 5
                            local.get 1
                            i64.load offset=32
                            i64.lt_u
                            br_if 7 (;@5;)
                            i64.const -1
                            i64.const -1
                            local.get 5
                            local.get 6
                            i64.add
                            local.tee 5
                            local.get 5
                            local.get 6
                            i64.lt_u
                            select
                            local.tee 5
                            local.get 1
                            i64.load offset=40
                            local.tee 6
                            local.get 8
                            i64.sub
                            local.tee 8
                            i64.const 0
                            local.get 6
                            local.get 8
                            i64.ge_u
                            select
                            i64.add
                            local.tee 6
                            local.get 5
                            local.get 6
                            i64.gt_u
                            select
                            i64.ge_u
                            br_if 1 (;@11;)
                            br 6 (;@6;)
                          end
                          local.get 1
                          i32.const 24
                          i32.add
                          local.tee 2
                          local.get 3
                          call 51
                          local.get 1
                          i64.load offset=24
                          local.tee 9
                          i64.const -1
                          i64.eq
                          br_if 9 (;@2;)
                          local.get 1
                          i64.load offset=56
                          local.set 8
                          local.get 1
                          i64.load offset=48
                          local.set 5
                          local.get 1
                          i64.load offset=40
                          local.set 6
                          local.get 1
                          i64.load offset=32
                          local.set 7
                          call 97
                          local.get 2
                          call 83
                          local.get 1
                          i32.load8_u offset=49
                          local.tee 4
                          i32.const 2
                          i32.eq
                          br_if 8 (;@3;)
                          i32.const 1
                          local.set 2
                          local.get 4
                          i32.const 1
                          i32.and
                          br_if 7 (;@4;)
                          local.get 1
                          i32.load8_u offset=48
                          i32.const 1
                          i32.and
                          br_if 10 (;@1;)
                          local.get 5
                          local.get 1
                          i64.load offset=32
                          i64.lt_u
                          br_if 6 (;@5;)
                          i64.const -1
                          i64.const -1
                          local.get 5
                          local.get 6
                          i64.add
                          local.tee 5
                          local.get 5
                          local.get 6
                          i64.lt_u
                          select
                          local.tee 5
                          local.get 1
                          i64.load offset=40
                          local.tee 6
                          local.get 8
                          i64.sub
                          local.tee 8
                          i64.const 0
                          local.get 6
                          local.get 8
                          i64.ge_u
                          select
                          i64.add
                          local.tee 6
                          local.get 5
                          local.get 6
                          i64.gt_u
                          select
                          i64.lt_u
                          br_if 5 (;@6;)
                          local.get 3
                          call 98
                          local.tee 2
                          i32.const 255
                          i32.and
                          i32.const 255
                          i32.eq
                          br_if 1 (;@10;)
                          br 10 (;@1;)
                        end
                        local.get 3
                        call 98
                        local.tee 2
                        i32.const 255
                        i32.and
                        i32.const 255
                        i32.ne
                        br_if 9 (;@1;)
                      end
                      local.get 1
                      local.get 7
                      i64.store offset=16
                      local.get 1
                      local.get 9
                      i64.store offset=8
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 9
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.sub
                                  br_table 1 (;@14;) 2 (;@13;) 3 (;@12;) 4 (;@11;) 0 (;@15;)
                                end
                                local.get 1
                                i32.const 16
                                i32.add
                                call 75
                                br 4 (;@10;)
                              end
                              local.get 7
                              call 76
                              br 3 (;@10;)
                            end
                            local.get 7
                            call 88
                            br 2 (;@10;)
                          end
                          local.get 7
                          call 89
                          br 1 (;@10;)
                        end
                        local.get 1
                        i32.const 24
                        i32.add
                        call 91
                        local.get 1
                        i32.load offset=24
                        i32.eqz
                        br_if 3 (;@7;)
                        local.get 1
                        i64.load offset=32
                        local.get 7
                        i32.const -1
                        call 93
                        local.tee 2
                        i32.const 120960
                        i32.add
                        local.tee 3
                        local.get 2
                        local.get 3
                        i32.gt_u
                        select
                        local.tee 2
                        call 99
                        local.get 7
                        local.get 2
                        call 100
                      end
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i32.const 1048618
                      i32.load8_u
                      drop
                      i32.const 1048932
                      i32.const 14
                      call 64
                      local.get 0
                      i64.const -4294967292
                      i64.and
                      call 73
                      local.get 1
                      local.get 9
                      local.get 7
                      call 85
                      i64.store offset=24
                      i32.const 1048924
                      i32.const 1
                      local.get 1
                      i32.const 24
                      i32.add
                      i32.const 1
                      call 74
                      call 16
                      drop
                      local.get 1
                      i32.const -64
                      i32.sub
                      global.set 0
                      i64.const 2
                      return
                    end
                    unreachable
                  end
                  i32.const 4
                  call 58
                  unreachable
                end
                i32.const 1049138
                i32.load8_u
                drop
                i64.const 8594229559299
                call 57
                unreachable
              end
              i32.const 2
              local.set 2
              br 4 (;@1;)
            end
            i32.const 3
            local.set 2
            br 3 (;@1;)
          end
          i32.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load8_u offset=24
        local.set 2
        br 1 (;@1;)
      end
      i32.const 4
      local.set 2
    end
    local.get 2
    call 58
    unreachable
  )
  (func (;97;) (type 2) (result i64)
    (local i64 i32)
    call 25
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
        call 26
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;98;) (type 23) (param i32) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      call 112
      local.tee 1
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 37
      local.tee 2
      i64.const 2
      i64.ne
      if (result i32) ;; label = @2
        local.get 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        local.get 1
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.lt_u
        if (result i64) ;; label = @3
          local.get 1
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 38
        else
          local.get 1
        end
        call 115
        i32.const 2
        local.get 0
        call 40
        i64.const 1
        call 17
        drop
        i32.const 255
      else
        i32.const 4
      end
      return
    end
    unreachable
  )
  (func (;99;) (type 24) (param i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.const 8
              i32.add
              call 92
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=16
              local.get 0
              call 65
              i32.eqz
              br_if 3 (;@2;)
              i32.const 1049176
              call 87
              i64.const 0
              call 17
              drop
              br 1 (;@4;)
            end
            call 93
            local.tee 3
            local.get 1
            i32.gt_u
            local.get 1
            call 34
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.gt_u
            i32.or
            br_if 3 (;@1;)
            i32.const 1049176
            call 87
            local.get 2
            local.get 0
            i64.store offset=8
            local.get 2
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=16
            i32.const 1049224
            i32.const 2
            local.get 2
            i32.const 8
            i32.add
            i32.const 2
            call 46
            i64.const 0
            call 1
            drop
            i32.const 1049176
            call 87
            i64.const 0
            local.get 1
            local.get 3
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 0
            local.get 0
            call 2
            drop
          end
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          return
        end
        i32.const 1049124
        i32.load8_u
        drop
        i64.const 9448928051203
        call 57
        unreachable
      end
      i32.const 1049124
      i32.load8_u
      drop
      i64.const 9457517985795
      call 57
      unreachable
    end
    i32.const 1049124
    i32.load8_u
    drop
    i64.const 9453223018499
    call 57
    unreachable
  )
  (func (;100;) (type 25) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049096
    i32.load8_u
    drop
    i32.const 1049296
    i32.const 24
    call 64
    local.get 0
    call 73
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
    i32.const 1049280
    i32.const 2
    local.get 3
    i32.const 2
    call 74
    call 16
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;101;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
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
      i64.store
      call 95
      drop
      call 42
      local.get 0
      call 71
      block ;; label = @2
        call 70
        if (result i32) ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          call 67
          local.get 1
          i64.load offset=8
          i64.eqz
          br_if 1 (;@2;)
          i32.const 9
        else
          i32.const 7
        end
        call 58
        unreachable
      end
      local.get 1
      i32.const 8
      i32.add
      local.get 0
      call 102
      i32.const 3
      local.get 1
      call 40
      local.get 0
      i64.const 2
      call 1
      drop
      call 42
      i32.const 1048646
      i32.load8_u
      drop
      i32.const 1048960
      i32.const 11
      call 64
      local.get 0
      call 73
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 40
      i32.add
      i32.const 0
      call 74
      call 16
      drop
      i32.eqz
      if ;; label = @2
        local.get 1
        call 72
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;102;) (type 6) (param i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i32.const 1049751
    i32.const 14
    call 64
    call 7
    call 36
    local.set 1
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
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1049812
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 55
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 56
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=16
        call 56
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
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
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=32
        call 56
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=40
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=56
    local.set 6
    local.get 0
    local.get 3
    i32.store8 offset=25
    local.get 0
    local.get 4
    i32.store8 offset=24
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;103;) (type 0) (param i64) (result i64)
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
      i64.const 4
      i64.eq
      if ;; label = @2
        call 95
        drop
        call 42
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 98
        local.tee 2
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 1 (;@1;)
        i32.const 1048604
        i32.load8_u
        drop
        i32.const 1048907
        i32.const 16
        call 64
        local.get 0
        i64.const -4294967292
        i64.and
        call 73
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 74
        call 16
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
    local.get 2
    call 58
    unreachable
  )
  (func (;104;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 42
    local.get 0
    call 61
    i64.const 2
  )
  (func (;105;) (type 2) (result i64)
    call 62
  )
  (func (;106;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 95
    drop
    call 42
    block ;; label = @1
      call 70
      if ;; label = @2
        local.get 0
        call 92
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          call 93
          local.get 0
          i32.load offset=16
          i32.le_u
          br_if 2 (;@1;)
          i32.const 1049176
          call 87
          i64.const 0
          call 17
          drop
        end
        block ;; label = @3
          call 70
          if (result i32) ;; label = @4
            local.get 0
            call 84
            local.get 0
            i32.load8_u offset=25
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            i32.load8_u
          else
            i32.const 7
          end
          call 58
          unreachable
        end
        i64.const 2
        local.set 3
        i32.const 4
        i32.const 0
        call 40
        i64.const 1
        i64.const 2
        call 1
        drop
        call 42
        i32.const 1048632
        i32.load8_u
        drop
        local.get 0
        i32.const 1048946
        i32.const 14
        call 64
        local.tee 4
        i64.store offset=32
        loop ;; label = @3
          local.get 3
          local.set 5
          local.get 1
          local.get 4
          local.set 3
          i32.const 1
          local.set 1
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 0
        local.get 5
        i64.store
        local.get 0
        i32.const 1
        call 47
        i32.const 4
        i32.const 0
        local.get 0
        i32.const 40
        i32.add
        i32.const 0
        call 74
        call 16
        drop
        local.get 0
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 42984032698371
      call 57
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 43005507534851
    call 57
    unreachable
  )
  (func (;107;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 91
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
  (func (;108;) (type 2) (result i64)
    call 109
  )
  (func (;109;) (type 2) (result i64)
    i64.const 1335734829059
    i32.const 1
    call 128
  )
  (func (;110;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 71
    i64.extend_i32_u
  )
  (func (;111;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    call 7
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 112
            local.tee 10
            call 4
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 0
            call 84
            local.get 0
            i32.load8_u offset=25
            i32.const 2
            i32.eq
            br_if 1 (;@3;)
            local.get 0
            i64.load offset=16
            local.set 11
            local.get 10
            call 4
            i64.const 32
            i64.shr_u
            local.set 6
            i64.const 4
            local.set 7
            loop ;; label = @5
              local.get 6
              i64.eqz
              br_if 1 (;@4;)
              local.get 10
              local.get 7
              call 12
              local.tee 3
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 3 (;@2;)
              local.get 0
              local.get 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 1
              call 51
              local.get 0
              i64.load
              local.tee 8
              i64.const -1
              i64.ne
              if ;; label = @6
                local.get 0
                i64.load offset=32
                local.set 4
                local.get 0
                i64.load offset=24
                local.set 9
                local.get 0
                i64.load offset=16
                local.set 3
                local.get 0
                i32.const -64
                i32.sub
                local.tee 2
                local.get 8
                local.get 0
                i64.load offset=8
                call 44
                local.get 0
                i32.load offset=64
                br_if 5 (;@1;)
                local.get 0
                i64.load offset=72
                local.set 8
                local.get 2
                i64.const -1
                i64.const -1
                local.get 3
                local.get 9
                i64.add
                local.tee 9
                local.get 3
                local.get 9
                i64.gt_u
                select
                local.tee 3
                local.get 11
                local.get 4
                i64.sub
                local.tee 4
                i64.const 0
                local.get 4
                local.get 11
                i64.le_u
                select
                i64.add
                local.tee 4
                local.get 3
                local.get 4
                i64.gt_u
                select
                call 113
                local.get 0
                i64.load offset=64
                i64.const 1
                i64.eq
                br_if 5 (;@1;)
                local.get 0
                local.get 0
                i64.load offset=72
                i64.store offset=48
                local.get 0
                local.get 8
                i64.store offset=40
                local.get 0
                local.get 1
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=56
                local.get 5
                i32.const 1048976
                i32.const 3
                local.get 0
                i32.const 40
                i32.add
                i32.const 3
                call 46
                call 19
                local.set 5
              end
              local.get 6
              i64.const 1
              i64.sub
              local.set 6
              local.get 7
              i64.const 4294967296
              i64.add
              local.set 7
              br 0 (;@5;)
            end
            unreachable
          end
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          i32.load
          drop
          local.get 0
          i32.const 80
          i32.add
          global.set 0
          local.get 5
          return
        end
        local.get 0
        i32.load8_u
        call 58
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;112;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1
      i32.const 0
      call 40
      local.tee 0
      i64.const 2
      call 41
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        call 42
        local.get 0
        return
      end
      call 7
      return
    end
    unreachable
  )
  (func (;113;) (type 6) (param i32 i64)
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
      call 28
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;114;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 4
          local.set 5
          local.get 1
          i32.const 0
          i32.store offset=32
          local.get 1
          local.get 0
          i64.store offset=24
          local.get 1
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store32 offset=36
          local.get 1
          i32.const 40
          i32.add
          local.get 1
          i32.const 24
          i32.add
          call 52
          local.get 1
          i64.load offset=40
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=48
          local.tee 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 74
          i32.ne
          local.get 2
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 0
          call 53
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 4
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;)
                      end
                      i32.const 1
                      local.set 2
                      local.get 1
                      i32.load offset=32
                      local.get 1
                      i32.load offset=36
                      call 54
                      i32.const 1
                      i32.gt_u
                      br_if 6 (;@3;)
                      local.get 1
                      i32.const 40
                      i32.add
                      local.get 1
                      i32.const 24
                      i32.add
                      call 52
                      local.get 1
                      i64.load offset=40
                      i64.const 0
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 1
                      i64.load offset=48
                      local.tee 0
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 6 (;@3;)
                      i64.const 1
                      local.set 5
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.load offset=32
                    local.get 1
                    i32.load offset=36
                    call 54
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 1
                    i32.const 40
                    i32.add
                    local.get 1
                    i32.const 24
                    i32.add
                    call 52
                    local.get 1
                    i64.load offset=40
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 1
                    i64.load offset=48
                    local.tee 0
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 5 (;@3;)
                    i64.const 2
                    local.set 5
                    br 3 (;@5;)
                  end
                  local.get 1
                  i32.load offset=32
                  local.get 1
                  i32.load offset=36
                  call 54
                  i32.const 1
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 1
                  i32.const 40
                  i32.add
                  local.get 1
                  i32.const 24
                  i32.add
                  call 52
                  local.get 1
                  i64.load offset=40
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=48
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 4 (;@3;)
                  i64.const 3
                  local.set 5
                  br 2 (;@5;)
                end
                local.get 1
                i32.load offset=32
                local.get 1
                i32.load offset=36
                call 54
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 1
                i32.const 40
                i32.add
                local.get 1
                i32.const 24
                i32.add
                call 52
                local.get 1
                i64.load offset=40
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=48
                local.tee 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                i64.const 4
                local.set 5
                br 1 (;@5;)
              end
              local.get 1
              i32.load offset=32
              local.get 1
              i32.load offset=36
              call 54
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 1
              i32.const 40
              i32.add
              local.get 1
              i32.const 24
              i32.add
              call 52
              i64.const 0
              local.set 5
              local.get 1
              i64.load offset=40
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 1
              i64.load offset=48
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
            end
            i32.const 0
            local.set 2
          end
          call 95
          drop
          call 42
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.eqz
                    if ;; label = @9
                      call 70
                      br_if 7 (;@2;)
                      local.get 1
                      i32.const 40
                      i32.add
                      local.tee 3
                      call 84
                      local.get 1
                      i32.load8_u offset=65
                      local.tee 2
                      i32.const 2
                      i32.eq
                      br_if 5 (;@4;)
                      local.get 2
                      i32.const 1
                      i32.and
                      br_if 4 (;@5;)
                      local.get 1
                      i64.load offset=56
                      local.set 6
                      local.get 1
                      i64.load offset=40
                      local.set 7
                      call 112
                      local.tee 8
                      call 4
                      i64.const 68719476735
                      i64.gt_u
                      br_if 3 (;@6;)
                      local.get 1
                      i32.const 16
                      i32.add
                      call 39
                      local.get 1
                      i32.load offset=20
                      local.get 1
                      i32.load offset=16
                      local.set 4
                      call 97
                      local.set 9
                      local.get 1
                      local.get 6
                      i64.store offset=72
                      local.get 1
                      local.get 7
                      i64.store offset=64
                      local.get 1
                      local.get 9
                      i64.store offset=56
                      local.get 1
                      local.get 0
                      i64.store offset=48
                      local.get 1
                      local.get 5
                      i64.store offset=40
                      i32.const 1
                      local.get 4
                      i32.const 1
                      i32.and
                      select
                      local.tee 2
                      local.get 3
                      call 43
                      local.get 8
                      local.get 2
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 19
                      call 115
                      local.get 2
                      i32.const -1
                      i32.ne
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 0
                    call 66
                    call 70
                    br_if 6 (;@2;)
                    local.get 1
                    i32.const 40
                    i32.add
                    local.tee 3
                    call 83
                    local.get 1
                    i32.load8_u offset=65
                    local.tee 2
                    i32.const 2
                    i32.eq
                    br_if 4 (;@4;)
                    local.get 2
                    i32.const 1
                    i32.and
                    br_if 3 (;@5;)
                    local.get 1
                    i64.load offset=56
                    local.set 6
                    local.get 1
                    i64.load offset=40
                    local.set 7
                    call 112
                    local.tee 8
                    call 4
                    i64.const 68719476735
                    i64.gt_u
                    br_if 2 (;@6;)
                    local.get 1
                    i32.const 8
                    i32.add
                    call 39
                    local.get 1
                    i32.load offset=12
                    local.get 1
                    i32.load offset=8
                    local.set 4
                    call 97
                    local.set 9
                    local.get 1
                    local.get 6
                    i64.store offset=72
                    local.get 1
                    local.get 7
                    i64.store offset=64
                    local.get 1
                    local.get 9
                    i64.store offset=56
                    local.get 1
                    local.get 0
                    i64.store offset=48
                    local.get 1
                    i64.const 1
                    i64.store offset=40
                    i32.const 1
                    local.get 4
                    i32.const 1
                    i32.and
                    select
                    local.tee 2
                    local.get 3
                    call 43
                    local.get 8
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 19
                    call 115
                    local.get 2
                    i32.const -1
                    i32.eq
                    br_if 1 (;@7;)
                  end
                  i32.const 0
                  local.get 2
                  i32.const 1
                  i32.add
                  local.tee 3
                  call 40
                  local.get 3
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 2
                  call 1
                  drop
                  call 42
                  local.get 1
                  i32.const 40
                  i32.add
                  local.tee 3
                  local.get 2
                  call 51
                  local.get 1
                  i64.load offset=40
                  i64.const -1
                  i64.ne
                  if ;; label = @8
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i32.const 1048590
                    i32.load8_u
                    drop
                    local.get 1
                    i64.load offset=64
                    local.set 7
                    local.get 1
                    i64.load offset=56
                    local.set 6
                    i32.const 1048892
                    i32.const 15
                    call 64
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    local.tee 8
                    call 73
                    local.get 5
                    local.get 0
                    call 85
                    local.set 0
                    local.get 3
                    i64.const -1
                    local.get 6
                    local.get 7
                    i64.add
                    local.tee 5
                    local.get 5
                    local.get 6
                    i64.lt_u
                    select
                    call 45
                    local.get 1
                    i64.load offset=40
                    i64.const 1
                    i64.eq
                    br_if 5 (;@3;)
                    local.get 1
                    local.get 1
                    i64.load offset=48
                    i64.store offset=48
                    local.get 1
                    local.get 0
                    i64.store offset=40
                    i32.const 1048876
                    i32.const 2
                    local.get 3
                    i32.const 2
                    call 74
                    call 16
                    drop
                    local.get 1
                    i32.const 80
                    i32.add
                    global.set 0
                    local.get 8
                    return
                  end
                  i32.const 4
                  call 58
                  unreachable
                end
                unreachable
              end
              i32.const 5
              br 4 (;@1;)
            end
            i32.const 0
            br 3 (;@1;)
          end
          local.get 1
          i32.load8_u offset=40
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 6
    end
    call 58
    unreachable
  )
  (func (;115;) (type 5) (param i64)
    i32.const 1
    i32.const 0
    call 40
    local.get 0
    i64.const 2
    call 1
    drop
    call 42
  )
  (func (;116;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
      call 109
      local.set 4
      call 62
      local.set 5
      block ;; label = @2
        local.get 4
        call 59
        i32.eqz
        br_if 0 (;@2;)
        local.get 5
        call 59
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        call 91
        local.get 2
        i32.const 16
        i32.add
        i32.const 0
        local.get 2
        i32.load offset=8
        select
        local.get 1
        call 68
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        local.get 1
        call 77
        i32.eqz
        br_if 0 (;@2;)
        local.get 5
        local.get 1
        call 77
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 5
        i32.const 1048716
        i32.const 11
        call 64
        call 7
        call 79
        local.get 2
        i32.load offset=8
        i32.const -1
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i32.load8_u offset=12
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        call 71
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        call 67
        local.get 2
        i32.const 16
        i32.add
        i32.const 0
        local.get 2
        i32.load offset=8
        select
        local.get 0
        call 68
        i32.eqz
        br_if 0 (;@2;)
        call 70
        br_if 0 (;@2;)
        local.get 4
        local.get 0
        call 78
        i32.eqz
        br_if 0 (;@2;)
        local.get 5
        local.get 0
        call 78
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 4
        i64.const 67182285105575694
        call 7
        call 117
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=16
        br_if 0 (;@2;)
        call 20
        local.set 0
        local.get 2
        i64.load offset=24
        local.get 0
        call 65
        i64.extend_i32_u
        local.set 6
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;117;) (type 17) (param i32 i64 i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 8
      local.tee 1
      i64.const 255
      i64.and
      local.tee 2
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 77
        i64.ne
        i64.extend_i32_u
        i64.store offset=8
        i64.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=8
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 1
    i64.store offset=16
  )
  (func (;118;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 2
  )
  (func (;119;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 95
    drop
    call 69
    local.get 0
    call 66
    call 42
    local.get 0
    call 76
    i64.const 2
  )
  (func (;120;) (type 1) (param i64 i64) (result i64)
    (local i32)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        call 69
        local.get 2
        call 91
        local.get 2
        i32.const 8
        i32.add
        i32.const 0
        local.get 2
        i32.load
        select
        local.get 1
        call 68
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        call 18
        drop
        call 42
        local.get 0
        call 89
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 42962557861891
    call 57
    unreachable
  )
  (func (;121;) (type 2) (result i64)
    call 70
    i64.extend_i32_u
  )
  (func (;122;) (type 1) (param i64 i64) (result i64)
    (local i64 i32)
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
      local.get 1
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.eqz
      i32.eqz
      if ;; label = @2
        call 69
      end
      call 42
      call 95
      local.get 0
      local.get 1
      i32.wrap_i64
      local.tee 3
      call 99
      local.get 0
      local.get 3
      call 100
      i64.const 2
      return
    end
    unreachable
  )
  (func (;123;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 67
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
  (func (;124;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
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
        call 42
        local.get 0
        call 71
        i32.eqz
        if ;; label = @3
          call 109
          call 63
          local.set 5
          i32.const 1049499
          i32.const 15
          call 64
          local.set 6
          local.get 1
          local.get 0
          i64.store offset=24
          i64.const 2
          local.set 4
          loop ;; label = @4
            local.get 4
            local.set 7
            local.get 2
            local.get 0
            local.set 4
            i32.const 1
            local.set 2
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 1
          local.get 7
          i64.store
          local.get 1
          local.get 5
          local.get 6
          local.get 1
          i32.const 1
          call 47
          call 117
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i32.load offset=8
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=16
            i64.const 1378684502019
            i64.ne
            br_if 3 (;@1;)
            i32.const 1049471
            i32.load8_u
            drop
            i64.const 1378684502019
            call 57
            unreachable
          end
          local.get 1
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          call 61
        end
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 42958262894595
    call 57
    unreachable
  )
  (func (;125;) (type 18) (param i32 i32 i32)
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
      call 27
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;126;) (type 6) (param i32 i64)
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
    call 47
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
  (func (;127;) (type 19) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1049689
        i32.const 23
        call 81
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049668
      i32.const 21
      call 81
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 126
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
  (func (;128;) (type 26) (param i64 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 1
        call 127
        local.tee 3
        i64.const 2
        call 41
        if (result i64) ;; label = @3
          local.get 3
          i64.const 2
          call 0
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          local.get 3
          i64.store offset=8
          i64.const 1
        else
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1049485
      i32.load8_u
      drop
      local.get 0
      call 57
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;129;) (type 14) (param i64 i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 4
    call 127
    local.get 0
    i64.const 2
    call 1
    drop
    local.get 3
    i32.load8_u
    drop
    local.get 2
    local.get 1
    call 64
    local.get 0
    call 73
    i32.const 4
    i32.const 0
    local.get 5
    i32.const 8
    i32.add
    i32.const 0
    call 74
    call 16
    drop
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\b8^\ad\e5\dcQ\a8\96SpEcV1\1f\08Dpf\b4<\b1SpEcV1'\cdA7\e2Bc\f1SpEcV1J\af\e9\d3\e7_[\c0SpEcV1\84\13\5c\d4!=Y\95SpEcV1X\e5\5c\ea\dc\80$\19SpEcV1\e4\11\91$F\f5\11\05SpEcV11K%bc\91\1a\83SpEcV1\10\b4\c7'(\b7\02\85SpEcV1\d7\dap\ed\a8\b0G\d1is_complete\00^\01\00\00e\01\00\00h)\00\00i)\00\00j)\00\00k)\00\00l)\00\00m)\00\00ProtocolAddProtocolAddressRemoveProtocolAddressRegistryTopics\00\00\00\c0\00\10\00\12\00\00\00\d2\00\10\00\15\00\00\00\e7\00\10\00\08\00\00\00\ef\00\10\00\06\00\00\00R\03\10\00\05\00\00\00changeeta\00\00\00 \01\10\00\06\00\00\00&\01\10\00\03\00\00\00change_proposedchange_cancelled\00 \01\10\00\06\00\00\00change_appliedsetup_finishedvault_boundid\00\00\00 \01\10\00\06\00\00\00&\01\10\00\03\00\00\00\8b\01\10\00\02\00\00\00protocol_address_addedprotocol_address_removedWasmStellarAssetAccount\00\00\00\d6\01\10\00\04\00\00\00\da\01\10\00\0c\00\00\00\e6\01\10\00\07\00\00\00SpEcV1\e4\0bD\edj\14\03!SpEcV1A\f0\9e`\95\e3\ad\c0SpEcV1dR\e8\81\b4&^\ecSpEcV1\e3U3\db\87\d1\d6\fe\05")
  (data (;1;) (i32.const 1049176) "\06")
  (data (;2;) (i32.const 1049200) "addresslive_until_ledgerp\02\10\00\07\00\00\00w\02\10\00\11\00\00\00indexrole\00\00\00\98\02\10\00\05\00\00\00\9d\02\10\00\04\00\00\00new_admin\00\00\00w\02\10\00\11\00\00\00\b4\02\10\00\09\00\00\00admin_transfer_initiatedprevious_admin\00\00\e8\02\10\00\0e\00\00\00admin_transfer_completedExistingRolesRoleAccountsHasRoleRoleAccountsCountRoleAdminAdminPendingAdminSpEcV1%\f9b\09f)e\b8SpEcV1\d3\5c\bf2\d6\ed\e57SpEcV1\1fn\1d\f4\1d{\e5QSpEcV1uX\ce\cbH\91\19\dcstored_identityis_claim_validget_claim_topics_and_issuersuridataissuerschemesignaturetopic\00\00\00\d7\03\10\00\04\00\00\00\db\03\10\00\06\00\00\00\e1\03\10\00\06\00\00\00\e7\03\10\00\09\00\00\00\f0\03\10\00\05\00\00\00\d4\03\10\00\03\00\00\00claim_topics_and_issuers_setClaimTopicsAndIssuersIdentityRegistryStorageidentity_registry_storage_setsetup_opentimelock_clockdelayexit_windowpausedpaused_secswinding_down\00\00\a5\04\10\00\05\00\00\00\aa\04\10\00\0b\00\00\00\b5\04\10\00\06\00\00\00\bb\04\10\00\0b\00\00\00\c6\04\10\00\0c\00\00\00TimelockNextIdTimelockOpenTimelockPendingTimelockSourceTimelockSetupDoneproposed_at\00\a5\04\10\00\05\00\00\00\bb\04\10\00\0b\00\00\00D\05\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aVaultBound\00\00\00\00\00\01\00\00\00\0bvault_bound\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\93Identity verifier failures, coded 10000 to 10199. Codes are stable once\0aassigned and are never reused; a removed variant leaves its number\0aretired.\00\00\00\00\00\00\00\00\0dVerifierError\00\00\00\00\00\00\0e\00\00\00TA direct call cannot make this change after setup: it goes through\0a`propose_change`.\00\00\00\0bUseTimelock\00\00\00'\10\00\00\00-The bound vault is always a protocol address.\00\00\00\00\00\00\0fVaultIsProtocol\00\00\00'\11\00\00\00\cdA contract the answer depends on failed: the registry, the topics\0acontract, an identity or an issuer. Or nobody could answer: no\0atopic is required, or a required topic has no trusted issuer. Not\0aa refusal.\00\00\00\00\00\00\0bUnavailable\00\00\00'\12\00\00\00&The `operator` named is not the admin.\00\00\00\00\00\10OperatorNotAdmin\00\00'\13\00\00\00\1eNo pending change has this id.\00\00\00\00\00\0eChangeNotFound\00\00\00\00'\14\00\00\00#The change's delay has not elapsed.\00\00\00\00\0eChangeNotReady\00\00\00\00'\15\00\00\003As many changes as the timelock holds already wait.\00\00\00\00\15TooManyPendingChanges\00\00\00\00\00'\16\00\00\00JChanges are instant until setup finishes; there is nothing to propose yet.\00\00\00\00\00\09SetupOpen\00\00\00\00\00'\17\00\00\001Only possible while setup is open, and only once.\00\00\00\00\00\00\0bSetupClosed\00\00\00'\18\00\00\00>Setup cannot finish before the contract is bound to its vault.\00\00\00\00\00\0dVaultNotBound\00\00\00\00\00'\19\00\00\00~The vault is winding down, so only removing a protocol address may\0abe proposed or applied, and no admin hand-over is accepted.\00\00\00\00\00\0eWindDownActive\00\00\00\00'\1a\00\00\009The vault is paused, which holds every timelocked change.\00\00\00\00\00\00\0bVaultPaused\00\00\00'\1b\00\00\00qThe change's delay is shorter than the vault's notice, so an investor\0acould not complete an exit before it lands.\00\00\00\00\00\00\10DelayBelowNotice\00\00'\1c\00\00\00pAn admin hand-over offered during setup is still open. Setup finishes\0aonce it is accepted, cancelled or expired.\00\00\00\14AdminTransferPending\00\00'\1d\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dChangeApplied\00\00\00\00\00\00\01\00\00\00\0echange_applied\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0eVerifierChange\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSetupFinished\00\00\00\00\00\00\01\00\00\00\0esetup_finished\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eChangeProposed\00\00\00\00\00\01\00\00\00\0fchange_proposed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0eVerifierChange\00\00\00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fChangeCancelled\00\00\00\00\01\00\00\00\10change_cancelled\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14ProtocolAddressAdded\00\00\00\01\00\00\00\16protocol_address_added\00\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16ProtocolAddressRemoved\00\00\00\00\00\01\00\00\00\18protocol_address_removed\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\02\00\00\00HA privileged change that waits for the vault's timelock before it lands.\00\00\00\00\00\00\00\0eVerifierChange\00\00\00\00\00\05\00\00\00\01\00\00\00\00\00\00\00\12AddProtocolAddress\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\15RemoveProtocolAddress\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08Registry\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06Topics\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15VerifierPendingChange\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0eVerifierChange\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00ZThe vault whose timelock this contract's changes wait for, once\0a`bind_vault` has named it.\00\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0aThe admin.\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01\9fWhether the identity setup is ready for `vault` under `governance`.\0aFalse when any read fails.\0a\0a# Arguments\0a\0a* `vault` - The vault. This verifier, the registry and the topics\0acontract must be bound to it with setup finished, and it must be a\0aprotocol address.\0a* `governance` - The admin all three contracts must have.\0a\0aThe topics contract must also be complete, and the registry must ask\0athis verifier about claims.\00\00\00\00\09ready_for\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0agovernance\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01\b7Names the vault whose timelock this contract's changes wait for, and\0amakes it a protocol address for good. Once, and only during setup.\0a\0a# Arguments\0a\0a* `vault` - The vault. A contract that does not answer\0a`timelock_clock` fails the call.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has finished, or a vault is already bound.\0a\0a# Events\0a\0a* `VaultBound`, then `ProtocolAddressAdded` unless the vault was one\0aalready.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0abind_vault\00\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\004Whether setup is still open, so changes are instant.\00\00\00\0asetup_open\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\02\b7Lands a change whose delay has run.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a* `WindDownActive` - The vault is winding down, and the change does\0anot remove a protocol address.\0a* `VaultPaused` - The vault is paused.\0a* `DelayBelowNotice` - The change's delay is shorter than the vault's\0anotice now.\0a* `ChangeNotReady` - The delay, plus any time the vault spent paused\0asince, has not run.\0a\0a# Events\0a\0a* `ChangeApplied`, after the change's own event: `ProtocolAddressAdded`,\0a`ProtocolAddressRemoved`, `IdentityRegistryStorageSet`,\0a`ClaimTopicsAndIssuersSet` or `AdminTransferInitiated`.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0capply_change\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\d7Panics unless `identity` holds a valid claim from a trusted issuer for\0aevery required topic. It never calls the registry, which asks it while\0alinking a wallet.\0a\0a# Arguments\0a\0a* `identity` - The identity contract.\0a\0a# Errors\0a\0a* `RWAError::IdentityVerificationFailed` - A required topic has\0atrusted issuers, and each answered no.\0a* `Unavailable` - No topic refused, and no topic is required, a\0arequired topic has no trusted issuer, or a contract the answer\0adepends on failed.\00\00\00\00\0ccheck_claims\00\00\00\01\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\00\00\00\00\00\00\00\011Ends the window in which changes are instant. It never reopens.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has already finished.\0a* `AdminTransferPending` - An admin hand-over offered during setup is\0astill open.\0a* `VaultNotBound` - No vault is bound.\0a\0a# Events\0a\0a* `SetupFinished`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0cfinish_setup\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\95Creates the verifier with its admin and the contracts it reads.\0a\0a# Arguments\0a\0a* `admin` - Names protocol addresses and changes the contracts read.\0a* `registry` - The identity registry that links wallets to identities.\0a* `topics` - The claim topics and trusted issuers contract.\0a\0a# Events\0a\0a* `IdentityRegistryStorageSet`, then `ClaimTopicsAndIssuersSet`\0a\0a# Authorization\0a\0aNone: it runs once, at deployment.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\06topics\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\d1Drops a pending change.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a\0a# Events\0a\0a* `ChangeCancelled`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0dcancel_change\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\02bQueues a change behind the vault's timelock and returns its id.\0a\0a# Arguments\0a\0a* `change` - A protocol address to add or remove, a new registry or\0atopics contract, or an admin hand-over.\0a\0a# Errors\0a\0a* `SetupOpen` - Setup has not finished; change it directly.\0a* `VaultIsProtocol` - The change removes the bound vault.\0a* `WindDownActive` - The vault is winding down, and the change does\0anot remove a protocol address.\0a* `TooManyPendingChanges` - The queue is full.\0a\0a# Events\0a\0a* `ChangeProposed`, with its `eta` in seconds; time the vault spends\0apaused from now on moves it later.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0epropose_change\00\00\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0eVerifierChange\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00fEvery change still waiting, with the time in seconds it may land on\0athe vault's clock as it reads now.\00\00\00\00\00\0fpending_changes\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\15VerifierPendingChange\00\00\00\00\00\00\00\00\00\00\b0Always `None`: recovery is not offered, so the share token's\0a`recover_balance` fails. A lost wallet's shares move by\0a`legal_transfer`.\0a\0a# Arguments\0a\0a* `old_account` - Not read.\00\00\00\0frecovery_target\00\00\00\00\01\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\02NSucceeds when `account` is a protocol address, or its identity holds a\0avalid claim from a trusted issuer for every required topic. The share\0atoken calls it on every mint and transfer.\0a\0a# Arguments\0a\0a* `account` - The account.\0a\0a# Errors\0a\0a* `IRSError::IdentityNotFound` - The registry links no identity to\0a`account`.\0a* `RWAError::IdentityVerificationFailed` - A required topic has\0atrusted issuers, and each answered no.\0a* `Unavailable` - No topic refused, and no topic is required, a\0arequired topic has no trusted issuer, or the registry, the topics\0acontract, the identity or an issuer failed.\00\00\00\00\00\0fverify_identity\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\007The identity registry that links wallets to identities.\00\00\00\00\11identity_registry\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00cWhether `account` is verified without an identity: the bound vault, or\0aan address governance named.\00\00\00\00\13is_protocol_address\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\02\f5Offers the admin role to `new_admin`, who takes it with\0a`accept_admin_transfer`. An offer is instant only during setup; after\0ait, propose an `Admin` change. Cancelling an offer stays instant.\0a\0a# Arguments\0a\0a* `new_admin` - The nominee, or the pending nominee when cancelling.\0a* `live_until_ledger` - The last ledger number the nominee can accept\0ain; `0` cancels the pending offer.\0a\0a# Errors\0a\0a* `UseTimelock` - An offer after setup.\0a* `RoleTransferError::InvalidLiveUntilLedger` - The ledger has passed or\0ais beyond the longest entry lifetime.\0a* `RoleTransferError::NoPendingTransfer` - Nothing to cancel.\0a* `RoleTransferError::InvalidPendingAccount` - The cancel names another\0anominee.\0a\0a# Events\0a\0a* `AdminTransferInitiated`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\13transfer_admin_role\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01;Names an address that is verified without an identity. Instant during\0asetup; after it, propose an `AddProtocolAddress` change.\0a\0a# Arguments\0a\0a* `account` - The address.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a\0a# Events\0a\0a* `ProtocolAddressAdded`, unless it was one already.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\14add_protocol_address\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\8dMakes the nominee of a pending hand-over the admin. Refused while the\0avault winds down: no admin power changes hands then.\0a\0a# Errors\0a\0a* `WindDownActive` - The vault is winding down.\0a* `RoleTransferError::NoPendingTransfer` - No offer is pending.\0a* `RoleTransferError::TransferExpired` - The offer's last ledger has\0apassed.\0a\0a# Events\0a\0a* `AdminTransferCompleted`\0a\0a# Authorization\0a\0aThe nominee signs.\00\00\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01hStops verifying an address without an identity. Instant during setup;\0aafter it, propose a `RemoveProtocolAddress` change.\0a\0a# Arguments\0a\0a* `account` - The address.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `VaultIsProtocol` - `account` is the bound vault.\0a\0a# Events\0a\0a* `ProtocolAddressRemoved`, unless it was not one.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\17remove_protocol_address\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\beReturns the Claim Topics and Issuers contract linked to the token.\0a\0a# Errors\0a\0a* [`crate::rwa::RWAError::ClaimTopicsAndIssuersNotSet`] - When the claim\0atopics and issuers contract is not set.\00\00\00\00\00\18claim_topics_and_issuers\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01tNames the claim topics and issuers contract. Instant during setup;\0aafter it, propose a `Topics` change.\0a\0a# Arguments\0a\0a* `claim_topics_and_issuers` - The topics contract.\0a* `operator` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `OperatorNotAdmin` - `operator` is not the admin.\0a\0a# Events\0a\0a* `ClaimTopicsAndIssuersSet`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\1cset_claim_topics_and_issuers\00\00\00\02\00\00\00\00\00\00\00\18claim_topics_and_issuers\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\07\d9\00\00\00\00\00\00\00\10MaxRolesExceeded\00\00\07\da\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08RWAError\00\00\00\0d\00\00\00EIndicates an error related to insufficient balance for the operation.\00\00\00\00\00\00\13InsufficientBalance\00\00\00\01,\00\00\00.Indicates an error when an input must be >= 0.\00\00\00\00\00\0cLessThanZero\00\00\01-\00\00\00>Indicates the address is frozen and cannot perform operations.\00\00\00\00\00\0dAddressFrozen\00\00\00\00\00\01.\00\00\00=Indicates insufficient free tokens (due to partial freezing).\00\00\00\00\00\00\16InsufficientFreeTokens\00\00\00\00\01/\00\00\00)Indicates an identity cannot be verified.\00\00\00\00\00\00\1aIdentityVerificationFailed\00\00\00\00\010\00\00\00-Indicates the compliance contract is not set.\00\00\00\00\00\00\10ComplianceNotSet\00\00\013\00\00\00$Indicates the onchain ID is not set.\00\00\00\0fOnchainIdNotSet\00\00\00\014\00\00\00!Indicates the version is not set.\00\00\00\00\00\00\0dVersionNotSet\00\00\00\00\00\015\00\00\00;Indicates the claim topics and issuers contract is not set.\00\00\00\00\1bClaimTopicsAndIssuersNotSet\00\00\00\016\00\00\00<Indicates the identity registry storage contract is not set.\00\00\00\1dIdentityRegistryStorageNotSet\00\00\00\00\00\017\00\00\004Indicates the identity verifier contract is not set.\00\00\00\16IdentityVerifierNotSet\00\00\00\00\018\00\00\00DIndicates the old account and new account have different identities.\00\00\00\10IdentityMismatch\00\00\019\00\00\00EIndicates the parallel arrays of a batch call have different lengths.\00\00\00\00\00\00\11BatchSizeMismatch\00\00\00\00\00\01:\00\00\00\05\00\00\00<Event emitted when claim topics and issuers contract is set.\00\00\00\00\00\00\00\18ClaimTopicsAndIssuersSet\00\00\00\01\00\00\00\1cclaim_topics_and_issuers_set\00\00\00\01\00\00\00\00\00\00\00\18claim_topics_and_issuers\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00=Event emitted when identity registry storage contract is set.\00\00\00\00\00\00\00\00\00\00\1aIdentityRegistryStorageSet\00\00\00\00\00\01\00\00\00\1didentity_registry_storage_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\19identity_registry_storage\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\005Error codes for the Identity Registry Storage system.\00\00\00\00\00\00\00\00\00\00\08IRSError\00\00\00\0a\00\00\001An identity already exists for the given account.\00\00\00\00\00\00\11IdentityOverwrite\00\00\00\00\00\01@\00\00\00(No identity found for the given account.\00\00\00\10IdentityNotFound\00\00\01A\00\00\00.Country data not found at the specified index.\00\00\00\00\00\13CountryDataNotFound\00\00\00\01B\00\00\00/Identity can't be with empty country data list.\00\00\00\00\10EmptyCountryList\00\00\01C\00\00\007The maximum number of country entries has been reached.\00\00\00\00\18MaxCountryEntriesReached\00\00\01D\00\00\00.Account has been recovered and cannot be used.\00\00\00\00\00\10AccountRecovered\00\00\01E\00\00\00=Metadata has too many entries (exceeds MAX_METADATA_ENTRIES).\00\00\00\00\00\00\16MetadataTooManyEntries\00\00\00\00\01F\00\00\00DMetadata string value is too long (exceeds MAX_METADATA_STRING_LEN).\00\00\00\15MetadataStringTooLong\00\00\00\00\00\01G\00\00\00\80The account still holds a balance in a linked token, or it got its\0aidentity from a recovery and the old account still holds one.\00\00\00\11AccountHasBalance\00\00\00\00\00\01H\00\00\00;The parallel arrays of a batch call have different lengths.\00\00\00\00\11BatchSizeMismatch\00\00\00\00\00\01I")
)
