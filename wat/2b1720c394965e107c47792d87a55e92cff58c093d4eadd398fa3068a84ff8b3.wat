(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32) (result i64)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (result i32)))
  (type (;17;) (func (param i32 i32 i32)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i64) (result i64)))
  (type (;21;) (func (param i64) (result i32)))
  (type (;22;) (func (param i64 i32 i32) (result i64)))
  (type (;23;) (func (param i64 i64 i64)))
  (type (;24;) (func (param i32) (result i32)))
  (type (;25;) (func (param i64 i32)))
  (type (;26;) (func (param i64 i64 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 5)))
  (import "l" "7" (func (;2;) (type 7)))
  (import "v" "h" (func (;3;) (type 5)))
  (import "v" "3" (func (;4;) (type 2)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "v" "_" (func (;6;) (type 1)))
  (import "d" "_" (func (;7;) (type 5)))
  (import "b" "_" (func (;8;) (type 2)))
  (import "c" "_" (func (;9;) (type 2)))
  (import "a" "6" (func (;10;) (type 2)))
  (import "a" "0" (func (;11;) (type 2)))
  (import "l" "2" (func (;12;) (type 0)))
  (import "v" "1" (func (;13;) (type 0)))
  (import "x" "7" (func (;14;) (type 1)))
  (import "l" "a" (func (;15;) (type 0)))
  (import "l" "e" (func (;16;) (type 7)))
  (import "v" "6" (func (;17;) (type 0)))
  (import "v" "g" (func (;18;) (type 0)))
  (import "b" "m" (func (;19;) (type 5)))
  (import "l" "0" (func (;20;) (type 0)))
  (import "b" "8" (func (;21;) (type 2)))
  (import "x" "3" (func (;22;) (type 1)))
  (import "x" "4" (func (;23;) (type 1)))
  (import "i" "0" (func (;24;) (type 2)))
  (import "b" "j" (func (;25;) (type 0)))
  (import "i" "_" (func (;26;) (type 2)))
  (import "x" "0" (func (;27;) (type 0)))
  (import "m" "9" (func (;28;) (type 5)))
  (import "m" "b" (func (;29;) (type 5)))
  (import "m" "c" (func (;30;) (type 7)))
  (import "x" "5" (func (;31;) (type 2)))
  (import "x" "8" (func (;32;) (type 1)))
  (import "l" "8" (func (;33;) (type 0)))
  (import "v" "d" (func (;34;) (type 0)))
  (import "v" "2" (func (;35;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049151)
  (export "memory" (memory 0))
  (export "__constructor" (func 92))
  (export "accept_admin_transfer" (func 94))
  (export "add_identity" (func 100))
  (export "apply_change" (func 101))
  (export "attach" (func 107))
  (export "batch_add_identity" (func 108))
  (export "bind_token" (func 110))
  (export "bind_vault" (func 111))
  (export "bind_verifier" (func 114))
  (export "cancel_change" (func 115))
  (export "compliance" (func 116))
  (export "finish_setup" (func 117))
  (export "get_admin" (func 118))
  (export "get_recovered_to" (func 119))
  (export "identity_address" (func 120))
  (export "identity_wasm" (func 121))
  (export "is_vetoed" (func 122))
  (export "lift_veto" (func 123))
  (export "linked_tokens" (func 124))
  (export "onboard" (func 126))
  (export "pending_changes" (func 127))
  (export "propose_change" (func 130))
  (export "recover_identity" (func 133))
  (export "remove_identity" (func 134))
  (export "setup_open" (func 135))
  (export "stored_identity" (func 136))
  (export "transfer_admin_role" (func 137))
  (export "vault" (func 138))
  (export "verifier" (func 139))
  (export "_" (global 1))
  (export "unbind_token" (func 110))
  (func (;36;) (type 8) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      call 37
      local.tee 2
      i64.const 2
      call 38
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        call 39
        i64.const 1
      else
        i64.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      return
    end
    unreachable
  )
  (func (;37;) (type 13) (param i32) (result i64)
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
            local.get 0
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 1048800
          i32.const 12
          call 88
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048820
        i32.const 10
        call 88
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048812
      i32.const 8
      call 88
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 91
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
  (func (;38;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 20
    i64.const 1
    i64.eq
  )
  (func (;39;) (type 10)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 33
    drop
  )
  (func (;40;) (type 4) (param i32 i64)
    local.get 0
    call 37
    local.get 1
    i64.const 2
    call 1
    drop
    call 39
  )
  (func (;41;) (type 11) (param i32 i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 1
        i64.add
        local.tee 1
        i64.const 1
        i64.le_u
        if ;; label = @3
          i64.const 0
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_if 2 (;@1;)
          drop
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
    end
    i64.store
  )
  (func (;42;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    call 43
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;43;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 1048868
        i32.const 4
        call 88
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048864
      i32.const 4
      call 88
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
        call 89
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
  (func (;44;) (type 6) (param i32)
    i32.const 2
    local.get 0
    call 45
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;45;) (type 12) (param i32 i32) (result i64)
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
                  i32.const 1049680
                  i32.const 14
                  call 88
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
                i32.const 1049694
                i32.const 12
                call 88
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
              i32.const 1049706
              i32.const 15
              call 88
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
              call 89
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049721
            i32.const 14
            call 88
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 91
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049735
          i32.const 17
          call 88
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 91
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
  (func (;46;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 43
    i64.const 1
    call 38
  )
  (func (;47;) (type 8) (param i32 i32)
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
        call 45
        local.tee 4
        i64.const 1
        call 38
        i32.eqz
        if ;; label = @3
          i64.const -1
          local.set 4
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
        call 48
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
        call 49
        i64.const 32
        i64.shr_u
        local.tee 4
        i64.const 3
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;)
                end
                local.get 2
                i32.load offset=56
                local.get 2
                i32.load offset=60
                call 50
                i32.const 1
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                i32.const 24
                i32.add
                local.get 2
                i32.const 48
                i32.add
                call 48
                local.get 2
                i64.load offset=24
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=32
                local.tee 5
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                i64.const 1
                local.set 4
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=56
              local.get 2
              i32.load offset=60
              call 50
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 24
              i32.add
              local.get 2
              i32.const 48
              i32.add
              call 48
              local.get 2
              i64.load offset=24
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=32
              local.tee 5
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i64.const 2
              local.set 4
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=56
            local.get 2
            i32.load offset=60
            call 50
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 24
            i32.add
            local.get 2
            i32.const 48
            i32.add
            call 48
            local.get 2
            i64.load offset=24
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=32
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i64.const 3
            local.set 4
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=56
          local.get 2
          i32.load offset=60
          call 50
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 24
          i32.add
          local.tee 3
          local.get 2
          i32.const 48
          i32.add
          call 48
          i64.const 0
          local.set 4
          local.get 2
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i64.load offset=32
          call 51
          local.get 2
          i32.load offset=24
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.set 5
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
        i32.const 1049764
        i32.const 3
        local.get 2
        i32.const 24
        i32.add
        i32.const 3
        call 52
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=24
        call 53
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=32
        call 53
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=40
        call 53
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 1
        call 44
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
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 8) (param i32 i32)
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
      call 13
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
  (func (;49;) (type 2) (param i64) (result i64)
    local.get 0
    i32.const 1048832
    i32.const 4
    call 81
  )
  (func (;50;) (type 18) (param i32 i32) (result i32)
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
  (func (;51;) (type 4) (param i32 i64)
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
      call 21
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
  (func (;52;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 30
    drop
  )
  (func (;53;) (type 4) (param i32 i64)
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
      call 24
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;54;) (type 10)
    i32.const 1048702
    i32.load8_u
    drop
    i64.const 43894565765123
    call 55
    unreachable
  )
  (func (;55;) (type 3) (param i64)
    local.get 0
    call 31
    drop
  )
  (func (;56;) (type 6) (param i32)
    i32.const 1048702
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
                    i64.const 43877385895939
                    call 55
                    unreachable
                  end
                  i64.const 43881680863235
                  call 55
                  unreachable
                end
                i64.const 43851616092163
                call 55
                unreachable
              end
              i64.const 43885975830531
              call 55
              unreachable
            end
            i64.const 43847321124867
            call 55
            unreachable
          end
          i64.const 43855911059459
          call 55
          unreachable
        end
        i64.const 43860206026755
        call 55
        unreachable
      end
      i64.const 43864500994051
      call 55
      unreachable
    end
    i64.const 43868795961347
    call 55
    unreachable
  )
  (func (;57;) (type 6) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1048960
    local.get 0
    i64.load
    call 58
    local.get 1
    local.get 0
    i64.load8_u offset=8
    i64.store offset=8
    i32.const 1048952
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 59
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 20) (param i32 i64) (result i64)
    (local i32)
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
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 2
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
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 84
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 16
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
  (func (;59;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 29
  )
  (func (;60;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1
    call 36
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      call 54
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 3) (param i64)
    i32.const 2
    local.get 0
    call 40
  )
  (func (;62;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 0
      call 37
      local.tee 1
      i64.const 2
      call 38
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 0
        call 51
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      call 54
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 39
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 3) (param i64)
    i32.const 1
    local.get 0
    call 40
  )
  (func (;64;) (type 3) (param i64)
    i32.const 0
    call 37
    local.get 0
    i64.const 2
    call 1
    drop
    call 39
  )
  (func (;65;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 2
    call 36
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048702
      i32.load8_u
      drop
      i64.const 43873090928643
      call 55
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 3) (param i64)
    local.get 0
    call 67
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048702
    i32.load8_u
    drop
    i64.const 43808666419203
    call 55
    unreachable
  )
  (func (;67;) (type 21) (param i64) (result i32)
    (local i32 i64)
    i64.const 1
    local.get 0
    call 43
    local.tee 2
    i64.const 1
    call 38
    if ;; label = @1
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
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
        local.set 1
      end
      i64.const 1
      local.get 0
      call 42
    end
    local.get 1
  )
  (func (;68;) (type 14) (param i64 i64)
    block ;; label = @1
      local.get 1
      i64.const 227419010830
      call 6
      call 7
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 0
        call 69
        i32.eqz
        br_if 1 (;@1;)
        i32.const 1048702
        i32.load8_u
        drop
        i64.const 43817256353795
        call 55
        unreachable
      end
      unreachable
    end
  )
  (func (;69;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 79
    i32.const 1
    i32.xor
  )
  (func (;70;) (type 3) (param i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 71
    local.get 1
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1048702
    i32.load8_u
    drop
    i64.const 43812961386499
    call 55
    unreachable
  )
  (func (;71;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 0
      local.get 1
      call 43
      local.tee 4
      i64.const 1
      call 38
      if ;; label = @2
        local.get 4
        i64.const 1
        call 0
        local.set 4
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048912
        i32.const 2
        local.get 2
        i32.const 2
        call 52
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 51
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 7
        i64.const 0
        local.get 1
        call 42
        i64.const 1
        local.set 5
      end
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 10)
    i32.const 2
    call 37
    i64.const 2
    call 38
    i32.eqz
    if ;; label = @1
      i32.const 1048702
      i32.load8_u
      drop
      i64.const 43873090928643
      call 55
      unreachable
    end
  )
  (func (;73;) (type 3) (param i64)
    local.get 0
    call 4
    i64.const 4294967296
    i64.ge_u
    if ;; label = @1
      i32.const 1048702
      i32.load8_u
      drop
      i64.const 43821551321091
      call 55
      unreachable
    end
  )
  (func (;74;) (type 10)
    call 75
    i32.eqz
    if ;; label = @1
      i32.const 1048702
      i32.load8_u
      drop
      i64.const 43838731190275
      call 55
      unreachable
    end
  )
  (func (;75;) (type 16) (result i32)
    (local i32 i64)
    i32.const 1
    local.set 0
    i32.const 4
    i32.const 1
    call 45
    local.tee 1
    i64.const 2
    call 38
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
      call 39
    end
    local.get 0
  )
  (func (;76;) (type 3) (param i64)
    call 60
    local.get 0
    call 69
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048702
    i32.load8_u
    drop
    i64.const 43843026157571
    call 55
    unreachable
  )
  (func (;77;) (type 3) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 78
    call 62
    local.set 0
    block ;; label = @1
      local.get 1
      i64.load
      i64.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.get 0
      call 79
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1048702
    i32.load8_u
    drop
    i64.const 43834436222979
    call 55
    unreachable
  )
  (func (;78;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 10
        local.tee 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 4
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
        call 48
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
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
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049176
        i32.const 3
        call 81
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 2 (;@4;) 0 (;@6;) 1 (;@5;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 50
              i32.eqz
              br_if 2 (;@3;)
              br 4 (;@1;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 50
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 48
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            i64.load offset=24
            call 51
            i64.const 1
            local.set 4
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 0
            local.get 2
            i64.load offset=24
            i64.store offset=8
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 50
          br_if 2 (;@1;)
        end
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
      return
    end
    unreachable
  )
  (func (;79;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.eqz
  )
  (func (;80;) (type 2) (param i64) (result i64)
    local.get 0
    call 8
    call 9
  )
  (func (;81;) (type 22) (param i64 i32 i32) (result i64)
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
    call 19
  )
  (func (;82;) (type 23) (param i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    call 65
    i32.const 1049567
    i32.const 12
    call 83
    local.get 3
    local.get 1
    i64.store offset=8
    i64.const 2
    local.set 6
    loop ;; label = @1
      local.get 6
      local.set 9
      local.get 4
      i32.const 1
      i32.and
      local.get 1
      local.set 6
      i32.const 1
      local.set 4
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 9
    i64.store offset=32
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    i32.const 1
    call 84
    call 7
    i64.const 255
    i64.and
    i64.const 2
    i64.eq
    if ;; label = @1
      i64.const 0
      local.get 0
      call 43
      local.get 3
      local.get 1
      i64.store offset=40
      local.get 3
      local.get 2
      i64.store offset=32
      i32.const 1048912
      i32.const 2
      local.get 4
      i32.const 2
      call 85
      i64.const 1
      call 1
      drop
      i64.const 0
      local.get 0
      call 42
      i32.const 0
      local.set 4
      i32.const 1048744
      i32.load8_u
      drop
      i32.const 1049132
      i32.const 19
      call 83
      local.set 2
      local.get 3
      local.get 1
      i64.store offset=24
      local.get 3
      local.get 0
      i64.store offset=16
      local.get 3
      local.get 2
      i64.store offset=8
      loop ;; label = @2
        local.get 4
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 32
              i32.add
              local.get 4
              i32.add
              local.get 3
              i32.const 8
              i32.add
              local.get 4
              i32.add
              i64.load
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 3
          i32.const 32
          i32.add
          i32.const 3
          call 84
          i32.const 4
          i32.const 0
          local.get 3
          i32.const 56
          i32.add
          i32.const 0
          call 59
          call 5
          drop
          local.get 3
          i32.const -64
          i32.sub
          global.set 0
          return
        else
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
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;83;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 140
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
  (func (;84;) (type 12) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;85;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 28
  )
  (func (;86;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;87;) (type 11) (param i32 i64 i64)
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
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 3
              i32.const 1048800
              i32.const 12
              call 88
              i64.const 1
              local.set 1
              local.get 3
              i32.load
              br_if 4 (;@1;)
              local.get 3
              local.get 3
              i64.load offset=8
              local.get 2
              call 89
              local.get 3
              i32.load
              i32.eqz
              br_if 3 (;@2;)
              br 4 (;@1;)
            end
            local.get 3
            i32.const 1048812
            i32.const 8
            call 88
            i64.const 1
            local.set 1
            local.get 3
            i32.load
            br_if 3 (;@1;)
            local.get 3
            local.get 3
            i64.load offset=8
            local.get 2
            call 89
            local.get 3
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 3
          i32.const 1048820
          i32.const 10
          call 88
          i64.const 1
          local.set 1
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 89
          local.get 3
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 1049530
        i32.const 5
        call 88
        i64.const 1
        local.set 1
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        local.get 2
        call 89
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
  (func (;88;) (type 17) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 140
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
  (func (;89;) (type 11) (param i32 i64 i64)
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
    call 84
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
  (func (;90;) (type 0) (param i64 i64) (result i64)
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
              local.get 0
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 2
            i32.const 1048800
            i32.const 12
            call 88
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1048812
          i32.const 8
          call 88
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1048820
        i32.const 10
        call 88
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049530
      i32.const 5
      call 88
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
        call 89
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
    call 84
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
  (func (;92;) (type 5) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
        call 51
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        i32.const 1049256
        call 93
        i64.const 2
        call 38
        br_if 1 (;@1;)
        i32.const 1049256
        call 93
        local.get 0
        i64.const 2
        call 1
        drop
        local.get 1
        call 63
        call 64
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049242
    i32.load8_u
    drop
    i64.const 8615704395779
    call 55
    unreachable
  )
  (func (;93;) (type 13) (param i32) (result i64)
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
                      i32.const 1049472
                      i32.const 13
                      call 88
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
                    local.tee 2
                    i32.const 1049485
                    i32.const 12
                    call 88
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
                    i32.const 1049356
                    i32.const 2
                    local.get 2
                    i32.const 2
                    call 85
                    call 89
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049497
                  i32.const 7
                  call 88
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
                  call 84
                  local.set 3
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049504
                i32.const 17
                call 88
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 89
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049521
              i32.const 9
              call 88
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 89
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049530
            i32.const 5
            call 88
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
          i32.const 1049535
          i32.const 12
          call 88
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
  (func (;94;) (type 1) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 95
    block ;; label = @1
      local.get 0
      i32.load8_u offset=25
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        call 39
        local.get 0
        call 96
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
            call 97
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
            call 98
            local.get 1
            i32.le_u
            br_if 1 (;@3;)
            i32.const 1049228
            i32.load8_u
            drop
            i64.const 9461812953091
            call 55
            unreachable
          end
          i32.const 1049242
          i32.load8_u
          drop
          i64.const 8594229559299
          call 55
          unreachable
        end
        local.get 2
        call 11
        drop
        i32.const 1049280
        call 93
        i64.const 0
        call 12
        drop
        i32.const 1049256
        call 93
        local.get 2
        i64.const 2
        call 1
        drop
        i32.const 1049214
        i32.load8_u
        drop
        i32.const 1049448
        i32.const 24
        call 83
        local.get 2
        call 99
        local.get 0
        local.get 3
        i64.store
        i32.const 1049440
        i32.const 1
        local.get 0
        i32.const 1
        call 59
        call 5
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048702
      i32.load8_u
      drop
      i64.const 43877385895939
      call 55
      unreachable
    end
    i32.const 1049228
    i32.load8_u
    drop
    i64.const 9448928051203
    call 55
    unreachable
  )
  (func (;95;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 112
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
      call 113
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;96;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1049256
      call 93
      local.tee 1
      i64.const 2
      call 38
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
  (func (;97;) (type 6) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1049280
      call 93
      local.tee 1
      i64.const 0
      call 38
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
        i32.const 1049328
        i32.const 2
        local.get 3
        i32.const 2
        call 52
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
  (func (;98;) (type 16) (result i32)
    call 22
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;99;) (type 0) (param i64 i64) (result i64)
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
        call 84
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
  (func (;100;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32)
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
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i32.const 1
      i32.store offset=12
      local.get 4
      i32.load offset=12
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      call 76
      local.get 2
      call 73
      local.get 0
      call 66
      local.get 0
      call 70
      call 72
      local.get 1
      call 77
      local.get 0
      local.get 1
      call 68
      local.get 3
      call 11
      drop
      call 39
      local.get 0
      local.get 1
      call 62
      call 82
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;101;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        if ;; label = @3
          call 102
          drop
          call 39
          local.get 1
          i32.const 8
          i32.add
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 3
          call 47
          local.get 1
          i64.load offset=8
          local.tee 9
          i64.const -1
          i64.eq
          if ;; label = @4
            i32.const 4
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i64.load offset=40
          local.set 8
          local.get 1
          i64.load offset=32
          local.set 5
          local.get 1
          i64.load offset=24
          local.set 6
          local.get 1
          i64.load offset=16
          local.set 7
          call 103
          local.set 10
          local.get 1
          i32.const 8
          i32.add
          call 95
          local.get 1
          i32.load8_u offset=33
          local.tee 4
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load8_u offset=8
            local.set 2
            br 3 (;@1;)
          end
          i32.const 1
          local.set 2
          local.get 4
          i32.const 1
          i32.and
          if ;; label = @4
            i32.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.load8_u offset=32
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.get 5
          i64.gt_u
          if ;; label = @4
            i32.const 3
            local.set 2
            br 3 (;@1;)
          end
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
          i64.load offset=24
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
          local.get 10
          i64.gt_u
          if ;; label = @4
            i32.const 2
            local.set 2
            br 3 (;@1;)
          end
          local.get 3
          call 104
          local.tee 2
          i32.const 255
          i32.and
          i32.const 255
          i32.ne
          br_if 2 (;@1;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 9
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 7
                  call 64
                  br 3 (;@4;)
                end
                local.get 7
                call 61
                br 2 (;@4;)
              end
              local.get 7
              call 63
              br 1 (;@4;)
            end
            local.get 1
            i32.const 8
            i32.add
            call 96
            local.get 1
            i32.load offset=8
            i32.eqz
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.get 7
            i32.const -1
            call 98
            local.tee 2
            i32.const 120960
            i32.add
            local.tee 3
            local.get 2
            local.get 3
            i32.gt_u
            select
            local.tee 2
            call 105
            local.get 7
            local.get 2
            call 106
          end
          i32.const 1048576
          i32.load8_u
          drop
          i32.const 1048590
          i32.load8_u
          drop
          local.get 1
          i32.const 1048772
          i32.const 14
          call 83
          i64.store offset=8
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          local.get 0
          i64.const -4294967292
          i64.and
          call 58
          local.get 1
          local.get 9
          local.get 7
          call 90
          i64.store offset=8
          i32.const 1048764
          i32.const 1
          local.get 2
          i32.const 1
          call 59
          call 5
          drop
          local.get 1
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1049242
      i32.load8_u
      drop
      i64.const 8594229559299
      call 55
      unreachable
    end
    local.get 2
    call 56
    unreachable
  )
  (func (;102;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 96
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 11
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049242
    i32.load8_u
    drop
    i64.const 8594229559299
    call 55
    unreachable
  )
  (func (;103;) (type 1) (result i64)
    (local i64 i32)
    call 23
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
        call 24
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;104;) (type 24) (param i32) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      call 128
      local.tee 1
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 34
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
          call 35
        else
          local.get 1
        end
        call 132
        i32.const 2
        local.get 0
        call 45
        i64.const 1
        call 12
        drop
        i32.const 255
      else
        i32.const 4
      end
      return
    end
    unreachable
  )
  (func (;105;) (type 25) (param i64 i32)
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
              call 97
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=16
              local.get 0
              call 79
              i32.eqz
              br_if 3 (;@2;)
              i32.const 1049280
              call 93
              i64.const 0
              call 12
              drop
              br 1 (;@4;)
            end
            call 98
            local.tee 3
            local.get 1
            i32.gt_u
            local.get 1
            call 32
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.gt_u
            i32.or
            br_if 3 (;@1;)
            i32.const 1049280
            call 93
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
            i32.const 1049328
            i32.const 2
            local.get 2
            i32.const 8
            i32.add
            i32.const 2
            call 85
            i64.const 0
            call 1
            drop
            i32.const 1049280
            call 93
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
        i32.const 1049228
        i32.load8_u
        drop
        i64.const 9448928051203
        call 55
        unreachable
      end
      i32.const 1049228
      i32.load8_u
      drop
      i64.const 9457517985795
      call 55
      unreachable
    end
    i32.const 1049228
    i32.load8_u
    drop
    i64.const 9453223018499
    call 55
    unreachable
  )
  (func (;106;) (type 26) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049200
    i32.load8_u
    drop
    i32.const 1049400
    i32.const 24
    call 83
    local.get 0
    call 99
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
    i32.const 1049384
    i32.const 2
    local.get 3
    i32.const 2
    call 59
    call 5
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;107;) (type 0) (param i64 i64) (result i64)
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
      call 66
      local.get 0
      call 70
      call 72
      local.get 1
      call 77
      local.get 0
      local.get 1
      call 68
      local.get 0
      call 11
      drop
      call 39
      local.get 0
      local.get 1
      call 62
      call 82
      i64.const 2
      return
    end
    unreachable
  )
  (func (;108;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 1
    i32.store
    local.get 4
    i32.load
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 1
          i32.store
          local.get 4
          i32.load
          drop
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 2
          i32.store
          local.get 4
          i32.load
          drop
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          call 76
          local.get 0
          call 4
          local.get 1
          call 4
          i64.xor
          i64.const 4294967295
          i64.gt_u
          br_if 1 (;@2;)
          local.get 0
          call 4
          local.get 2
          call 4
          i64.xor
          i64.const 4294967296
          i64.ge_u
          br_if 1 (;@2;)
          call 72
          local.get 3
          call 11
          drop
          call 39
          call 62
          local.set 3
          local.get 0
          call 4
          local.set 9
          local.get 1
          call 4
          local.set 10
          local.get 2
          call 4
          local.set 11
          local.get 4
          i64.const 0
          i64.store offset=48
          local.get 4
          local.get 10
          i64.const 32
          i64.shr_u
          i64.store32 offset=44
          local.get 4
          i32.const 0
          i32.store offset=40
          local.get 4
          local.get 1
          i64.store offset=32
          local.get 4
          local.get 9
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          local.get 4
          i32.const 0
          i32.store offset=24
          local.get 4
          local.get 0
          i64.store offset=16
          local.get 4
          local.get 11
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 4
          i32.const 0
          i32.store offset=8
          local.get 4
          local.get 2
          i64.store
          local.get 4
          i64.const 0
          i64.store offset=56
          local.get 4
          i32.const 32
          i32.add
          local.set 6
          local.get 4
          i32.const 16
          i32.add
          local.set 7
          loop ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const 80
              i32.add
              local.tee 5
              local.get 7
              call 109
              local.get 4
              i32.const -64
              i32.sub
              local.tee 8
              local.get 4
              i64.load offset=80
              local.get 4
              i64.load offset=88
              call 41
              local.get 4
              i64.load offset=64
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=72
              local.set 0
              local.get 5
              local.get 6
              call 109
              local.get 8
              local.get 4
              i64.load offset=80
              local.get 4
              i64.load offset=88
              call 41
              local.get 4
              i32.load offset=64
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              i32.load offset=8
              local.tee 5
              local.get 4
              i32.load offset=12
              i32.ge_u
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=72
              local.set 1
              local.get 4
              i64.load
              local.get 5
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 13
              local.tee 2
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              local.get 4
              local.get 5
              i32.const 1
              i32.add
              i32.store offset=8
              local.get 2
              call 73
              local.get 0
              call 66
              local.get 0
              call 70
              local.get 1
              call 77
              local.get 0
              local.get 1
              call 68
              local.get 0
              local.get 1
              local.get 3
              call 82
              br 1 (;@4;)
            end
          end
          local.get 4
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1049547
      i32.load8_u
      drop
      i64.const 1413044240387
      call 55
      unreachable
    end
    unreachable
  )
  (func (;109;) (type 8) (param i32 i32)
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
      call 13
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
      i64.const 77
      i64.ne
      i64.extend_i32_u
    else
      i64.const -1
    end
    i64.store
  )
  (func (;110;) (type 0) (param i64 i64) (result i64)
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
      i32.const 1048702
      i32.load8_u
      drop
      i64.const 43830141255683
      call 55
    end
    unreachable
  )
  (func (;111;) (type 2) (param i64) (result i64)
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
      call 102
      drop
      call 39
      block ;; label = @2
        call 75
        if (result i32) ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          call 112
          local.get 1
          i64.load offset=8
          i64.eqz
          br_if 1 (;@2;)
          i32.const 9
        else
          i32.const 7
        end
        call 56
        unreachable
      end
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      local.get 0
      call 113
      i32.const 3
      local.get 1
      call 45
      local.get 0
      i64.const 2
      call 1
      drop
      call 39
      i32.const 1048618
      i32.load8_u
      drop
      local.get 1
      i32.const 1048872
      i32.const 11
      call 83
      i64.store offset=8
      local.get 2
      local.get 0
      call 58
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 40
      i32.add
      i32.const 0
      call 59
      call 5
      drop
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;112;) (type 6) (param i32)
    (local i64 i64)
    block ;; label = @1
      i32.const 3
      local.get 0
      call 45
      local.tee 1
      i64.const 2
      call 38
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
        call 39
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
  (func (;113;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i32.const 1049579
    i32.const 14
    call 83
    call 6
    call 7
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
        i32.const 1049640
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 52
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 53
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=16
        call 53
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
        call 53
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
  (func (;114;) (type 2) (param i64) (result i64)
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
    call 102
    drop
    call 74
    call 39
    local.get 0
    call 61
    i32.const 1048632
    i32.load8_u
    drop
    local.get 1
    i32.const 1048883
    i32.const 14
    call 83
    i64.store
    local.get 1
    local.get 0
    call 58
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 59
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;115;) (type 2) (param i64) (result i64)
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
        call 102
        drop
        call 39
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 104
        local.tee 2
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 1 (;@1;)
        i32.const 1048688
        i32.load8_u
        drop
        local.get 1
        i32.const 1049003
        i32.const 16
        call 83
        i64.store
        local.get 1
        local.get 0
        i64.const -4294967292
        i64.and
        call 58
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 59
        call 5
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
    call 56
    unreachable
  )
  (func (;116;) (type 1) (result i64)
    call 60
  )
  (func (;117;) (type 1) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 102
    drop
    call 39
    block ;; label = @1
      call 75
      if ;; label = @2
        local.get 0
        call 97
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          call 98
          local.get 0
          i32.load offset=16
          i32.le_u
          br_if 2 (;@1;)
          i32.const 1049280
          call 93
          i64.const 0
          call 12
          drop
        end
        call 72
        block ;; label = @3
          call 75
          if (result i32) ;; label = @4
            local.get 0
            call 95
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
          call 56
          unreachable
        end
        i64.const 2
        local.set 3
        i32.const 4
        i32.const 0
        call 45
        i64.const 1
        i64.const 2
        call 1
        drop
        call 39
        i32.const 1048604
        i32.load8_u
        drop
        local.get 0
        i32.const 1048786
        i32.const 14
        call 83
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
        call 84
        i32.const 4
        i32.const 0
        local.get 0
        i32.const 40
        i32.add
        i32.const 0
        call 59
        call 5
        drop
        local.get 0
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048702
      i32.load8_u
      drop
      i64.const 43864500994051
      call 55
      unreachable
    end
    i32.const 1048702
    i32.load8_u
    drop
    i64.const 43890270797827
    call 55
    unreachable
  )
  (func (;118;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 96
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 86
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;119;) (type 2) (param i64) (result i64)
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
  (func (;120;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 80
    local.set 0
    call 14
    local.get 0
    call 15
  )
  (func (;121;) (type 1) (result i64)
    call 62
  )
  (func (;122;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 67
    i64.extend_i32_u
  )
  (func (;123;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      local.get 1
      call 76
      local.get 1
      call 11
      drop
      call 39
      i64.const 1
      local.get 0
      call 46
      if ;; label = @2
        i64.const 1
        local.get 0
        call 43
        i64.const 1
        call 12
        drop
        local.get 2
        i32.const 0
        i32.store8 offset=8
        local.get 2
        local.get 0
        i64.store
        local.get 2
        call 57
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;124;) (type 1) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 125
        local.tee 0
        i64.const 1
        call 38
        if ;; label = @3
          local.get 0
          i64.const 1
          call 0
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          call 125
          i64.const 1
          i64.const 2152294011371524
          i64.const 2226511046246404
          call 2
          drop
          br 1 (;@2;)
        end
        call 6
        local.set 0
      end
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
      local.get 0
      return
    end
    unreachable
  )
  (func (;125;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049561
    i32.const 6
    call 88
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 91
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;126;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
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
          local.get 2
          i32.const 3
          i32.store offset=48
          local.get 2
          i32.load offset=48
          drop
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 66
          local.get 0
          call 70
          call 72
          local.get 0
          call 11
          drop
          call 39
          i64.const 2
          local.set 5
          local.get 0
          call 80
          local.set 6
          block ;; label = @4
            block ;; label = @5
              call 14
              local.tee 8
              local.get 6
              call 15
              local.tee 7
              call 10
              i64.const 2
              i64.eq
              if ;; label = @6
                call 62
                local.set 9
                local.get 2
                local.get 0
                i64.store
                loop ;; label = @7
                  local.get 5
                  local.set 7
                  local.get 3
                  i32.const 1
                  i32.and
                  local.get 0
                  local.set 5
                  i32.const 1
                  local.set 3
                  i32.eqz
                  br_if 0 (;@7;)
                end
                local.get 2
                local.get 7
                i64.store offset=48
                local.get 8
                local.get 9
                local.get 6
                local.get 2
                i32.const 48
                i32.add
                i32.const 1
                call 84
                call 16
                local.set 7
                br 1 (;@5;)
              end
              local.get 2
              i32.const 48
              i32.add
              local.get 7
              call 78
              local.get 2
              i32.load offset=48
              i32.eqz
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=56
              local.set 9
            end
            local.get 1
            call 4
            i64.const 32
            i64.shr_u
            local.set 8
            i64.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              local.get 8
              i64.eq
              br_if 3 (;@2;)
              local.get 1
              local.get 5
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 13
              local.set 6
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 48
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 48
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
              local.get 6
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 4 (;@1;)
              local.get 6
              i32.const 1049084
              i32.const 6
              local.get 2
              i32.const 48
              i32.add
              i32.const 6
              call 52
              local.get 2
              i64.load offset=48
              local.tee 6
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=56
              local.tee 10
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=64
              local.tee 11
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=72
              local.tee 12
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=80
              local.tee 13
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 4 (;@1;)
              local.get 5
              i64.const 4294967295
              i64.eq
              local.get 2
              i64.load offset=88
              local.tee 14
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              i32.or
              br_if 4 (;@1;)
              local.get 2
              local.get 14
              i64.store offset=40
              local.get 2
              local.get 6
              i64.store offset=32
              local.get 2
              local.get 12
              i64.store offset=24
              local.get 2
              local.get 10
              i64.store offset=16
              local.get 2
              local.get 11
              i64.const -4294967292
              i64.and
              i64.store offset=8
              local.get 2
              local.get 13
              i64.const -4294967292
              i64.and
              i64.store
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 48
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 48
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      i32.const 48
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
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  i32.const 48
                  i32.add
                  local.tee 3
                  local.get 7
                  i64.const 2785072199255175694
                  local.get 3
                  i32.const 6
                  call 84
                  call 7
                  call 51
                  local.get 2
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 5
                  i64.const 1
                  i64.add
                  local.set 5
                  br 2 (;@5;)
                else
                  local.get 2
                  i32.const 48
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
                unreachable
              end
              unreachable
            end
            unreachable
          end
          i32.const 1048702
          i32.load8_u
          drop
          i64.const 43834436222979
          call 55
          unreachable
        end
        unreachable
      end
      local.get 0
      local.get 7
      local.get 9
      call 82
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      local.get 7
      return
    end
    unreachable
  )
  (func (;127;) (type 1) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    call 6
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 128
            local.tee 10
            call 4
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 0
            call 95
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
              call 13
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
              call 47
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
                call 87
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
                call 129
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
                i32.const 1049024
                i32.const 3
                local.get 0
                i32.const 40
                i32.add
                i32.const 3
                call 85
                call 17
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
          i32.const 4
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
        call 56
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;128;) (type 1) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1
      i32.const 0
      call 45
      local.tee 0
      i64.const 2
      call 38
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
        call 39
        local.get 0
        return
      end
      call 6
      return
    end
    unreachable
  )
  (func (;129;) (type 4) (param i32 i64)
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
  (func (;130;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 4
      local.set 5
      local.get 1
      i32.const 0
      i32.store offset=72
      local.get 1
      local.get 0
      i64.store offset=64
      local.get 1
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=76
      local.get 1
      i32.const 8
      i32.add
      local.get 1
      i32.const -64
      i32.sub
      call 48
      local.get 1
      i64.load offset=8
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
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
      br_if 0 (;@1;)
      local.get 0
      call 49
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 3
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 3 (;@3;)
              end
              local.get 1
              i32.load offset=72
              local.get 1
              i32.load offset=76
              call 50
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 1
              i32.const 8
              i32.add
              local.get 1
              i32.const -64
              i32.sub
              call 48
              local.get 1
              i64.load offset=8
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=16
              local.tee 5
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i64.const 1
              local.set 0
              br 3 (;@2;)
            end
            local.get 1
            i32.load offset=72
            local.get 1
            i32.load offset=76
            call 50
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 1
            i32.const 8
            i32.add
            local.get 1
            i32.const -64
            i32.sub
            call 48
            local.get 1
            i64.load offset=8
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=16
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i64.const 2
            local.set 0
            br 2 (;@2;)
          end
          local.get 1
          i32.load offset=72
          local.get 1
          i32.load offset=76
          call 50
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 1
          i32.const 8
          i32.add
          local.get 1
          i32.const -64
          i32.sub
          call 48
          local.get 1
          i64.load offset=8
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i64.const 3
          local.set 0
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=72
        local.get 1
        i32.load offset=76
        call 50
        i32.const 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        local.get 1
        i32.const -64
        i32.sub
        call 48
        i64.const 0
        local.set 0
        local.get 1
        i64.load offset=8
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.load offset=16
        call 51
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 5
      end
      call 102
      drop
      call 39
      block ;; label = @2
        call 75
        if ;; label = @3
          i32.const 6
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        call 95
        local.get 1
        i32.load8_u offset=33
        local.tee 2
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load8_u offset=8
          local.set 1
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1
        i32.and
        if ;; label = @3
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=24
        local.set 7
        local.get 1
        i64.load offset=8
        local.set 8
        call 128
        local.tee 9
        call 4
        i64.const 68719476735
        i64.gt_u
        if ;; label = @3
          i32.const 5
          local.set 1
          br 1 (;@2;)
        end
        i32.const 0
        local.set 2
        i32.const 0
        local.get 1
        call 45
        local.tee 6
        i64.const 2
        call 38
        if ;; label = @3
          local.get 6
          i64.const 2
          call 0
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 3
          call 39
          i32.const 1
          local.set 2
        end
        call 103
        local.set 6
        i32.const 2
        local.get 3
        i32.const 1
        local.get 2
        select
        local.tee 2
        call 45
        local.get 1
        i32.const 8
        i32.add
        local.tee 3
        local.get 0
        local.get 5
        call 87
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 11
        local.get 1
        i32.const -64
        i32.sub
        local.tee 4
        local.get 8
        call 131
        local.get 1
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 8
        local.get 4
        local.get 7
        call 131
        local.get 1
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 7
        local.get 4
        local.get 6
        call 131
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=72
        i64.store offset=24
        local.get 1
        local.get 7
        i64.store offset=16
        local.get 1
        local.get 8
        i64.store offset=8
        local.get 1
        i32.const 1049764
        i32.const 3
        local.get 3
        i32.const 3
        call 85
        i64.store offset=56
        local.get 1
        local.get 11
        i64.store offset=48
        local.get 1
        i32.const 48
        i32.add
        i32.const 2
        call 84
        i64.const 1
        call 1
        drop
        local.get 2
        call 44
        local.get 9
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 7
        call 17
        call 132
        local.get 2
        i32.const -1
        i32.ne
        if ;; label = @3
          i32.const 0
          local.get 1
          call 45
          local.get 2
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
          call 39
          local.get 3
          local.get 2
          call 47
          local.get 1
          i64.load offset=8
          i64.const -1
          i64.ne
          if ;; label = @4
            i32.const 1048576
            i32.load8_u
            drop
            i32.const 1048674
            i32.load8_u
            drop
            local.get 1
            i64.load offset=32
            local.set 9
            local.get 1
            i64.load offset=24
            local.set 8
            local.get 1
            i32.const 1048988
            i32.const 15
            call 83
            i64.store offset=8
            local.get 3
            local.get 7
            call 58
            local.get 0
            local.get 5
            call 90
            local.set 0
            local.get 3
            i64.const -1
            local.get 8
            local.get 9
            i64.add
            local.tee 5
            local.get 5
            local.get 8
            i64.lt_u
            select
            call 131
            local.get 1
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=16
            i64.store offset=16
            local.get 1
            local.get 0
            i64.store offset=8
            i32.const 1048972
            i32.const 2
            local.get 3
            i32.const 2
            call 59
            call 5
            drop
            local.get 1
            i32.const 80
            i32.add
            global.set 0
            local.get 7
            return
          end
          i32.const 4
          call 56
          unreachable
        end
        unreachable
      end
      local.get 1
      call 56
      unreachable
    end
    unreachable
  )
  (func (;131;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 129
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
  (func (;132;) (type 3) (param i64)
    i32.const 1
    i32.const 0
    call 45
    local.get 0
    i64.const 2
    call 1
    drop
    call 39
  )
  (func (;133;) (type 5) (param i64 i64 i64) (result i64)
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
    if ;; label = @1
      i32.const 1048702
      i32.load8_u
      drop
      i64.const 43825846288387
      call 55
    end
    unreachable
  )
  (func (;134;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      local.get 1
      call 76
      local.get 1
      call 11
      drop
      call 39
      i64.const 0
      local.get 0
      call 46
      if ;; label = @2
        i64.const 0
        local.get 0
        call 43
        i64.const 1
        call 12
        drop
        i32.const 1048646
        i32.load8_u
        drop
        local.get 2
        i32.const 1048928
        i32.const 16
        call 83
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        local.get 0
        call 58
        i32.const 4
        i32.const 0
        local.get 2
        i32.const 24
        i32.add
        i32.const 0
        call 59
        call 5
        drop
      end
      i64.const 1
      local.get 0
      call 43
      i64.const 1
      i64.const 1
      call 1
      drop
      i64.const 1
      local.get 0
      call 42
      local.get 2
      i32.const 1
      i32.store8 offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      call 57
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;135;) (type 1) (result i64)
    call 75
    i64.extend_i32_u
  )
  (func (;136;) (type 2) (param i64) (result i64)
    (local i32 i64)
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
      i64.eq
      if ;; label = @2
        call 39
        local.get 1
        i32.const 8
        i32.add
        local.get 0
        call 71
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 0
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i64.load offset=16
        local.tee 2
        call 78
        local.get 1
        i32.load offset=32
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.get 0
        call 79
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        local.get 2
        return
      end
      unreachable
    end
    i32.const 1049547
    i32.load8_u
    drop
    i64.const 1378684502019
    call 55
    unreachable
  )
  (func (;137;) (type 0) (param i64 i64) (result i64)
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
        call 74
      end
      call 39
      call 102
      local.get 0
      local.get 1
      i32.wrap_i64
      local.tee 3
      call 105
      local.get 0
      local.get 3
      call 106
      i64.const 2
      return
    end
    unreachable
  )
  (func (;138;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 112
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 86
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;139;) (type 1) (result i64)
    call 65
  )
  (func (;140;) (type 17) (param i32 i32 i32)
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
      call 25
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1Po>\bd\90HB\f1SpEcV1\80\e3b\83\05\ea\e1\c0SpEcV1\84\13\5c\d4!=Y\95SpEcV1X\e5\5c\ea\dc\80$\19SpEcV1-{fa\ce\ce\89.SpEcV1_\c5X\deFwk\afSpEcV1\05(<\09\ad\f9\8dUSpEcV1\c3\f6|VJ\1d\f5\bbSpEcV1'\cdA7\e2Bc\f1SpEcV1g&$\f2l\01\14uSpEcV1\a0OOwv\06=\02SpEcV1\fe\bf\ed\e6\cb\e5\1aISpEcV1\04B\da\d7G\80\d3\a1change\b6\00\10\00\06\00\00\00change_appliedsetup_finishedIdentityWasmVerifierCompliance\00\00\e0\00\10\00\0c\00\00\00\ec\00\10\00\08\00\00\00\f4\00\10\00\0a\00\00\00\ba\03\10\00\05\00\00\00LinkVetovault_boundverifier_boundcodeidentity\00\00\00A\01\10\00\04\00\00\00E\01\10\00\08\00\00\00identity_removedvetoed\00\00p\01\10\00\06\00\00\00\0e\b9\8a\07t\ae\ee\00eta\00\b6\00\10\00\06\00\00\00\88\01\10\00\03\00\00\00change_proposedchange_cancelledid\00\00\00\b6\00\10\00\06\00\00\00\88\01\10\00\03\00\00\00\bb\01\10\00\02\00\00\00dataissuerschemesignaturetopicuri\00\00\00\d8\01\10\00\04\00\00\00\dc\01\10\00\06\00\00\00\e2\01\10\00\06\00\00\00\e8\01\10\00\09\00\00\00\f1\01\10\00\05\00\00\00\f6\01\10\00\03\00\00\00identity_registeredWasmStellarAssetAccount\00\00?\02\10\00\04\00\00\00C\02\10\00\0c\00\00\00O\02\10\00\07\00\00\00SpEcV1\e4\0bD\edj\14\03!SpEcV1A\f0\9e`\95\e3\ad\c0SpEcV1dR\e8\81\b4&^\ecSpEcV1\e3U3\db\87\d1\d6\fe\05")
  (data (;1;) (i32.const 1049280) "\06")
  (data (;2;) (i32.const 1049304) "addresslive_until_ledger\d8\02\10\00\07\00\00\00\df\02\10\00\11\00\00\00indexrole\00\00\00\00\03\10\00\05\00\00\00\05\03\10\00\04\00\00\00new_admin\00\00\00\df\02\10\00\11\00\00\00\1c\03\10\00\09\00\00\00admin_transfer_initiatedprevious_admin\00\00P\03\10\00\0e\00\00\00admin_transfer_completedExistingRolesRoleAccountsHasRoleRoleAccountsCountRoleAdminAdminPendingAdminSpEcV1\1fn\1d\f4\1d{\e5QTokenscheck_claimstimelock_clockdelayexit_windowpausedpaused_secswinding_down\00\00\f9\03\10\00\05\00\00\00\fe\03\10\00\0b\00\00\00\09\04\10\00\06\00\00\00\0f\04\10\00\0b\00\00\00\1a\04\10\00\0c\00\00\00TimelockNextIdTimelockOpenTimelockPendingTimelockSourceTimelockSetupDoneproposed_at\00\f9\03\10\00\05\00\00\00\0f\04\10\00\0b\00\00\00\98\04\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07VetoSet\00\00\00\00\01\00\00\00\08veto_set\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06vetoed\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aVaultBound\00\00\00\00\00\01\00\00\00\0bvault_bound\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\01\00\00\00qA claim an issuer signed about the identity at `identity_address`, in the\0ashape the identity's `add_claim` takes.\00\00\00\00\00\00\00\00\00\00\0bSignedClaim\00\00\00\00\06\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\00\00\00\00\09signature\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\05topic\00\00\00\00\00\00\04\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dChangeApplied\00\00\00\00\00\00\01\00\00\00\0echange_applied\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0eRegistryChange\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSetupFinished\00\00\00\00\00\00\01\00\00\00\0esetup_finished\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dVerifierBound\00\00\00\00\00\00\01\00\00\00\0everifier_bound\00\00\00\00\00\01\00\00\00\00\00\00\00\08verifier\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eChangeProposed\00\00\00\00\00\01\00\00\00\0fchange_proposed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0eRegistryChange\00\00\00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fChangeCancelled\00\00\00\00\01\00\00\00\10change_cancelled\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fIdentityRemoved\00\00\00\00\01\00\00\00\10identity_removed\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12IdentityRegistered\00\00\00\00\00\01\00\00\00\13identity_registered\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\93Identity registry failures, coded 10200 to 10399. Codes are stable once\0aassigned and are never reused; a removed variant leaves its number\0aretired.\00\00\00\00\00\00\00\00\15IdentityRegistryError\00\00\00\00\00\00\15\00\00\00iThe compliance authority vetoed this wallet. Once it lifts the\0aveto, the wallet can onboard itself again.\00\00\00\00\00\00\06Vetoed\00\00\00\00'\d8\00\00\00,The wallet is already linked to an identity.\00\00\00\11AlreadyRegistered\00\00\00\00\00'\d9\00\00\00'The identity's owner is not the wallet.\00\00\00\00\10NotIdentityOwner\00\00'\da\00\00\001Country data was given; the registry stores none.\00\00\00\00\00\00\14CountryDataNotStored\00\00'\db\00\00\00CIdentity recovery is not offered: a lost wallet onboards a new one.\00\00\00\00\12RecoveryNotOffered\00\00\00\00'\dc\00\00\00\1cThe registry links no token.\00\00\00\16TokenBindingNotOffered\00\00\00\00'\dd\00\00\00LThe identity does not run the code at `identity_wasm`, or is not a\0acontract.\00\00\00\0eNotKitIdentity\00\00\00\00'\de\00\00\00TA direct call cannot make this change after setup: it goes through\0a`propose_change`.\00\00\00\0bUseTimelock\00\00\00'\df\00\00\005The `operator` named is not the compliance authority.\00\00\00\00\00\00\15OperatorNotCompliance\00\00\00\00\00'\e0\00\00\00\1eNo pending change has this id.\00\00\00\00\00\0eChangeNotFound\00\00\00\00'\e1\00\00\00#The change's delay has not elapsed.\00\00\00\00\0eChangeNotReady\00\00\00\00'\e2\00\00\003As many changes as the timelock holds already wait.\00\00\00\00\15TooManyPendingChanges\00\00\00\00\00'\e3\00\00\00JChanges are instant until setup finishes; there is nothing to propose yet.\00\00\00\00\00\09SetupOpen\00\00\00\00\00'\e4\00\00\001Only possible while setup is open, and only once.\00\00\00\00\00\00\0bSetupClosed\00\00\00'\e5\00\00\00>Setup cannot finish before the contract is bound to its vault.\00\00\00\00\00\0dVaultNotBound\00\00\00\00\00'\e6\00\00\00INo verifier is bound, so no wallet can be linked and setup cannot\0afinish.\00\00\00\00\00\00\10VerifierNotBound\00\00'\e7\00\00\00gThe vault is winding down, so no change may be proposed or applied,\0aand no admin hand-over is accepted.\00\00\00\00\0eWindDownActive\00\00\00\00'\e8\00\00\009The vault is paused, which holds every timelocked change.\00\00\00\00\00\00\0bVaultPaused\00\00\00'\e9\00\00\00qThe change's delay is shorter than the vault's notice, so an investor\0acould not complete an exit before it lands.\00\00\00\00\00\00\10DelayBelowNotice\00\00'\ea\00\00\00pAn admin hand-over offered during setup is still open. Setup finishes\0aonce it is accepted, cancelled or expired.\00\00\00\14AdminTransferPending\00\00'\eb\00\00\00bA value set at construction is missing, which only a contract that\0awas never constructed can show.\00\00\00\00\00\0eNotInitialized\00\00\00\00'\ec\00\00\00\02\00\00\00HA privileged change that waits for the vault's timelock before it lands.\00\00\00\00\00\00\00\0eRegistryChange\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0cIdentityWasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08Verifier\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aCompliance\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15RegistryPendingChange\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0eRegistryChange\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00ZThe vault whose timelock this contract's changes wait for, once\0a`bind_vault` has named it.\00\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\02\86Links the caller's wallet to an identity it already owns, once the\0averifier accepts the identity's claims.\0a\0a# Arguments\0a\0a* `account` - The investor's wallet.\0a* `identity` - An identity contract whose `owner` is `account`.\0a\0a# Errors\0a\0a* `Vetoed` - The compliance authority vetoed the wallet.\0a* `AlreadyRegistered` - The wallet is linked already.\0a* `VerifierNotBound` - No verifier is bound.\0a* `NotKitIdentity` - `identity` does not run the code at\0a`identity_wasm`.\0a* `NotIdentityOwner` - `identity` belongs to another owner.\0a* The verifier's refusal or fault from `check_claims`.\0a\0a# Events\0a\0a* `IdentityRegistered`\0a\0a# Authorization\0a\0a`account` signs.\00\00\00\00\00\06attach\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\e8Deploys the caller's identity, adds the claims and links the wallet to\0ait, once the verifier accepts the claims. Returns the identity. A wallet\0aonboarding again keeps the identity deployed the first time.\0a\0a# Arguments\0a\0a* `account` - The investor's wallet, which owns the identity.\0a* `claims` - Claims signed for the address `identity_address` gives.\0a\0a# Errors\0a\0a* `Vetoed` - The compliance authority vetoed the wallet.\0a* `AlreadyRegistered` - The wallet is linked already.\0a* `VerifierNotBound` - No verifier is bound.\0a* The issuer's refusal of a claim, or the verifier's refusal or fault\0afrom `check_claims`. Nothing is kept.\0a\0a# Events\0a\0a* `IdentityRegistered`\0a\0a# Authorization\0a\0a`account` signs, covering each claim's `add_claim` on the identity.\00\00\00\07onboard\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\06claims\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0bSignedClaim\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00oThe verifier whose `check_claims` every link waits for.\0a\0a# Errors\0a\0a* `VerifierNotBound` - No verifier is bound.\00\00\00\00\08verifier\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\0aThe admin.\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\003Whether the compliance authority vetoed the wallet.\00\00\00\00\09is_vetoed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01\88Lifts the compliance authority's veto on a wallet, at once. The wallet\0astays unlinked until it onboards again or is listed.\0a\0a# Arguments\0a\0a* `account` - The wallet.\0a* `operator` - The compliance authority.\0a\0a# Errors\0a\0a* `OperatorNotCompliance` - `operator` is not the compliance\0aauthority.\0a\0a# Events\0a\0a* `VetoSet`, with `vetoed` false, when a veto was lifted.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\09lift_veto\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00URefused: the registry links no token.\0a\0a# Errors\0a\0a* `TokenBindingNotOffered` - Always.\00\00\00\00\00\00\0abind_token\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01NNames the vault whose timelock this contract's changes wait for. Once,\0aand only during setup.\0a\0a# Arguments\0a\0a* `vault` - The vault. A contract that does not answer\0a`timelock_clock` fails the call.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has finished, or a vault is already bound.\0a\0a# Events\0a\0a* `VaultBound`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0abind_vault\00\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00BThe compliance authority, which lists, delists and vetoes wallets.\00\00\00\00\00\0acompliance\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00JWhether setup is still open, so the verifier and the admin change at\0aonce.\00\00\00\00\00\0asetup_open\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\03*Links a wallet to an identity, once the verifier accepts the\0aidentity's claims.\0a\0a# Arguments\0a\0a* `account` - The wallet.\0a* `identity` - Its identity contract.\0a* `country_data_list` - Must be empty: the registry stores none.\0a* `operator` - The compliance authority.\0a\0a# Errors\0a\0a* `OperatorNotCompliance` - `operator` is not the compliance\0aauthority.\0a* `CountryDataNotStored` - The list is not empty.\0a* `Vetoed` - The wallet is vetoed; lift the veto first.\0a* `AlreadyRegistered` - The wallet is linked already.\0a* `VerifierNotBound` - No verifier is bound.\0a* `NotKitIdentity` - `identity` does not run the code at\0a`identity_wasm`.\0a* `NotIdentityOwner` - `identity` belongs to another owner.\0a* The verifier's refusal or fault from `check_claims`.\0a\0a# Events\0a\0a* `IdentityRegistered`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\0cadd_identity\00\00\00\04\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\00\00\00\00\11country_data_list\00\00\00\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\0eLands a change whose delay has run.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a* `WindDownActive` - The vault is winding down.\0a* `VaultPaused` - The vault is paused.\0a* `DelayBelowNotice` - The change's delay is shorter than the vault's\0anotice now.\0a* `ChangeNotReady` - The delay, plus any time the vault spent paused\0asince, has not run.\0a\0a# Events\0a\0a* `ChangeApplied`, after `AdminTransferInitiated` for a hand-over.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0capply_change\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01tEnds the window in which the verifier and the admin change at once. It\0anever reopens.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has already finished.\0a* `AdminTransferPending` - An admin hand-over offered during setup is\0astill open.\0a* `VerifierNotBound` - No verifier is bound.\0a* `VaultNotBound` - No vault is bound.\0a\0a# Events\0a\0a* `SetupFinished`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\0cfinish_setup\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00URefused: the registry links no token.\0a\0a# Errors\0a\0a* `TokenBindingNotOffered` - Always.\00\00\00\00\00\00\0cunbind_token\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01XCreates the registry with its admin, its compliance authority and the\0aidentity code it deploys.\0a\0a# Arguments\0a\0a* `admin` - Binds the vault and the verifier, and proposes changes.\0a* `compliance` - Lists, delists and vetoes wallets.\0a* `identity_wasm` - The hash of the investor identity's Wasm.\0a\0a# Authorization\0a\0aNone: it runs once, at deployment.\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0acompliance\00\00\00\00\00\13\00\00\00\00\00\00\00\0didentity_wasm\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\01?Names the verifier whose `check_claims` every link waits for. Instant\0aduring setup, and may replace an earlier one; after it, propose a\0a`Verifier` change.\0a\0a# Arguments\0a\0a* `verifier` - The identity verifier.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a\0a# Events\0a\0a* `VerifierBound`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0dbind_verifier\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08verifier\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\d1Drops a pending change.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a\0a# Events\0a\0a* `ChangeCancelled`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0dcancel_change\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\04The hash of the Wasm `onboard` deploys a new identity from, and that\0a`attach` and `add_identity` require. Onboarding a wallet again reuses\0athe identity this registry deployed for it, on the code it was\0adeployed with. Links made before a change keep their code.\00\00\00\0didentity_wasm\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00ZReturns all currently bound token addresses.\0a\0a# Arguments\0a\0a* `e` - The Soroban environment\00\00\00\00\00\0dlinked_tokens\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\01\ccQueues a change behind the vault's timelock and returns its id.\0a\0a# Arguments\0a\0a* `change` - New identity code, verifier, compliance authority, or an\0aadmin hand-over.\0a\0a# Errors\0a\0a* `SetupOpen` - Setup has not finished.\0a* `WindDownActive` - The vault is winding down.\0a* `TooManyPendingChanges` - The queue is full.\0a\0a# Events\0a\0a* `ChangeProposed`, with its `eta` in seconds; time the vault spends\0apaused from now on moves it later.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\0epropose_change\00\00\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0eRegistryChange\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00fEvery change still waiting, with the time in seconds it may land on\0athe vault's clock as it reads now.\00\00\00\00\00\0fpending_changes\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\15RegistryPendingChange\00\00\00\00\00\00\00\00\00\01\98Unlinks a wallet and vetoes it, at once, so it cannot list itself\0aagain. A wallet with no identity is vetoed all the same.\0a\0a# Arguments\0a\0a* `account` - The wallet.\0a* `operator` - The compliance authority.\0a\0a# Errors\0a\0a* `OperatorNotCompliance` - `operator` is not the compliance\0aauthority.\0a\0a# Events\0a\0a* `IdentityRemoved`, when a link existed.\0a* `VetoSet`, with `vetoed` true.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\0fremove_identity\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\c5The identity linked to a wallet. It calls no other contract.\0a\0a# Errors\0a\0a* `IRSError::IdentityNotFound` - The wallet is not linked, or its\0aidentity no longer runs the code it ran when it was linked.\00\00\00\00\00\00\0fstored_identity\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00'Always `None`: recovery is not offered.\00\00\00\00\10get_recovered_to\00\00\00\01\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00bThe address `onboard` deploys `account`'s identity at, so a provider\0acan sign claims for it first.\00\00\00\00\00\10identity_address\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00lRefused: a lost wallet's investor onboards a new wallet instead.\0a\0a# Errors\0a\0a* `RecoveryNotOffered` - Always.\00\00\00\10recover_identity\00\00\00\03\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\00\00\00\00\0bnew_account\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02dLinks `accounts[i]` to `identities[i]` for each `i`, as `add_identity`\0awould; one refusal reverts them all.\0a\0a# Arguments\0a\0a* `accounts` - The wallets.\0a* `identities` - Their identity contracts.\0a* `country_data_lists` - One empty list per wallet.\0a* `operator` - The compliance authority.\0a\0a# Errors\0a\0a* `OperatorNotCompliance` - `operator` is not the compliance\0aauthority.\0a* `IRSError::BatchSizeMismatch` - The lists differ in length.\0a* `VerifierNotBound` - No verifier is bound.\0a* Any refusal of `add_identity`, for any wallet.\0a\0a# Events\0a\0a* `IdentityRegistered`, for each wallet.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\12batch_add_identity\00\00\00\00\00\04\00\00\00\00\00\00\00\08accounts\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0aidentities\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\12country_data_lists\00\00\00\00\03\ea\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\f5Offers the admin role to `new_admin`, who takes it with\0a`accept_admin_transfer`. An offer is instant only during setup; after\0ait, propose an `Admin` change. Cancelling an offer stays instant.\0a\0a# Arguments\0a\0a* `new_admin` - The nominee, or the pending nominee when cancelling.\0a* `live_until_ledger` - The last ledger number the nominee can accept\0ain; `0` cancels the pending offer.\0a\0a# Errors\0a\0a* `UseTimelock` - An offer after setup.\0a* `RoleTransferError::InvalidLiveUntilLedger` - The ledger has passed or\0ais beyond the longest entry lifetime.\0a* `RoleTransferError::NoPendingTransfer` - Nothing to cancel.\0a* `RoleTransferError::InvalidPendingAccount` - The cancel names another\0anominee.\0a\0a# Events\0a\0a* `AdminTransferInitiated`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\13transfer_admin_role\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\8dMakes the nominee of a pending hand-over the admin. Refused while the\0avault winds down: no admin power changes hands then.\0a\0a# Errors\0a\0a* `WindDownActive` - The vault is winding down.\0a* `RoleTransferError::NoPendingTransfer` - No offer is pending.\0a* `RoleTransferError::TransferExpired` - The offer's last ledger has\0apassed.\0a\0a# Events\0a\0a* `AdminTransferCompleted`\0a\0a# Authorization\0a\0aThe nominee signs.\00\00\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\07\d9\00\00\00\00\00\00\00\10MaxRolesExceeded\00\00\07\da\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\04\00\00\005Error codes for the Identity Registry Storage system.\00\00\00\00\00\00\00\00\00\00\08IRSError\00\00\00\0a\00\00\001An identity already exists for the given account.\00\00\00\00\00\00\11IdentityOverwrite\00\00\00\00\00\01@\00\00\00(No identity found for the given account.\00\00\00\10IdentityNotFound\00\00\01A\00\00\00.Country data not found at the specified index.\00\00\00\00\00\13CountryDataNotFound\00\00\00\01B\00\00\00/Identity can't be with empty country data list.\00\00\00\00\10EmptyCountryList\00\00\01C\00\00\007The maximum number of country entries has been reached.\00\00\00\00\18MaxCountryEntriesReached\00\00\01D\00\00\00.Account has been recovered and cannot be used.\00\00\00\00\00\10AccountRecovered\00\00\01E\00\00\00=Metadata has too many entries (exceeds MAX_METADATA_ENTRIES).\00\00\00\00\00\00\16MetadataTooManyEntries\00\00\00\00\01F\00\00\00DMetadata string value is too long (exceeds MAX_METADATA_STRING_LEN).\00\00\00\15MetadataStringTooLong\00\00\00\00\00\01G\00\00\00\80The account still holds a balance in a linked token, or it got its\0aidentity from a recovery and the old account still holds one.\00\00\00\11AccountHasBalance\00\00\00\00\00\01H\00\00\00;The parallel arrays of a batch call have different lengths.\00\00\00\00\11BatchSizeMismatch\00\00\00\00\00\01I")
)
