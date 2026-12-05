(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i64 i64)))
  (type (;12;) (func (param i32 i64 i64)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func))
  (type (;19;) (func (param i32) (result i32)))
  (type (;20;) (func (param i32 i32) (result i32)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i64 i64) (result i32)))
  (type (;23;) (func (param i64 i32) (result i64)))
  (type (;24;) (func (param i64) (result i32)))
  (type (;25;) (func (param i32 i64 i64 i64 i64) (result i32)))
  (type (;26;) (func (param i64 i32)))
  (type (;27;) (func (param i64 i64 i32)))
  (type (;28;) (func (param i32 i64 i32 i32)))
  (type (;29;) (func (param i32 i64 i64 i64)))
  (import "l" "7" (func (;0;) (type 8)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "v" "h" (func (;2;) (type 6)))
  (import "v" "3" (func (;3;) (type 2)))
  (import "x" "1" (func (;4;) (type 1)))
  (import "l" "_" (func (;5;) (type 6)))
  (import "v" "1" (func (;6;) (type 1)))
  (import "a" "0" (func (;7;) (type 2)))
  (import "l" "2" (func (;8;) (type 1)))
  (import "l" "6" (func (;9;) (type 2)))
  (import "b" "1" (func (;10;) (type 8)))
  (import "b" "k" (func (;11;) (type 2)))
  (import "m" "4" (func (;12;) (type 1)))
  (import "m" "1" (func (;13;) (type 1)))
  (import "v" "_" (func (;14;) (type 0)))
  (import "v" "6" (func (;15;) (type 1)))
  (import "v" "g" (func (;16;) (type 1)))
  (import "l" "0" (func (;17;) (type 1)))
  (import "i" "8" (func (;18;) (type 2)))
  (import "i" "7" (func (;19;) (type 2)))
  (import "x" "3" (func (;20;) (type 0)))
  (import "x" "4" (func (;21;) (type 0)))
  (import "i" "0" (func (;22;) (type 2)))
  (import "b" "j" (func (;23;) (type 1)))
  (import "i" "6" (func (;24;) (type 1)))
  (import "i" "_" (func (;25;) (type 2)))
  (import "b" "8" (func (;26;) (type 2)))
  (import "x" "0" (func (;27;) (type 1)))
  (import "m" "9" (func (;28;) (type 6)))
  (import "b" "m" (func (;29;) (type 6)))
  (import "m" "b" (func (;30;) (type 6)))
  (import "m" "c" (func (;31;) (type 8)))
  (import "x" "5" (func (;32;) (type 2)))
  (import "x" "8" (func (;33;) (type 0)))
  (import "v" "2" (func (;34;) (type 1)))
  (import "l" "8" (func (;35;) (type 1)))
  (import "d" "_" (func (;36;) (type 6)))
  (import "v" "d" (func (;37;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049415)
  (export "memory" (memory 0))
  (export "__constructor" (func 99))
  (export "accept_admin_transfer" (func 103))
  (export "apply_change" (func 109))
  (export "attest" (func 115))
  (export "attested_at" (func 117))
  (export "bind_vault" (func 118))
  (export "cancel_change" (func 121))
  (export "clear_latest" (func 122))
  (export "config" (func 123))
  (export "ensure_consumable" (func 124))
  (export "finish_setup" (func 125))
  (export "freshness_duration" (func 126))
  (export "get_admin" (func 127))
  (export "get_existing_roles" (func 128))
  (export "get_role_admin" (func 129))
  (export "get_role_member" (func 131))
  (export "get_role_member_count" (func 132))
  (export "grant_role" (func 133))
  (export "has_role" (func 135))
  (export "is_stale" (func 136))
  (export "latest" (func 137))
  (export "nav_per_share" (func 138))
  (export "pause_nav" (func 139))
  (export "pending_changes" (func 140))
  (export "propose_change" (func 142))
  (export "renounce_admin" (func 145))
  (export "renounce_role" (func 146))
  (export "revoke_role" (func 149))
  (export "schema_version" (func 150))
  (export "set_config" (func 151))
  (export "set_nav_paused" (func 152))
  (export "set_role_admin" (func 153))
  (export "setup_open" (func 154))
  (export "state" (func 155))
  (export "transfer_admin_role" (func 156))
  (export "vault" (func 157))
  (export "_" (global 1))
  (func (;38;) (type 9) (param i32 i32 i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 1
          i32.add
          br_table 2 (;@1;) 1 (;@2;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 1
      local.set 3
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;39;) (type 3) (param i32)
    local.get 0
    call 40
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;40;) (type 7) (param i32) (result i64)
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
            block ;; label = @5
              local.get 0
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 1
            i32.const 1048954
            i32.const 6
            call 88
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049362
          i32.const 6
          call 88
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049368
        i32.const 9
        call 88
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049377
      i32.const 7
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
        call 93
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
  (func (;41;) (type 3) (param i32)
    i32.const 2
    local.get 0
    call 42
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;42;) (type 13) (param i32 i32) (result i64)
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
                  i32.const 1049988
                  i32.const 14
                  call 88
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 93
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1050002
                i32.const 12
                call 88
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 93
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1050014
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
            i32.const 1050029
            i32.const 14
            call 88
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 93
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1050043
          i32.const 17
          call 88
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 93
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
  (func (;43;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 2
        local.get 1
        call 42
        local.tee 6
        i64.const 1
        call 44
        i32.eqz
        if ;; label = @3
          i64.const -1
          local.set 7
          br 1 (;@2;)
        end
        local.get 6
        i64.const 1
        call 1
        local.tee 6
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
        local.get 6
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
        i64.load
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        call 3
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=24
        local.get 2
        local.get 6
        i64.store offset=16
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i32.const 16
        i32.add
        call 45
        local.get 2
        i64.load offset=32
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 6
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
        local.get 6
        call 46
        i64.const 32
        i64.shr_u
        local.tee 6
        i64.const 4
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 6
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 2
                  i32.load offset=24
                  local.get 2
                  i32.load offset=28
                  call 47
                  i32.const 1
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 32
                  i32.add
                  local.tee 3
                  local.get 2
                  i32.const 16
                  i32.add
                  call 45
                  i64.const 0
                  local.set 7
                  local.get 2
                  i64.load offset=32
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 2
                  i64.load offset=40
                  call 48
                  local.get 2
                  i32.load offset=32
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=40
                  local.set 6
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=24
                local.get 2
                i32.load offset=28
                call 47
                i32.const 2
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                i32.const 32
                i32.add
                local.tee 3
                local.get 2
                i32.const 16
                i32.add
                local.tee 4
                call 45
                local.get 2
                i64.load offset=32
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=40
                local.tee 6
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 5
                i32.const 74
                i32.ne
                local.get 5
                i32.const 14
                i32.ne
                i32.and
                br_if 5 (;@1;)
                local.get 3
                local.get 4
                call 45
                local.get 2
                i64.load offset=32
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=40
                local.tee 9
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                i64.const 1
                local.set 7
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=24
              local.get 2
              i32.load offset=28
              call 47
              i32.const 2
              i32.gt_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 32
              i32.add
              local.tee 3
              local.get 2
              i32.const 16
              i32.add
              local.tee 4
              call 45
              local.get 2
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=40
              local.tee 6
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 74
              i32.ne
              local.get 5
              i32.const 14
              i32.ne
              i32.and
              br_if 4 (;@1;)
              local.get 3
              local.get 4
              call 45
              local.get 2
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=40
              local.tee 9
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i64.const 2
              local.set 7
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=24
            local.get 2
            i32.load offset=28
            call 47
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 16
            i32.add
            call 45
            local.get 2
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=40
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i64.const 3
            local.set 7
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=24
          local.get 2
          i32.load offset=28
          call 47
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 176
          i32.add
          local.get 2
          i32.const 16
          i32.add
          call 45
          local.get 2
          i64.load offset=176
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i64.load offset=184
          call 49
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=48
          local.set 9
          local.get 2
          i32.const 120
          i32.add
          local.get 2
          i32.const 56
          i32.add
          i32.const 56
          call 170
          i64.const 4
          local.set 7
        end
        local.get 2
        i64.load offset=8
        local.set 8
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 32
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
        local.get 8
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 8
        i32.const 1050072
        i32.const 3
        local.get 2
        i32.const 32
        i32.add
        local.tee 4
        i32.const 3
        call 50
        local.get 2
        i32.const 176
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=32
        call 51
        local.get 2
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=184
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=40
        call 51
        local.get 2
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=184
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=48
        call 51
        local.get 2
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=184
        local.set 11
        local.get 4
        local.get 2
        i32.const 120
        i32.add
        i32.const 56
        call 170
        local.get 1
        call 41
      end
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 0
      i32.const 24
      i32.add
      local.get 2
      i32.const 32
      i32.add
      i32.const 56
      call 170
      local.get 0
      local.get 10
      i64.store offset=96
      local.get 0
      local.get 8
      i64.store offset=88
      local.get 0
      local.get 11
      i64.store offset=80
      local.get 2
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.const 1
    i64.eq
  )
  (func (;45;) (type 4) (param i32 i32)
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
      call 6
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
  (func (;46;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 4505248894812164
    i64.const 21474836484
    call 29
  )
  (func (;47;) (type 20) (param i32 i32) (result i32)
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
  (func (;48;) (type 5) (param i32 i64)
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
      call 26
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
  (func (;49;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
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
      i32.const 1049196
      i32.const 6
      local.get 2
      i32.const 6
      call 50
      local.get 2
      i32.const 48
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 51
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 51
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=16
      call 72
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 8
      local.get 2
      i64.load offset=64
      local.set 9
      local.get 3
      local.get 2
      i64.load offset=40
      call 72
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.set 4
      local.get 2
      i64.load offset=72
      local.set 10
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 10
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=68
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=64
      local.get 0
      local.get 1
      i64.store offset=56
      local.get 0
      local.get 5
      i64.store offset=48
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;50;) (type 21) (param i64 i32 i32 i32 i32)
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
    call 31
    drop
  )
  (func (;51;) (type 5) (param i32 i64)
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
      call 22
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;52;) (type 14) (param i64)
    local.get 0
    call 32
    drop
  )
  (func (;53;) (type 3) (param i32)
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
                    i64.const 12962211299331
                    call 52
                    unreachable
                  end
                  i64.const 12966506266627
                  call 52
                  unreachable
                end
                i64.const 12936441495555
                call 52
                unreachable
              end
              i64.const 12970801233923
              call 52
              unreachable
            end
            i64.const 12932146528259
            call 52
            unreachable
          end
          i64.const 12940736462851
          call 52
          unreachable
        end
        i64.const 12945031430147
        call 52
        unreachable
      end
      i64.const 12953621364739
      call 52
      unreachable
    end
    i64.const 12957916332035
    call 52
    unreachable
  )
  (func (;54;) (type 22) (param i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    call 55
    local.get 2
    i64.le_u
    if ;; label = @1
      local.get 3
      call 56
      local.get 0
      local.get 3
      i64.load
      i64.ge_u
      local.get 1
      local.get 3
      i64.load offset=8
      local.tee 2
      i64.ge_s
      local.get 1
      local.get 2
      i64.eq
      select
      local.get 0
      local.get 3
      i64.load offset=16
      i64.le_u
      local.get 1
      local.get 3
      i64.load offset=24
      local.tee 0
      i64.le_s
      local.get 0
      local.get 1
      i64.eq
      select
      i32.and
      local.set 4
    end
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
    local.get 4
  )
  (func (;55;) (type 0) (result i64)
    (local i64 i32)
    call 21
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
        call 22
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;56;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 0
      call 40
      local.tee 2
      i64.const 2
      call 44
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 49
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 12996571037699
      call 52
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 16
    i32.add
    i32.const 64
    call 170
    call 71
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;57;) (type 3) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 58
    i32.const 1048646
    i32.load8_u
    drop
    local.get 0
    i64.load32_u offset=52
    local.set 5
    local.get 0
    i64.load32_u offset=48
    local.set 6
    local.get 0
    i64.load offset=8
    local.set 7
    local.get 0
    i64.load
    local.set 8
    local.get 0
    i64.load offset=24
    local.set 2
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    i32.const 1049244
    i32.const 10
    call 59
    call 60
    local.set 10
    call 61
    local.set 4
    call 61
    local.set 3
    local.get 2
    call 62
    local.set 2
    local.get 1
    local.get 8
    local.get 7
    call 62
    i64.store offset=40
    local.get 1
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    local.get 1
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 2
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 4
    i64.store
    local.get 10
    i32.const 1049196
    i32.const 6
    local.get 1
    i32.const 6
    call 63
    call 4
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;58;) (type 3) (param i32)
    i32.const 0
    call 40
    local.get 0
    call 73
    i64.const 2
    call 5
    drop
    call 71
  )
  (func (;59;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 159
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
  (func (;60;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 143
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 95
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
  (func (;62;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 96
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
  (func (;63;) (type 17) (param i32 i32 i32 i32) (result i64)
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
  (func (;64;) (type 10) (result i32)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    block (result i32) ;; label = @1
      i32.const 2
      call 65
      br_if 0 (;@1;)
      drop
      local.get 0
      call 66
      i32.const 1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=24
      local.get 0
      i64.load offset=32
      call 54
      i32.const 1
      i32.xor
    end
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;65;) (type 10) (result i32)
    (local i32 i64)
    i32.const 2
    call 40
    local.tee 1
    i64.const 2
    call 44
    if ;; label = @1
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            call 1
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        i32.const 0
        local.set 0
      end
      call 71
    end
    local.get 0
  )
  (func (;66;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1
      call 40
      local.tee 3
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 40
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
        i32.const 1049012
        i32.const 5
        local.get 1
        i32.const 8
        i32.add
        i32.const 5
        call 50
        local.get 1
        i32.const 48
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=8
        call 51
        local.get 1
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=16
        call 51
        local.get 1
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 2
        local.get 1
        i64.load offset=24
        call 72
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 1
        i64.load offset=64
        local.set 6
        local.get 2
        local.get 1
        i64.load offset=32
        call 48
        local.get 1
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 8
        i32.const 1
        call 39
        i64.const 1
      else
        i64.const 0
      end
      local.set 9
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 9
      i64.store
      local.get 0
      local.get 7
      i64.store offset=56
      local.get 0
      local.get 8
      i64.store offset=48
      local.get 0
      local.get 3
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    call 66
    local.get 1
    i32.load
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 12910671691779
      call 52
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 16
    i32.add
    i32.const 48
    call 170
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;68;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048744
    i32.load8_u
    drop
    i32.const 1049348
    i32.const 14
    call 59
    call 60
    local.get 1
    local.get 0
    i64.load8_u
    i64.store offset=8
    i32.const 1049340
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 63
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 70
    local.get 1
    i32.load8_u offset=25
    i32.const 2
    i32.eq
    if ;; label = @1
      local.get 1
      i32.load8_u
      call 53
      unreachable
    end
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
    local.get 0
    local.get 1
    i64.load
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;70;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 119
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
      call 120
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 18)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 35
    drop
  )
  (func (;72;) (type 5) (param i32 i64)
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
  (func (;73;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 91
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
  (func (;74;) (type 3) (param i32)
    i32.const 2
    call 40
    local.get 0
    i64.extend_i32_u
    i64.const 2
    call 5
    drop
    call 71
  )
  (func (;75;) (type 11) (param i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 0
    local.get 1
    call 76
    local.get 2
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      local.get 2
      i32.load offset=12
      call 77
      drop
    end
    local.get 1
    call 78
    drop
    call 79
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 12) (param i32 i64 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i64.const 2
    i64.store offset=8
    local.get 3
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 164
    local.get 3
    i32.load offset=4
    local.set 5
    local.get 3
    i32.load
    local.tee 6
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 4
      call 161
    end
    local.get 0
    local.get 5
    i32.store offset=4
    local.get 0
    local.get 6
    i32.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;77;) (type 23) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=24
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i64.const 1
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    local.tee 1
    call 163
    local.get 2
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 2
      i64.load offset=40
      local.get 1
      call 161
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1049485
    i32.load8_u
    drop
    i64.const 8598524526595
    call 52
    unreachable
  )
  (func (;78;) (type 24) (param i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 164
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i32.load offset=4
      local.set 3
      local.get 2
      call 161
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;79;) (type 0) (result i64)
    (local i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        call 100
        local.tee 0
        i64.const 1
        call 44
        if ;; label = @3
          local.get 0
          i64.const 1
          call 1
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          call 161
          br 1 (;@2;)
        end
        call 14
        local.set 0
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;80;) (type 25) (param i32 i64 i64 i64 i64) (result i32)
    (local i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 10
    global.set 0
    local.get 10
    i32.const 0
    i32.store offset=44
    local.get 10
    i32.const 16
    i32.add
    local.set 13
    local.get 0
    i32.const 52
    i32.const 48
    local.get 1
    local.get 3
    i64.gt_u
    local.tee 15
    local.get 2
    local.get 4
    i64.gt_s
    local.get 2
    local.get 4
    i64.eq
    select
    local.tee 14
    select
    i32.add
    i64.load32_u
    local.set 6
    local.get 10
    i32.const 44
    i32.add
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 6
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
      local.tee 11
      select
      local.set 5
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
        local.get 11
        select
        local.tee 7
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const -64
          i32.sub
          local.get 5
          local.get 6
          i64.const 0
          call 169
          local.get 0
          i32.const 48
          i32.add
          local.get 7
          local.get 6
          i64.const 0
          call 169
          local.get 0
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 0
          i64.load offset=48
          local.tee 5
          local.get 0
          i64.load offset=72
          i64.add
          local.tee 6
          local.get 5
          i64.lt_u
          i32.or
          local.set 11
          local.get 0
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 0
        local.get 6
        local.get 5
        local.get 7
        call 169
        i32.const 0
        local.set 11
        local.get 0
        i64.load offset=8
        local.set 6
        local.get 0
        i64.load
      end
      local.tee 5
      i64.sub
      local.get 5
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 16
      select
      local.set 7
      i64.const 0
      local.get 6
      local.get 5
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 6
      local.get 16
      select
      local.tee 5
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 11
    end
    local.get 13
    local.get 7
    i64.store
    local.get 11
    i32.store
    local.get 13
    local.get 5
    i64.store offset=8
    local.get 0
    i32.const 96
    i32.add
    global.set 0
    block ;; label = @1
      local.get 10
      i32.load offset=44
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=16
      local.tee 8
      i64.const -9999
      i64.lt_u
      local.get 10
      i64.load offset=24
      local.tee 5
      i64.const -1
      i64.lt_s
      local.get 5
      i64.const -1
      i64.eq
      select
      br_if 0 (;@1;)
      global.get 0
      i32.const 32
      i32.sub
      local.tee 0
      global.set 0
      i64.const 0
      local.get 8
      i64.sub
      local.get 8
      local.get 5
      i64.const 0
      i64.lt_s
      local.tee 11
      select
      local.set 6
      i64.const 0
      local.set 7
      global.get 0
      i32.const 176
      i32.sub
      local.tee 13
      global.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              i64.const 0
              local.get 5
              local.get 8
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 5
              local.get 11
              select
              local.tee 5
              i64.clz
              local.get 6
              i64.clz
              i64.const -64
              i64.sub
              local.get 5
              i64.const 0
              i64.ne
              select
              i32.wrap_i64
              local.tee 12
              i32.const 114
              i32.lt_u
              if ;; label = @6
                local.get 12
                i32.const 63
                i32.gt_u
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
              local.get 6
              i64.const 10000
              i64.lt_u
              local.tee 12
              local.get 5
              i64.eqz
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 6
            local.get 6
            i64.const 10000
            i64.div_u
            local.tee 7
            i64.const 10000
            i64.mul
            i64.sub
            local.set 6
            i64.const 0
            local.set 5
            br 2 (;@2;)
          end
          local.get 6
          i64.const 32
          i64.shr_u
          local.tee 7
          local.get 5
          local.get 5
          i64.const 10000
          i64.div_u
          local.tee 8
          i64.const 10000
          i64.mul
          i64.sub
          i64.const 32
          i64.shl
          i64.or
          i64.const 10000
          i64.div_u
          local.tee 5
          i64.const 32
          i64.shl
          local.get 6
          i64.const 4294967295
          i64.and
          local.get 7
          local.get 5
          i64.const 10000
          i64.mul
          i64.sub
          i64.const 32
          i64.shl
          i64.or
          local.tee 6
          i64.const 10000
          i64.div_u
          local.tee 9
          i64.or
          local.set 7
          local.get 6
          local.get 9
          i64.const 10000
          i64.mul
          i64.sub
          local.set 6
          local.get 5
          i64.const 32
          i64.shr_u
          local.get 8
          i64.or
          local.set 9
          i64.const 0
          local.set 5
          br 1 (;@2;)
        end
        local.get 5
        local.get 12
        i64.extend_i32_u
        i64.sub
        local.set 5
        local.get 6
        i64.const 10000
        i64.sub
        local.set 6
        i64.const 1
        local.set 7
      end
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=8
      local.get 13
      i32.const 176
      i32.add
      global.set 0
      local.get 0
      i64.load offset=8
      local.set 6
      local.get 10
      i64.const 0
      local.get 0
      i64.load
      local.tee 5
      i64.sub
      local.get 5
      local.get 11
      select
      i64.store
      local.get 10
      i64.const 0
      local.get 6
      local.get 5
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 6
      local.get 11
      select
      i64.store offset=8
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      local.get 10
      i64.load
      local.get 1
      local.get 3
      i64.sub
      local.get 3
      local.get 1
      i64.sub
      local.get 14
      select
      i64.ge_u
      local.get 2
      local.get 4
      i64.sub
      local.get 1
      local.get 3
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.get 4
      local.get 2
      i64.sub
      local.get 15
      i64.extend_i32_u
      i64.sub
      local.get 14
      select
      local.tee 1
      local.get 10
      i64.load offset=8
      local.tee 2
      i64.le_u
      local.get 1
      local.get 2
      i64.eq
      select
      local.set 17
    end
    local.get 10
    i32.const 48
    i32.add
    global.set 0
    local.get 17
  )
  (func (;81;) (type 3) (param i32)
    (local i64 i64 i64)
    block ;; label = @1
      local.get 0
      i64.load offset=32
      local.tee 1
      i64.const 3024001
      i64.sub
      i64.const -3024001
      i64.le_u
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=40
      i64.const 1
      i64.sub
      local.get 1
      i64.ge_u
      br_if 0 (;@1;)
      local.get 0
      i64.load
      local.tee 2
      i64.const 100000000
      i64.lt_u
      local.get 0
      i64.load offset=8
      local.tee 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      local.tee 3
      local.get 2
      i64.lt_u
      local.get 0
      i64.load offset=24
      local.tee 2
      local.get 1
      i64.lt_s
      local.get 1
      local.get 2
      i64.eq
      select
      local.get 3
      i64.const 7766279631452241920
      i64.gt_u
      local.get 2
      i64.const 5
      i64.gt_s
      local.get 2
      i64.const 5
      i64.eq
      select
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=48
      i32.const 1
      i32.sub
      i32.const 9999
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=52
      i32.const 1
      i32.sub
      i32.const 9999
      i32.gt_u
      br_if 0 (;@1;)
      return
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 12889196855299
    call 52
    unreachable
  )
  (func (;82;) (type 3) (param i32)
    local.get 0
    i64.load
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 0
      i32.const 16
      i32.add
      call 81
    end
  )
  (func (;83;) (type 18)
    call 84
    i32.eqz
    if ;; label = @1
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 12949326397443
      call 52
      unreachable
    end
  )
  (func (;84;) (type 10) (result i32)
    (local i32 i64)
    i32.const 1
    local.set 0
    i32.const 4
    i32.const 1
    call 42
    local.tee 1
    i64.const 2
    call 44
    if ;; label = @1
      i32.const 0
      local.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            call 1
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
      call 71
    end
    local.get 0
  )
  (func (;85;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;86;) (type 4) (param i32 i32)
    i32.const 1048702
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 49
  )
  (func (;87;) (type 4) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;) 0 (;@6;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.tee 3
              i32.const 1048928
              i32.const 7
              call 88
              local.get 2
              i32.load offset=8
              i32.eqz
              if ;; label = @6
                local.get 3
                local.get 2
                i64.load offset=16
                local.get 1
                i64.load offset=8
                call 89
                local.get 0
                local.get 2
                i32.load offset=8
                if (result i64) ;; label = @7
                  i64.const 1
                else
                  local.get 0
                  local.get 2
                  i64.load offset=16
                  i64.store offset=8
                  i64.const 0
                end
                i64.store
                br 5 (;@1;)
              end
              local.get 0
              i64.const 1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 32
            i32.add
            local.tee 3
            i32.const 1048935
            i32.const 9
            call 88
            local.get 2
            i32.load offset=32
            i32.eqz
            if ;; label = @5
              local.get 2
              local.get 2
              i64.load offset=40
              i64.store offset=8
              local.get 2
              local.get 1
              i64.load offset=16
              i64.store offset=24
              local.get 2
              local.get 1
              i64.load offset=8
              i64.store offset=16
              local.get 3
              local.get 2
              i32.const 8
              i32.add
              call 90
              local.get 0
              local.get 2
              i32.load offset=32
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 0
                local.get 2
                i64.load offset=40
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 1
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.tee 3
          i32.const 1048944
          i32.const 10
          call 88
          local.get 2
          i32.load offset=32
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=8
            local.get 2
            local.get 1
            i64.load offset=16
            i64.store offset=24
            local.get 2
            local.get 1
            i64.load offset=8
            i64.store offset=16
            local.get 3
            local.get 2
            i32.const 8
            i32.add
            call 90
            local.get 0
            local.get 2
            i32.load offset=32
            if (result i64) ;; label = @5
              i64.const 1
            else
              local.get 0
              local.get 2
              i64.load offset=40
              i64.store offset=8
              i64.const 0
            end
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1049802
        i32.const 5
        call 88
        local.get 2
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 2
          i64.load offset=16
          local.get 1
          i64.load offset=8
          call 89
          local.get 0
          local.get 2
          i32.load offset=8
          if (result i64) ;; label = @4
            i64.const 1
          else
            local.get 0
            local.get 2
            i64.load offset=16
            i64.store offset=8
            i64.const 0
          end
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      i32.const 1048954
      i32.const 6
      call 88
      block ;; label = @2
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 4
        local.get 3
        local.get 1
        i32.const 16
        i32.add
        call 91
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 3
        local.get 4
        local.get 2
        i64.load offset=16
        call 89
        local.get 0
        local.get 2
        i32.load offset=8
        if (result i64) ;; label = @3
          i64.const 1
        else
          local.get 0
          local.get 2
          i64.load offset=16
          i64.store offset=8
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;88;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 159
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
  (func (;89;) (type 12) (param i32 i64 i64)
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
    call 143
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
  (func (;90;) (type 4) (param i32 i32)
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
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 143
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
  (func (;91;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=40
    call 95
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=32
      call 95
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
      call 96
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load32_u offset=48
      local.set 7
      local.get 1
      i64.load32_u offset=52
      local.set 8
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 96
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=40
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 0
      i32.const 1049196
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
  (func (;92;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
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
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 2
                      i32.const 1048928
                      i32.const 7
                      call 88
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 1
                      i64.load offset=16
                      local.get 0
                      i64.load offset=8
                      call 89
                      br 4 (;@5;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 2
                    i32.const 1048935
                    i32.const 9
                    call 88
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  i32.const 1048944
                  i32.const 10
                  call 88
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049802
                i32.const 5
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
                br 1 (;@5;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048954
              i32.const 6
              call 88
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 2
              local.get 0
              i32.const 16
              i32.add
              call 91
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 3
              local.get 1
              i64.load offset=16
              call 89
            end
            local.get 1
            i64.load offset=8
            local.set 3
            local.get 1
            i64.load offset=16
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=24
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=16
          local.get 2
          local.get 1
          i32.const 8
          i32.add
          call 90
          local.get 1
          i64.load offset=32
          local.set 3
          local.get 1
          i64.load offset=40
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;93;) (type 5) (param i32 i64)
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
    call 143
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
  (func (;94;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=24
    call 95
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=16
        call 95
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 96
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=32
    i32.const 1049012
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 97
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;95;) (type 5) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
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
      call 25
    end
    local.set 1
    local.get 2
    i64.const 0
    i64.store
    local.get 2
    local.get 1
    i64.store offset=8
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
  (func (;96;) (type 12) (param i32 i64 i64)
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
      call 24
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
  (func (;97;) (type 17) (param i32 i32 i32 i32) (result i64)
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
  (func (;98;) (type 4) (param i32 i32)
    (local i32 i64)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if (result i32) ;; label = @1
      i32.const -1
    else
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 6
      local.set 3
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
    end
    local.set 1
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;99;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=8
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i32.const 80
        i32.add
        local.get 4
        i32.const 8
        i32.add
        call 86
        local.get 4
        i32.load offset=80
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        local.get 4
        i32.const 96
        i32.add
        i32.const 64
        call 170
        local.get 5
        call 81
        i32.const 1049504
        call 100
        i64.const 2
        call 44
        br_if 1 (;@1;)
        i32.const 1049504
        call 100
        local.get 0
        i64.const 2
        call 5
        drop
        local.get 1
        i64.const 43802803312441102
        local.get 0
        call 101
        local.get 1
        i64.const 43802803312441102
        call 75
        local.get 2
        i64.const 50570627075650318
        local.get 0
        call 101
        local.get 2
        i64.const 50570627075650318
        call 75
        local.get 5
        call 58
        i32.const 0
        call 74
        call 102
        i64.const 4294967300
        i64.const 2
        call 5
        drop
        local.get 4
        i32.const 160
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049485
    i32.load8_u
    drop
    i64.const 8615704395779
    call 52
    unreachable
  )
  (func (;100;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 0
                          i32.load
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 0 (;@11;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 0
                        i32.const 1049744
                        i32.const 13
                        call 88
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 1
                        i64.load offset=16
                        call 93
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 2
                      i32.const 1049757
                      i32.const 12
                      call 88
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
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
                      i32.const 1049628
                      i32.const 2
                      local.get 2
                      i32.const 2
                      call 97
                      call 89
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 2
                    i32.const 1049769
                    i32.const 7
                    call 88
                    local.get 1
                    i32.load offset=32
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=8
                    local.get 1
                    local.get 0
                    i64.load offset=16
                    i64.store offset=24
                    local.get 1
                    local.get 0
                    i64.load offset=8
                    i64.store offset=16
                    local.get 2
                    local.get 1
                    i32.const 8
                    i32.add
                    call 90
                    local.get 1
                    i64.load offset=32
                    local.set 3
                    local.get 1
                    i64.load offset=40
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049776
                  i32.const 17
                  call 88
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load offset=8
                  call 89
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049793
                i32.const 9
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
                br 2 (;@4;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 0
              i32.const 1049802
              i32.const 5
              call 88
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 0
              local.get 1
              i64.load offset=16
              call 93
              br 1 (;@4;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049807
            i32.const 12
            call 88
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 93
          end
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          i64.load offset=16
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;101;) (type 15) (param i64 i64 i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    local.get 1
    call 76
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.const 3
          i64.store offset=24
          local.get 3
          local.get 1
          i64.store offset=32
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i32.const 24
          i32.add
          call 164
          local.get 3
          i32.load offset=12
          i32.const 0
          local.get 3
          i32.load offset=8
          i32.const 1
          i32.and
          select
          local.tee 4
          i32.eqz
          if ;; label = @4
            call 79
            local.tee 7
            call 3
            i64.const -4294967296
            i64.and
            i64.const 1099511627776
            i64.eq
            br_if 2 (;@2;)
            local.get 7
            local.get 1
            call 15
            call 165
          end
          local.get 3
          local.get 4
          i32.store offset=64
          local.get 3
          local.get 1
          i64.store offset=56
          local.get 3
          i64.const 1
          i64.store offset=48
          local.get 3
          i32.const 48
          i32.add
          local.tee 6
          local.get 0
          call 166
          local.get 3
          local.get 1
          i64.store offset=88
          local.get 3
          local.get 0
          i64.store offset=80
          local.get 3
          i64.const 2
          i64.store offset=72
          local.get 3
          i32.const 72
          i32.add
          local.tee 5
          local.get 4
          call 167
          local.get 4
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          i32.const 24
          i32.add
          local.get 4
          i32.const 1
          i32.add
          call 167
          i32.const 1049443
          i32.load8_u
          drop
          local.get 3
          i32.const 1049836
          i32.const 12
          call 59
          i64.store offset=48
          local.get 3
          local.get 0
          i64.store offset=88
          local.get 3
          local.get 1
          i64.store offset=72
          local.get 3
          local.get 6
          i32.store offset=80
          local.get 5
          call 168
          local.get 3
          local.get 2
          i64.store offset=72
          i32.const 1049828
          i32.const 1
          local.get 5
          i32.const 1
          call 63
          call 4
          drop
        end
        local.get 3
        i32.const 96
        i32.add
        global.set 0
        return
      end
      i32.const 1049485
      i32.load8_u
      drop
      i64.const 8632884264963
      call 52
      unreachable
    end
    unreachable
  )
  (func (;102;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049860
    i32.const 13
    call 88
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store
    local.get 0
    i32.const 1
    call 143
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;103;) (type 0) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 70
    block ;; label = @1
      local.get 0
      i32.load8_u offset=25
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        call 71
        local.get 0
        call 104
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
            call 105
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
            call 106
            local.get 1
            i32.le_u
            br_if 1 (;@3;)
            i32.const 1049471
            i32.load8_u
            drop
            i64.const 9461812953091
            call 52
            unreachable
          end
          i32.const 1049485
          i32.load8_u
          drop
          i64.const 8594229559299
          call 52
          unreachable
        end
        local.get 2
        call 7
        drop
        i32.const 1049528
        call 100
        i64.const 0
        call 8
        drop
        i32.const 1049504
        local.get 2
        i64.const 2
        call 107
        i32.const 1049429
        i32.load8_u
        drop
        i32.const 1049720
        i32.const 24
        call 59
        local.get 2
        call 108
        local.get 0
        local.get 3
        i64.store
        i32.const 1049712
        i32.const 1
        local.get 0
        i32.const 1
        call 63
        call 4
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
      i64.const 12962211299331
      call 52
      unreachable
    end
    i32.const 1049471
    i32.load8_u
    drop
    i64.const 9448928051203
    call 52
    unreachable
  )
  (func (;104;) (type 3) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1049504
      call 100
      local.tee 1
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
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
  (func (;105;) (type 3) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1049528
      call 100
      local.tee 1
      i64.const 0
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 0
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
        i32.const 1049600
        i32.const 2
        local.get 3
        i32.const 2
        call 50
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
  (func (;106;) (type 10) (result i32)
    call 20
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;107;) (type 12) (param i32 i64 i64)
    local.get 0
    call 100
    local.get 1
    local.get 2
    call 5
    drop
  )
  (func (;108;) (type 1) (param i64 i64) (result i64)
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
        call 143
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
  (func (;109;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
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
          call 110
          drop
          call 71
          local.get 1
          i32.const 160
          i32.add
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          call 43
          local.get 1
          i64.load offset=160
          local.tee 8
          i64.const -1
          i64.eq
          if ;; label = @4
            i32.const 4
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.load8_u offset=168
          local.set 3
          local.get 1
          i32.const 88
          i32.add
          local.get 1
          i32.const 160
          i32.add
          local.tee 2
          i32.const 9
          i32.or
          i32.const 71
          call 170
          local.get 1
          i64.load offset=256
          local.set 9
          local.get 1
          i64.load offset=248
          local.set 6
          local.get 1
          i64.load offset=240
          local.set 7
          call 55
          local.set 10
          local.get 2
          call 70
          local.get 1
          i32.load8_u offset=185
          local.tee 5
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load8_u offset=160
            local.set 2
            br 3 (;@1;)
          end
          i32.const 1
          local.set 2
          local.get 5
          i32.const 1
          i32.and
          if ;; label = @4
            i32.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.load8_u offset=184
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=168
          local.get 6
          i64.gt_u
          if ;; label = @4
            i32.const 3
            local.set 2
            br 3 (;@1;)
          end
          i64.const -1
          i64.const -1
          local.get 6
          local.get 7
          i64.add
          local.tee 6
          local.get 6
          local.get 7
          i64.lt_u
          select
          local.tee 6
          local.get 1
          i64.load offset=176
          local.tee 7
          local.get 9
          i64.sub
          local.tee 9
          i64.const 0
          local.get 7
          local.get 9
          i64.ge_u
          select
          i64.add
          local.tee 7
          local.get 6
          local.get 7
          i64.gt_u
          select
          local.get 10
          i64.gt_u
          if ;; label = @4
            i32.const 2
            local.set 2
            br 3 (;@1;)
          end
          local.get 4
          call 111
          local.tee 2
          i32.const 255
          i32.and
          i32.const 255
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 9
          i32.or
          local.get 1
          i32.const 88
          i32.add
          i32.const 71
          call 170
          local.get 1
          local.get 3
          i32.store8 offset=8
          local.get 1
          local.get 8
          i64.store
          local.get 1
          i32.const 160
          i32.add
          call 104
          local.get 1
          i32.load offset=160
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=168
          local.set 6
          local.get 1
          call 82
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 8
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 0 (;@9;)
                    end
                    local.get 1
                    i64.load offset=8
                    call 9
                    drop
                    br 4 (;@4;)
                  end
                  local.get 1
                  i64.load offset=16
                  local.tee 8
                  local.get 1
                  i64.load offset=8
                  local.tee 7
                  local.get 6
                  call 101
                  local.get 8
                  local.get 7
                  call 75
                  br 3 (;@4;)
                end
                local.get 1
                i64.load offset=16
                local.get 1
                i64.load offset=8
                local.get 6
                call 112
                br 2 (;@4;)
              end
              call 106
              local.set 2
              local.get 1
              i64.load offset=8
              local.tee 8
              i32.const -1
              local.get 2
              i32.const 120960
              i32.add
              local.tee 3
              local.get 2
              local.get 3
              i32.gt_u
              select
              local.tee 2
              call 113
              local.get 6
              local.get 8
              local.get 2
              call 114
              br 1 (;@4;)
            end
            local.get 1
            i32.const 16
            i32.add
            call 57
          end
          local.get 1
          local.get 4
          i32.store offset=240
          local.get 1
          i32.const 160
          i32.add
          local.tee 2
          local.get 1
          i32.const 80
          call 170
          i32.const 1048702
          i32.load8_u
          drop
          i32.const 1048576
          i32.load8_u
          drop
          i32.const 1048604
          i32.load8_u
          drop
          i32.const 1049084
          i32.const 14
          call 59
          local.get 0
          i64.const -4294967292
          i64.and
          call 108
          local.get 1
          local.get 2
          call 92
          i64.store offset=88
          i32.const 1049076
          i32.const 1
          local.get 1
          i32.const 88
          i32.add
          i32.const 1
          call 63
          call 4
          drop
          local.get 1
          i32.const 272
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
      i64.const 12923556593667
      call 52
      unreachable
    end
    local.get 2
    call 53
    unreachable
  )
  (func (;110;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 104
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 7
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049485
    i32.load8_u
    drop
    i64.const 8594229559299
    call 52
    unreachable
  )
  (func (;111;) (type 19) (param i32) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      call 141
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
        call 3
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
          call 34
        else
          local.get 1
        end
        call 144
        i32.const 2
        local.get 0
        call 42
        i64.const 1
        call 8
        drop
        i32.const 255
      else
        i32.const 4
      end
      return
    end
    unreachable
  )
  (func (;112;) (type 15) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    local.get 1
    call 76
    local.get 3
    i32.load
    if ;; label = @1
      local.get 0
      local.get 1
      call 147
      local.get 3
      local.get 1
      i64.store offset=24
      local.get 3
      local.get 0
      i64.store offset=16
      local.get 3
      i64.const 2
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      call 100
      i64.const 1
      call 8
      drop
      local.get 1
      local.get 0
      local.get 2
      call 148
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1049485
    i32.load8_u
    drop
    i64.const 8619999363075
    call 52
    unreachable
  )
  (func (;113;) (type 26) (param i64 i32)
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
              call 105
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=16
              local.get 0
              call 160
              i32.eqz
              br_if 3 (;@2;)
              i32.const 1049528
              call 100
              i64.const 0
              call 8
              drop
              br 1 (;@4;)
            end
            call 106
            local.tee 3
            local.get 1
            i32.gt_u
            local.get 1
            call 33
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.gt_u
            i32.or
            br_if 3 (;@1;)
            i32.const 1049528
            call 100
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
            i32.const 1049600
            i32.const 2
            local.get 2
            i32.const 8
            i32.add
            i32.const 2
            call 97
            i64.const 0
            call 5
            drop
            i32.const 1049528
            i64.const 0
            local.get 1
            local.get 3
            i32.sub
            local.tee 1
            local.get 1
            call 162
          end
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          return
        end
        i32.const 1049471
        i32.load8_u
        drop
        i64.const 9448928051203
        call 52
        unreachable
      end
      i32.const 1049471
      i32.load8_u
      drop
      i64.const 9457517985795
      call 52
      unreachable
    end
    i32.const 1049471
    i32.load8_u
    drop
    i64.const 9453223018499
    call 52
    unreachable
  )
  (func (;114;) (type 27) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049415
    i32.load8_u
    drop
    i32.const 1049672
    i32.const 24
    call 59
    local.get 0
    call 108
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
    i32.const 1049656
    i32.const 2
    local.get 3
    i32.const 2
    call 63
    call 4
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;115;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048674
    i32.load8_u
    drop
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
                    i64.const 76
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 0
                    i32.const 1048880
                    i32.const 4
                    local.get 2
                    i32.const 4
                    call 50
                    local.get 2
                    i32.const -64
                    i32.sub
                    local.tee 3
                    local.get 2
                    i64.load
                    call 51
                    local.get 2
                    i32.load offset=64
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=72
                    local.set 12
                    local.get 3
                    local.get 2
                    i64.load offset=8
                    call 72
                    local.get 2
                    i64.load offset=64
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=88
                    local.set 0
                    local.get 2
                    i64.load offset=80
                    local.set 13
                    local.get 3
                    local.get 2
                    i64.load offset=16
                    call 48
                    local.get 2
                    i32.load offset=64
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=24
                    local.tee 16
                    i64.const 255
                    i64.and
                    i64.const 73
                    i64.ne
                    local.get 1
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    i32.or
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=72
                    local.set 17
                    i32.const 1048787
                    i32.const 8
                    call 59
                    local.get 1
                    call 116
                    local.get 1
                    call 7
                    drop
                    call 65
                    br_if 1 (;@7;)
                    local.get 2
                    call 56
                    local.get 13
                    local.get 2
                    i64.load
                    i64.lt_u
                    local.get 0
                    local.get 2
                    i64.load offset=8
                    local.tee 10
                    i64.lt_s
                    local.get 0
                    local.get 10
                    i64.eq
                    select
                    br_if 2 (;@6;)
                    local.get 13
                    local.get 2
                    i64.load offset=16
                    i64.le_u
                    local.get 0
                    local.get 2
                    i64.load offset=24
                    local.tee 10
                    i64.le_s
                    local.get 0
                    local.get 10
                    i64.eq
                    select
                    i32.eqz
                    br_if 2 (;@6;)
                    call 55
                    local.get 12
                    i64.ge_u
                    br_if 3 (;@5;)
                    i64.const -1
                    call 55
                    local.tee 10
                    local.get 2
                    i64.load offset=32
                    local.tee 19
                    i64.add
                    local.tee 11
                    local.get 10
                    local.get 11
                    i64.gt_u
                    select
                    local.tee 11
                    local.get 12
                    local.get 11
                    local.get 12
                    i64.lt_u
                    select
                    i64.const -1
                    local.get 10
                    local.get 2
                    i64.load offset=40
                    local.tee 11
                    i64.add
                    local.tee 14
                    local.get 10
                    local.get 14
                    i64.gt_u
                    select
                    i64.lt_u
                    br_if 4 (;@4;)
                    local.get 2
                    i64.const 0
                    i64.store offset=88
                    local.get 2
                    i64.const 0
                    i64.store offset=80
                    local.get 2
                    i64.const 0
                    i64.store offset=72
                    local.get 2
                    i64.const 0
                    i64.store offset=64
                    local.get 17
                    i64.const 4
                    local.get 3
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.const 137438953476
                    call 10
                    drop
                    local.get 2
                    local.get 2
                    i64.load offset=88
                    i64.store offset=168
                    local.get 2
                    local.get 2
                    i64.load offset=80
                    i64.store offset=160
                    local.get 2
                    local.get 2
                    i64.load offset=72
                    i64.store offset=152
                    local.get 2
                    local.get 2
                    i64.load offset=64
                    i64.store offset=144
                    local.get 2
                    i32.const 144
                    i32.add
                    local.set 4
                    i32.const 32
                    local.set 6
                    i32.const 1048816
                    local.set 5
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 4
                        i32.load8_u
                        local.tee 7
                        local.get 5
                        i32.load8_u
                        local.tee 8
                        i32.eq
                        if ;; label = @11
                          local.get 4
                          i32.const 1
                          i32.add
                          local.set 4
                          local.get 5
                          i32.const 1
                          i32.add
                          local.set 5
                          local.get 6
                          i32.const 1
                          i32.sub
                          local.tee 6
                          br_if 1 (;@10;)
                          br 2 (;@9;)
                        end
                      end
                      local.get 7
                      local.get 8
                      i32.sub
                      local.set 9
                    end
                    local.get 9
                    i32.eqz
                    br_if 5 (;@3;)
                    local.get 16
                    call 11
                    i64.const 1103806595072
                    i64.ge_u
                    br_if 6 (;@2;)
                    local.get 3
                    call 66
                    block ;; label = @9
                      block ;; label = @10
                        local.get 2
                        i32.load offset=64
                        i32.const 1
                        i32.and
                        if ;; label = @11
                          local.get 2
                          i64.load offset=104
                          local.set 10
                          local.get 2
                          i64.load offset=88
                          local.set 14
                          local.get 2
                          i64.load offset=80
                          local.set 15
                          call 55
                          i64.const -1
                          local.get 10
                          local.get 11
                          i64.add
                          local.tee 11
                          local.get 10
                          local.get 11
                          i64.gt_u
                          select
                          i64.lt_u
                          br_if 10 (;@1;)
                          local.get 2
                          local.get 15
                          local.get 14
                          local.get 13
                          local.get 0
                          call 80
                          br_if 1 (;@10;)
                          i32.const 1048660
                          i32.load8_u
                          drop
                          i64.const 12902081757187
                          call 52
                          unreachable
                        end
                        i32.const 3
                        call 40
                        local.tee 10
                        i64.const 1
                        call 44
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 10
                        i64.const 1
                        call 1
                        local.set 10
                        i32.const 0
                        local.set 3
                        loop ;; label = @11
                          local.get 3
                          i32.const 16
                          i32.ne
                          if ;; label = @12
                            local.get 2
                            i32.const 128
                            i32.add
                            local.get 3
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 3
                            i32.const 8
                            i32.add
                            local.set 3
                            br 1 (;@11;)
                          end
                        end
                        local.get 10
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 10
                        i32.const 1049308
                        i32.const 2
                        local.get 2
                        i32.const 128
                        i32.add
                        i32.const 2
                        call 50
                        local.get 2
                        i32.const 144
                        i32.add
                        local.tee 3
                        local.get 2
                        i64.load offset=128
                        call 51
                        local.get 2
                        i32.load offset=144
                        br_if 2 (;@8;)
                        local.get 2
                        i64.load offset=152
                        local.set 10
                        local.get 2
                        i64.load offset=136
                        local.tee 14
                        i64.const 2
                        i64.ne
                        if ;; label = @11
                          local.get 3
                          local.get 14
                          call 72
                          local.get 2
                          i32.load offset=144
                          br_if 3 (;@8;)
                          local.get 2
                          i64.load offset=168
                          local.set 20
                          local.get 2
                          i64.load offset=160
                          local.set 18
                        end
                        i32.const 3
                        call 39
                        i32.const 0
                        local.set 3
                        call 84
                        br_if 1 (;@9;)
                        call 55
                        local.set 15
                        block ;; label = @11
                          local.get 14
                          i64.const 2
                          i64.ne
                          if ;; label = @12
                            local.get 2
                            local.get 18
                            local.get 20
                            local.get 13
                            local.get 0
                            call 80
                            br_if 1 (;@11;)
                          end
                          local.get 2
                          i32.const -64
                          i32.sub
                          call 69
                          local.get 15
                          i64.const -1
                          local.get 10
                          local.get 2
                          i64.load offset=64
                          i64.add
                          local.tee 11
                          local.get 10
                          local.get 11
                          i64.gt_u
                          select
                          i64.ge_u
                          br_if 2 (;@9;)
                          i32.const 1048660
                          i32.load8_u
                          drop
                          i64.const 13005160972291
                          call 52
                          unreachable
                        end
                        local.get 15
                        i64.const -1
                        local.get 10
                        local.get 11
                        i64.add
                        local.tee 11
                        local.get 10
                        local.get 11
                        i64.gt_u
                        select
                        i64.ge_u
                        br_if 1 (;@9;)
                        br 9 (;@1;)
                      end
                      i32.const 1
                      local.set 3
                    end
                    call 71
                    call 55
                    local.set 10
                    local.get 2
                    local.get 0
                    i64.store offset=72
                    local.get 2
                    local.get 13
                    i64.store offset=64
                    local.get 2
                    local.get 16
                    i64.store offset=104
                    local.get 2
                    local.get 17
                    i64.store offset=96
                    local.get 2
                    local.get 10
                    i64.store offset=88
                    local.get 2
                    i64.const -1
                    local.get 10
                    local.get 19
                    i64.add
                    local.tee 11
                    local.get 10
                    local.get 11
                    i64.gt_u
                    select
                    local.tee 10
                    local.get 12
                    local.get 10
                    local.get 12
                    i64.lt_u
                    select
                    local.tee 12
                    i64.store offset=80
                    i32.const 1
                    call 40
                    local.get 2
                    i32.const -64
                    i32.sub
                    call 94
                    i64.const 1
                    call 5
                    drop
                    i32.const 1
                    call 39
                    local.get 3
                    i32.eqz
                    if ;; label = @9
                      i32.const 3
                      call 40
                      i64.const 1
                      call 8
                      drop
                    end
                    i32.const 1048716
                    i32.load8_u
                    drop
                    i32.const 1049284
                    i32.const 12
                    call 59
                    local.get 1
                    call 108
                    local.get 12
                    call 61
                    local.set 12
                    local.get 13
                    local.get 0
                    call 62
                    local.set 0
                    local.get 2
                    local.get 16
                    i64.store offset=168
                    local.get 2
                    local.get 17
                    i64.store offset=160
                    local.get 2
                    local.get 0
                    i64.store offset=152
                    local.get 2
                    local.get 12
                    i64.store offset=144
                    i32.const 1048880
                    i32.const 4
                    local.get 2
                    i32.const 144
                    i32.add
                    i32.const 4
                    call 63
                    call 4
                    drop
                    local.get 2
                    i32.const 176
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
                i64.const 12927851560963
                call 52
                unreachable
              end
              i32.const 1048660
              i32.load8_u
              drop
              i64.const 12893491822595
              call 52
              unreachable
            end
            i32.const 1048660
            i32.load8_u
            drop
            i64.const 12906376724483
            call 52
            unreachable
          end
          i32.const 1048660
          i32.load8_u
          drop
          i64.const 13000866004995
          call 52
          unreachable
        end
        i32.const 1048660
        i32.load8_u
        drop
        i64.const 12983686135811
        call 52
        unreachable
      end
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 12987981103107
      call 52
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 12897786789891
    call 52
    unreachable
  )
  (func (;116;) (type 11) (param i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    local.get 0
    call 76
    local.get 2
    i32.load offset=8
    if ;; label = @1
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1049485
    i32.load8_u
    drop
    i64.const 8589934592003
    call 52
    unreachable
  )
  (func (;117;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 67
    local.get 0
    i64.load offset=24
    call 61
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;118;) (type 2) (param i64) (result i64)
    (local i32)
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
      call 110
      drop
      call 71
      block ;; label = @2
        call 84
        if (result i32) ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          call 119
          local.get 1
          i64.load offset=8
          i64.eqz
          br_if 1 (;@2;)
          i32.const 9
        else
          i32.const 7
        end
        call 53
        unreachable
      end
      local.get 1
      i32.const 8
      i32.add
      local.get 0
      call 120
      i32.const 3
      local.get 1
      call 42
      local.get 0
      i64.const 2
      call 5
      drop
      call 71
      i32.const 1048632
      i32.load8_u
      drop
      i32.const 1049112
      i32.const 11
      call 59
      local.get 0
      call 108
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 40
      i32.add
      i32.const 0
      call 63
      call 4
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
  (func (;119;) (type 3) (param i32)
    (local i64 i64)
    block ;; label = @1
      i32.const 3
      local.get 0
      call 42
      local.tee 1
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        call 71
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
  (func (;120;) (type 5) (param i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i32.const 1049887
    i32.const 14
    call 59
    call 14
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
        i32.const 1049948
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 50
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 51
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=16
        call 51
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
        call 51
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
  (func (;121;) (type 2) (param i64) (result i64)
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
        call 110
        drop
        call 71
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 111
        local.tee 2
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 1 (;@1;)
        i32.const 1048772
        i32.load8_u
        drop
        i32.const 1049052
        i32.const 16
        call 59
        local.get 0
        i64.const -4294967292
        i64.and
        call 108
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 63
        call 4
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
    call 53
    unreachable
  )
  (func (;122;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    call 110
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 65
          if ;; label = @4
            i32.const 1
            call 40
            local.tee 2
            i64.const 1
            call 44
            i32.eqz
            br_if 2 (;@2;)
            local.get 2
            i64.const 1
            call 1
            local.tee 2
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 1048803
            i32.const 13
            call 59
            local.tee 3
            call 12
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            local.get 0
            local.get 2
            local.get 3
            call 13
            call 72
            local.get 0
            i32.load
            i32.const 1
            i32.xor
            local.set 1
            local.get 0
            i64.load offset=16
            local.set 4
            local.get 0
            i64.load offset=24
            local.set 5
            br 1 (;@3;)
          end
          i32.const 1048660
          i32.load8_u
          drop
          i64.const 12919261626371
          call 52
          br 2 (;@1;)
        end
        call 55
        local.set 2
        i32.const 3
        call 40
        local.get 0
        local.get 2
        call 95
        local.get 0
        i32.load
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=8
        local.set 2
        local.get 0
        local.get 1
        if (result i64) ;; label = @3
          local.get 0
          local.get 4
          local.get 5
          call 96
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=8
        else
          i64.const 2
        end
        i64.store offset=48
        local.get 0
        local.get 2
        i64.store offset=40
        i32.const 1049308
        i32.const 2
        local.get 0
        i32.const 40
        i32.add
        i32.const 2
        call 97
        i64.const 1
        call 5
        drop
        i32.const 3
        call 39
        i32.const 1
        call 40
        i64.const 1
        call 8
        drop
      end
      i32.const 1048730
      i32.load8_u
      drop
      i32.const 1049324
      i32.const 14
      call 59
      call 60
      i32.const 4
      i32.const 0
      local.get 0
      i32.const 56
      i32.add
      i32.const 0
      call 63
      call 4
      drop
      local.get 0
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;123;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 56
    i32.const 1048702
    i32.load8_u
    drop
    local.get 0
    call 73
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;124;) (type 0) (result i64)
    call 64
    i32.const 255
    i32.and
    if ;; label = @1
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 12914966659075
      call 52
      unreachable
    end
    i64.const 2
  )
  (func (;125;) (type 0) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 110
    drop
    call 71
    block ;; label = @1
      call 84
      if ;; label = @2
        local.get 0
        i32.const 8
        i32.add
        call 105
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        if ;; label = @3
          call 106
          local.get 0
          i32.load offset=24
          i32.le_u
          br_if 2 (;@1;)
          i32.const 1049528
          call 100
          i64.const 0
          call 8
          drop
        end
        block ;; label = @3
          call 84
          if (result i32) ;; label = @4
            local.get 0
            i32.const 8
            i32.add
            call 70
            local.get 0
            i32.load8_u offset=33
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            i32.load8_u offset=8
          else
            i32.const 7
          end
          call 53
          unreachable
        end
        i32.const 4
        local.get 0
        call 42
        i64.const 1
        i64.const 2
        call 5
        drop
        call 71
        i32.const 1048618
        i32.load8_u
        drop
        i32.const 1049098
        i32.const 14
        call 59
        call 60
        i32.const 4
        i32.const 0
        local.get 0
        i32.const 40
        i32.add
        i32.const 0
        call 63
        call 4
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
      i64.const 12953621364739
      call 52
      unreachable
    end
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 12992276070403
    call 52
    unreachable
  )
  (func (;126;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 56
    local.get 0
    i64.load offset=32
    call 61
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;127;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 104
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 85
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;128;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 79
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
  (func (;129;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.eq
    local.get 2
    i32.const 74
    i32.eq
    i32.or
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    call 130
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    select
  )
  (func (;130;) (type 5) (param i32 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 4
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      call 100
      local.tee 1
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 1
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
        br_if 1 (;@1;)
        local.get 3
        call 161
        i64.const 1
      else
        i64.const 0
      end
      local.set 5
      local.get 0
      local.get 1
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
  (func (;131;) (type 1) (param i64 i64) (result i64)
    (local i32)
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.ne
    local.get 2
    i32.const 74
    i32.ne
    i32.and
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 77
      return
    end
    unreachable
  )
  (func (;132;) (type 2) (param i64) (result i64)
    (local i32)
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 14
    i32.eq
    local.get 1
    i32.const 74
    i32.eq
    i32.or
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 78
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;133;) (type 6) (param i64 i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      call 83
      call 71
      local.get 2
      call 7
      drop
      local.get 1
      local.get 2
      call 134
      local.get 0
      local.get 1
      local.get 2
      call 101
      local.get 0
      local.get 1
      call 75
      i64.const 2
      return
    end
    unreachable
  )
  (func (;134;) (type 11) (param i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    call 104
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 2
      i64.load offset=24
      call 160
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    local.get 0
    call 130
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 8
          i32.add
          local.get 1
          local.get 2
          i64.load offset=24
          call 76
          local.get 3
          local.get 2
          i32.load offset=8
          i32.or
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1049485
    i32.load8_u
    drop
    i64.const 8589934592003
    call 52
    unreachable
  )
  (func (;135;) (type 1) (param i64 i64) (result i64)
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
      local.get 1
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
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      local.get 0
      local.get 1
      call 76
      local.get 2
      i32.load offset=8
      local.set 3
      local.get 2
      i64.load32_u offset=12
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 2
      local.get 3
      i32.const 1
      i32.and
      select
      return
    end
    unreachable
  )
  (func (;136;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 66
    i64.const 1
    local.set 1
    local.get 0
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=24
      local.get 0
      i64.load offset=32
      call 54
      i32.const 1
      i32.xor
      i64.extend_i32_u
      local.set 1
    end
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
    local.get 1
  )
  (func (;137;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 67
    i32.const 1048590
    i32.load8_u
    drop
    local.get 0
    call 94
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;138;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 67
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 62
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;139;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048795
    i32.const 8
    call 59
    local.get 0
    call 116
    local.get 0
    call 7
    drop
    i32.const 1
    call 74
    i32.const 1048786
    call 68
    i64.const 2
  )
  (func (;140;) (type 0) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 0
    global.set 0
    call 14
    local.set 7
    block ;; label = @1
      block ;; label = @2
        call 141
        local.tee 6
        call 3
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        i32.const 16
        i32.add
        call 69
        local.get 6
        call 3
        local.set 5
        local.get 0
        i32.const 0
        i32.store offset=56
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 0
        i64.load offset=32
        local.set 6
        loop ;; label = @3
          local.get 0
          i32.const 8
          i32.add
          local.get 0
          i32.const 48
          i32.add
          call 98
          local.get 0
          local.get 0
          i32.load offset=8
          local.get 0
          i32.load offset=12
          call 38
          local.get 0
          i32.load
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const -64
          i32.sub
          local.tee 1
          local.get 0
          i32.load offset=4
          local.tee 2
          call 43
          local.get 0
          i64.load offset=64
          i64.const -1
          i64.eq
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=152
          local.set 4
          local.get 0
          i64.load offset=144
          local.set 5
          local.get 0
          i64.load offset=160
          local.set 8
          local.get 0
          local.get 2
          i32.store offset=264
          local.get 0
          i32.const 176
          i32.add
          local.tee 3
          local.get 1
          i32.const 80
          call 170
          local.get 0
          i64.const -1
          i64.const -1
          local.get 4
          local.get 5
          i64.add
          local.tee 4
          local.get 4
          local.get 5
          i64.lt_u
          select
          local.tee 5
          local.get 6
          local.get 8
          i64.sub
          local.tee 4
          i64.const 0
          local.get 4
          local.get 6
          i64.le_u
          select
          i64.add
          local.tee 4
          local.get 4
          local.get 5
          i64.lt_u
          select
          local.tee 5
          i64.store offset=256
          local.get 0
          i32.const 304
          i32.add
          local.tee 1
          local.get 3
          call 87
          local.get 0
          i32.load offset=304
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=312
          local.set 4
          local.get 1
          local.get 5
          call 95
          local.get 0
          i64.load offset=304
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 0
          i64.load offset=312
          i64.store offset=288
          local.get 0
          local.get 4
          i64.store offset=280
          local.get 0
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=296
          local.get 7
          i32.const 1049260
          i32.const 3
          local.get 0
          i32.const 280
          i32.add
          i32.const 3
          call 97
          call 15
          local.set 7
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 0
      i32.const 2
      i32.store offset=64
      local.get 0
      i32.load offset=64
      drop
      local.get 0
      i32.const 320
      i32.add
      global.set 0
      local.get 7
      return
    end
    unreachable
  )
  (func (;141;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1
      i32.const 0
      call 42
      local.tee 0
      i64.const 2
      call 44
      if ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        call 71
        local.get 0
        return
      end
      call 14
      return
    end
    unreachable
  )
  (func (;142;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048702
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            call 3
            local.set 7
            local.get 1
            i32.const 0
            i32.store offset=288
            local.get 1
            local.get 0
            i64.store offset=280
            local.get 1
            local.get 7
            i64.const 32
            i64.shr_u
            i64.store32 offset=292
            local.get 1
            i32.const 160
            i32.add
            local.get 1
            i32.const 280
            i32.add
            call 45
            local.get 1
            i64.load offset=160
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=168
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
            br_if 0 (;@4;)
            local.get 0
            call 46
            i64.const 32
            i64.shr_u
            local.tee 0
            i64.const 4
            i64.gt_u
            br_if 0 (;@4;)
            block (result i32) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 0 (;@10;)
                      end
                      local.get 1
                      i32.load offset=288
                      local.get 1
                      i32.load offset=292
                      call 47
                      i32.const 1
                      i32.gt_u
                      br_if 5 (;@4;)
                      local.get 1
                      i32.const 160
                      i32.add
                      local.tee 2
                      local.get 1
                      i32.const 280
                      i32.add
                      call 45
                      local.get 1
                      i64.load offset=160
                      i64.const 0
                      i64.ne
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 1
                      i64.load offset=168
                      call 48
                      local.get 1
                      i32.load offset=160
                      br_if 5 (;@4;)
                      local.get 1
                      i64.load offset=168
                      local.set 0
                      i32.const 1
                      br 4 (;@5;)
                    end
                    local.get 1
                    i32.load offset=288
                    local.get 1
                    i32.load offset=292
                    call 47
                    i32.const 2
                    i32.gt_u
                    br_if 4 (;@4;)
                    local.get 1
                    i32.const 160
                    i32.add
                    local.tee 2
                    local.get 1
                    i32.const 280
                    i32.add
                    local.tee 3
                    call 45
                    local.get 1
                    i64.load offset=160
                    i64.const 0
                    i64.ne
                    br_if 4 (;@4;)
                    local.get 1
                    i64.load offset=168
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
                    br_if 4 (;@4;)
                    local.get 2
                    local.get 3
                    call 45
                    local.get 1
                    i64.load offset=160
                    i64.const 0
                    i64.ne
                    br_if 4 (;@4;)
                    local.get 1
                    i64.load offset=168
                    local.tee 7
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 4 (;@4;)
                    i64.const 1
                    local.set 8
                    i32.const 0
                    br 3 (;@5;)
                  end
                  local.get 1
                  i32.load offset=288
                  local.get 1
                  i32.load offset=292
                  call 47
                  i32.const 2
                  i32.gt_u
                  br_if 3 (;@4;)
                  local.get 1
                  i32.const 160
                  i32.add
                  local.tee 2
                  local.get 1
                  i32.const 280
                  i32.add
                  local.tee 3
                  call 45
                  local.get 1
                  i64.load offset=160
                  i64.const 0
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 1
                  i64.load offset=168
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
                  br_if 3 (;@4;)
                  local.get 2
                  local.get 3
                  call 45
                  local.get 1
                  i64.load offset=160
                  i64.const 0
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 1
                  i64.load offset=168
                  local.tee 7
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 3 (;@4;)
                  i64.const 2
                  local.set 8
                  i32.const 0
                  br 2 (;@5;)
                end
                local.get 1
                i32.load offset=288
                local.get 1
                i32.load offset=292
                call 47
                i32.const 1
                i32.gt_u
                br_if 2 (;@4;)
                local.get 1
                i32.const 160
                i32.add
                local.get 1
                i32.const 280
                i32.add
                call 45
                local.get 1
                i64.load offset=160
                i64.const 0
                i64.ne
                br_if 2 (;@4;)
                local.get 1
                i64.load offset=168
                local.tee 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 2 (;@4;)
                i64.const 3
                local.set 8
                i32.const 0
                br 1 (;@5;)
              end
              local.get 1
              i32.load offset=288
              local.get 1
              i32.load offset=292
              call 47
              i32.const 1
              i32.gt_u
              br_if 1 (;@4;)
              local.get 1
              i32.const 16
              i32.add
              local.get 1
              i32.const 280
              i32.add
              call 45
              local.get 1
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 1
              i32.const 160
              i32.add
              local.get 1
              i64.load offset=24
              call 49
              local.get 1
              i32.load offset=160
              i32.const 1
              i32.and
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=176
              local.set 7
              local.get 1
              i32.const 104
              i32.add
              local.get 1
              i32.const 184
              i32.add
              i32.const 56
              call 170
              i64.const 4
              local.set 8
              i32.const 0
            end
            local.set 2
            local.get 1
            local.get 7
            i64.store offset=32
            local.get 1
            local.get 0
            i64.store offset=24
            local.get 1
            local.get 8
            i64.store offset=16
            local.get 1
            i32.const 40
            i32.add
            local.get 1
            i32.const 104
            i32.add
            i32.const 56
            call 170
            call 110
            drop
            call 71
            local.get 1
            i32.const 16
            i32.add
            call 82
            block ;; label = @5
              local.get 2
              i32.eqz
              br_if 0 (;@5;)
              call 141
              local.tee 6
              call 3
              local.set 9
              local.get 1
              i32.const 0
              i32.store offset=288
              local.get 1
              local.get 6
              i64.store offset=280
              local.get 1
              local.get 9
              i64.const 32
              i64.shr_u
              i64.store32 offset=292
              loop ;; label = @6
                local.get 1
                i32.const 8
                i32.add
                local.get 1
                i32.const 280
                i32.add
                call 98
                local.get 1
                local.get 1
                i32.load offset=8
                local.get 1
                i32.load offset=12
                call 38
                local.get 1
                i32.load
                i32.const 1
                i32.ne
                br_if 1 (;@5;)
                local.get 1
                i32.const 160
                i32.add
                local.get 1
                i32.load offset=4
                call 43
                local.get 1
                i64.load offset=160
                i64.eqz
                i32.eqz
                br_if 0 (;@6;)
              end
              i32.const 1048660
              i32.load8_u
              drop
              i64.const 12975096201219
              call 52
              unreachable
            end
            call 84
            if ;; label = @5
              i32.const 6
              local.set 1
              br 4 (;@1;)
            end
            local.get 1
            i32.const 160
            i32.add
            call 70
            local.get 1
            i32.load8_u offset=185
            local.tee 2
            i32.const 2
            i32.eq
            if ;; label = @5
              local.get 1
              i32.load8_u offset=160
              local.set 1
              br 4 (;@1;)
            end
            local.get 2
            i32.const 1
            i32.and
            if ;; label = @5
              i32.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 1
            i64.load offset=176
            local.set 9
            local.get 1
            i64.load offset=160
            local.set 10
            call 141
            local.tee 12
            call 3
            i64.const 68719476735
            i64.gt_u
            if ;; label = @5
              i32.const 5
              local.set 1
              br 4 (;@1;)
            end
            i32.const 0
            local.set 2
            i32.const 0
            local.get 1
            call 42
            local.tee 6
            i64.const 2
            call 44
            if ;; label = @5
              local.get 6
              i64.const 2
              call 1
              local.tee 6
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 1 (;@4;)
              local.get 6
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 5
              call 71
              i32.const 1
              local.set 2
            end
            local.get 5
            i32.const 1
            local.get 2
            select
            local.set 2
            call 55
            local.set 11
            i64.const 0
            local.set 6
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 8
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;)
                    end
                    i64.const 1
                    local.set 6
                    br 3 (;@5;)
                  end
                  i64.const 2
                  local.set 6
                  br 2 (;@5;)
                end
                i64.const 3
                local.set 6
                br 1 (;@5;)
              end
              local.get 1
              i32.const 280
              i32.add
              local.get 1
              i32.const 104
              i32.add
              i32.const 56
              call 170
              i64.const 4
              local.set 6
            end
            local.get 1
            local.get 7
            i64.store offset=176
            local.get 1
            local.get 0
            i64.store offset=168
            local.get 1
            local.get 6
            i64.store offset=160
            local.get 1
            i32.const 184
            i32.add
            local.get 1
            i32.const 280
            i32.add
            local.tee 3
            i32.const 56
            call 170
            local.get 1
            local.get 9
            i64.store offset=256
            local.get 1
            local.get 10
            i64.store offset=248
            local.get 1
            local.get 11
            i64.store offset=240
            i32.const 2
            local.get 2
            call 42
            local.get 3
            local.get 1
            i32.const 160
            i32.add
            local.tee 4
            call 87
            local.get 1
            i32.load offset=280
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=288
            local.set 7
            local.get 1
            i32.const 352
            i32.add
            local.tee 5
            local.get 10
            call 95
            local.get 1
            i32.load offset=352
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=360
            local.set 8
            local.get 5
            local.get 9
            call 95
            local.get 1
            i32.load offset=352
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=360
            local.set 6
            local.get 5
            local.get 11
            call 95
            local.get 1
            i64.load offset=352
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            local.get 1
            i64.load offset=360
            i64.store offset=296
            local.get 1
            local.get 6
            i64.store offset=288
            local.get 1
            local.get 8
            i64.store offset=280
            local.get 1
            i32.const 1050072
            i32.const 3
            local.get 3
            i32.const 3
            call 97
            i64.store offset=344
            local.get 1
            local.get 7
            i64.store offset=336
            local.get 1
            i32.const 336
            i32.add
            i32.const 2
            call 143
            i64.const 1
            call 5
            drop
            local.get 2
            call 41
            local.get 12
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 0
            call 15
            call 144
            local.get 2
            i32.const -1
            i32.eq
            br_if 2 (;@2;)
            i32.const 0
            local.get 1
            call 42
            local.get 2
            i32.const 1
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 2
            call 5
            drop
            call 71
            local.get 4
            local.get 2
            call 43
            local.get 1
            i64.load offset=160
            i64.const -1
            i64.eq
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=248
            local.set 8
            local.get 1
            i64.load offset=240
            local.set 7
            local.get 1
            local.get 2
            i32.store offset=248
            local.get 4
            local.get 1
            i32.const 16
            i32.add
            i32.const 80
            call 170
            i32.const 1048702
            i32.load8_u
            drop
            i32.const 1048576
            i32.load8_u
            drop
            local.get 1
            i64.const -1
            local.get 7
            local.get 8
            i64.add
            local.tee 8
            local.get 7
            local.get 8
            i64.gt_u
            select
            local.tee 7
            i64.store offset=240
            i32.const 1048758
            i32.load8_u
            drop
            i32.const 1049400
            i32.const 15
            call 59
            local.get 0
            call 108
            local.get 4
            call 92
            local.set 6
            local.get 1
            local.get 7
            call 61
            i64.store offset=288
            local.get 1
            local.get 6
            i64.store offset=280
            i32.const 1049384
            i32.const 2
            local.get 3
            i32.const 2
            call 63
            call 4
            drop
            local.get 1
            i32.const 368
            i32.add
            global.set 0
            local.get 0
            return
          end
          unreachable
        end
        i32.const 4
        call 53
        unreachable
      end
      unreachable
    end
    local.get 1
    call 53
    unreachable
  )
  (func (;143;) (type 13) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;144;) (type 14) (param i64)
    i32.const 1
    i32.const 0
    call 42
    local.get 0
    i64.const 2
    call 5
    drop
    call 71
  )
  (func (;145;) (type 0) (result i64)
    i32.const 1048660
    i32.load8_u
    drop
    i64.const 12923556593667
    call 52
    unreachable
  )
  (func (;146;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 1
        call 7
        drop
        local.get 2
        local.get 1
        local.get 0
        call 76
        local.get 2
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        call 147
        local.get 2
        local.get 0
        i64.store offset=24
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 2
        i64.const 2
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        call 100
        i64.const 1
        call 8
        drop
        local.get 0
        local.get 1
        local.get 1
        call 148
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049485
    i32.load8_u
    drop
    i64.const 8619999363075
    call 52
    unreachable
  )
  (func (;147;) (type 11) (param i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 3
    i64.store offset=24
    local.get 2
    local.get 1
    i64.store offset=32
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 24
    i32.add
    call 164
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load offset=16
                i32.const 1
                i32.ne
                br_if 0 (;@6;)
                local.get 2
                i32.load offset=20
                local.tee 3
                i32.eqz
                br_if 0 (;@6;)
                local.get 2
                local.get 1
                i64.store offset=64
                local.get 2
                local.get 0
                i64.store offset=56
                local.get 2
                i64.const 2
                i64.store offset=48
                local.get 2
                i32.const 8
                i32.add
                local.get 2
                i32.const 48
                i32.add
                call 164
                local.get 2
                i32.load offset=8
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 2
                i32.load offset=12
                local.set 4
                local.get 2
                local.get 1
                i64.store offset=80
                local.get 2
                i64.const 1
                i64.store offset=72
                local.get 2
                local.get 3
                i32.const 1
                i32.sub
                local.tee 3
                i32.store offset=88
                local.get 3
                local.get 4
                i32.eq
                br_if 2 (;@4;)
                local.get 2
                i32.const 120
                i32.add
                local.tee 5
                local.get 2
                i32.const 72
                i32.add
                call 163
                local.get 2
                i32.load offset=120
                i32.eqz
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=128
                local.set 0
                local.get 2
                local.get 4
                i32.store offset=112
                local.get 2
                local.get 1
                i64.store offset=104
                local.get 2
                i64.const 1
                i64.store offset=96
                local.get 2
                i32.const 96
                i32.add
                local.get 0
                call 166
                local.get 2
                local.get 1
                i64.store offset=136
                local.get 2
                local.get 0
                i64.store offset=128
                local.get 2
                i64.const 2
                i64.store offset=120
                local.get 5
                local.get 4
                call 167
                br 2 (;@4;)
              end
              i32.const 1049485
              i32.load8_u
              drop
              i64.const 8624294330371
              call 52
              unreachable
            end
            i32.const 1049485
            i32.load8_u
            drop
            i64.const 8619999363075
            call 52
            unreachable
          end
          local.get 2
          i32.const 72
          i32.add
          call 100
          i64.const 1
          call 8
          drop
          local.get 2
          i32.const 48
          i32.add
          call 100
          i64.const 1
          call 8
          drop
          local.get 2
          i32.const 24
          i32.add
          local.get 3
          call 167
          local.get 3
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          local.set 8
          local.get 1
          i64.const 255
          i64.and
          local.set 9
          call 79
          local.tee 6
          call 3
          i64.const 32
          i64.shr_u
          local.set 10
          i32.const 0
          local.set 4
          i64.const 0
          local.set 0
          loop ;; label = @4
            local.get 0
            local.get 10
            i64.eq
            br_if 3 (;@1;)
            local.get 6
            local.get 0
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 6
            local.tee 7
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
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 7
              i64.const 78
              i64.and
              i64.const 14
              i64.eq
              local.get 9
              i64.const 14
              i64.eq
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 7
                local.get 1
                call 27
                i64.eqz
                i32.eqz
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              local.get 2
              local.get 8
              i64.store offset=120
              local.get 2
              local.get 7
              i64.const 8
              i64.shr_u
              i64.store offset=96
              loop ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.const 96
                  i32.add
                  call 158
                  local.set 3
                  local.get 2
                  i32.const 120
                  i32.add
                  call 158
                  local.set 5
                  local.get 3
                  i32.const -1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 3
                  local.get 5
                  i32.eq
                  br_if 1 (;@6;)
                  br 2 (;@5;)
                end
              end
              local.get 5
              i32.const -1
              i32.eq
              br_if 3 (;@2;)
            end
            local.get 0
            i64.const 1
            i64.add
            local.set 0
            local.get 4
            i32.const 1
            i32.add
            local.tee 4
            br_if 0 (;@4;)
          end
        end
        unreachable
      end
      local.get 6
      call 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 4
      i32.gt_u
      if (result i64) ;; label = @2
        local.get 6
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 34
      else
        local.get 6
      end
      call 165
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;148;) (type 15) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049457
    i32.load8_u
    drop
    local.get 3
    i32.const 1049848
    i32.const 12
    call 59
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store
    local.get 3
    local.get 3
    i32.const 24
    i32.add
    i32.store offset=8
    local.get 3
    call 168
    local.get 3
    local.get 2
    i64.store
    i32.const 1049828
    i32.const 1
    local.get 3
    i32.const 1
    call 63
    call 4
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;149;) (type 6) (param i64 i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      call 7
      drop
      local.get 1
      local.get 2
      call 134
      local.get 0
      local.get 1
      local.get 2
      call 112
      i64.const 2
      return
    end
    unreachable
  )
  (func (;150;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      call 102
      local.tee 0
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.const -4294967296
        i64.and
      else
        i64.const 0
      end
      i64.const 4
      i64.or
      return
    end
    unreachable
  )
  (func (;151;) (type 2) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 86
    block ;; label = @1
      local.get 1
      i32.load offset=80
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 1
        i32.const 16
        i32.add
        local.tee 3
        local.get 1
        i32.const 96
        i32.add
        i32.const 64
        call 170
        call 110
        drop
        local.get 3
        call 81
        call 84
        i32.eqz
        if ;; label = @3
          local.get 2
          call 56
          local.get 1
          i64.load offset=56
          local.get 1
          i64.load offset=120
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.load offset=64
          local.get 1
          i32.load offset=128
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i32.load offset=68
          local.get 1
          i32.load offset=132
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.get 1
          i64.load offset=80
          i64.xor
          local.get 1
          i64.load offset=24
          local.get 1
          i64.load offset=88
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=32
          local.get 1
          i64.load offset=96
          i64.xor
          local.get 1
          i64.load offset=40
          local.get 1
          i64.load offset=104
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=48
          local.get 1
          i64.load offset=112
          i64.gt_u
          br_if 2 (;@1;)
        end
        local.get 1
        i32.const 16
        i32.add
        call 57
        local.get 1
        i32.const 160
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
    i64.const 12949326397443
    call 52
    unreachable
  )
  (func (;152;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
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
    i32.eq
    if ;; label = @1
      unreachable
    end
    call 110
    drop
    local.get 1
    i32.const 1
    i32.and
    call 74
    local.get 2
    local.get 1
    i32.store8 offset=15
    local.get 2
    i32.const 15
    i32.add
    call 68
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;153;) (type 1) (param i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 14
      i32.ne
      local.get 2
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 14
      i32.ne
      local.get 2
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      i32.const 1048660
      i32.load8_u
      drop
      i64.const 12949326397443
      call 52
    end
    unreachable
  )
  (func (;154;) (type 0) (result i64)
    call 84
    i64.extend_i32_u
  )
  (func (;155;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 64
    local.set 1
    i32.const 1049873
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 0
          i32.const 1048912
          i32.const 5
          call 88
          br 2 (;@1;)
        end
        local.get 0
        i32.const 1048917
        i32.const 5
        call 88
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1048922
      i32.const 6
      call 88
    end
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 93
        local.get 0
        i64.load offset=8
        local.set 2
        local.get 0
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;156;) (type 1) (param i64 i64) (result i64)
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
        call 83
      end
      call 71
      call 110
      local.get 0
      local.get 1
      i32.wrap_i64
      local.tee 3
      call 113
      local.get 0
      local.get 3
      call 114
      i64.const 2
      return
    end
    unreachable
  )
  (func (;157;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 119
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 85
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;158;) (type 19) (param i32) (result i32)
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
  (func (;159;) (type 9) (param i32 i32 i32)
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
  (func (;160;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.eqz
  )
  (func (;161;) (type 3) (param i32)
    local.get 0
    i64.const 1
    i32.const 1537920
    i32.const 1555200
    call 162
  )
  (func (;162;) (type 28) (param i32 i64 i32 i32)
    local.get 0
    call 100
    local.get 1
    local.get 2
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
    call 0
    drop
  )
  (func (;163;) (type 4) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 100
      local.tee 2
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 1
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
  (func (;164;) (type 4) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 100
      local.tee 2
      i64.const 1
      call 44
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 1
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;165;) (type 14) (param i64)
    i32.const 1049552
    call 100
    local.get 0
    i64.const 1
    call 5
    drop
  )
  (func (;166;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 107
  )
  (func (;167;) (type 4) (param i32 i32)
    local.get 0
    call 100
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 5
    drop
  )
  (func (;168;) (type 7) (param i32) (result i64)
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
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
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
        call 143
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
  (func (;169;) (type 29) (param i32 i64 i64 i64)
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
  (func (;170;) (type 9) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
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
        local.tee 4
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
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
        local.get 4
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
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 2
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 3
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 1
        i32.const 4
        local.get 4
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 3
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 2
          local.get 3
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 4
        i32.sub
        local.set 7
        local.get 4
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 9
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 3
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 9
            local.get 8
            i32.shr_u
            local.get 7
            i32.const 4
            i32.add
            local.tee 7
            i32.load
            local.tee 9
            local.get 3
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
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
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 7
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 7
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 12
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 4
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 4
          local.get 7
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
        local.get 12
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 2
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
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
      local.get 3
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (data (;0;) (i32.const 1048576) "SpEcV13WR\f6\de\a73VSpEcV1\10j\99\84\ba\e9q\d4SpEcV1\f3\f5Tu<\8e?\8eSpEcV1\84\13\5c\d4!=Y\95SpEcV1X\e5\5c\ea\dc\80$\19SpEcV1n\89\0f\90F\00\97LSpEcV1 \ff\b04\1a\f7\98\d4SpEcV1#\ff\bc*\e9\c5\0b\e6SpEcV1sc\ae\8c,\84J\89SpEcV1\cfw\b4\d8\89\ac3+SpEcV17\04Au\5c%\e4cSpEcV1S\e2\c2G\b7\5c\0d\d6SpEcV1C\8f\83\83\199 \a7SpEcV1\f1i\ce\80\b5\ca\db\96SpEcV1'\cdA7\e2Bc\f1\01attesterguardiannav_per_share")
  (data (;1;) (i32.const 1048848) "expires_atproof_hashproof_uri\00\00\00\10\01\10\00\0a\00\00\00\e3\00\10\00\0d\00\00\00\1a\01\10\00\0a\00\00\00$\01\10\00\09\00\00\00ValidStalePausedUpgradeGrantRoleRevokeRoleConfig`\01\10\00\07\00\00\00g\01\10\00\09\00\00\00p\01\10\00\0a\00\00\00\ca\04\10\00\05\00\00\00z\01\10\00\06\00\00\00accepted_at\00\a8\01\10\00\0b\00\00\00\10\01\10\00\0a\00\00\00\e3\00\10\00\0d\00\00\00\1a\01\10\00\0a\00\00\00$\01\10\00\09\00\00\00change_cancelledchange\00\00\ec\01\10\00\06\00\00\00change_appliedsetup_finishedvault_boundcooldown_secsfreshness_durationmax_answermax_down_bpsmax_up_bpsmin_answer#\02\10\00\0d\00\00\000\02\10\00\12\00\00\00B\02\10\00\0a\00\00\00L\02\10\00\0c\00\00\00X\02\10\00\0a\00\00\00b\02\10\00\0a\00\00\00config_setetaid\00\ec\01\10\00\06\00\00\00\a6\02\10\00\03\00\00\00\a9\02\10\00\02\00\00\00nav_attestedcleared_at\00\00\d0\02\10\00\0a\00\00\00\e3\00\10\00\0d\00\00\00latest_cleared\00\00=\05\10\00\06\00\00\00nav_paused_setLatestNavPausedCleared\ec\01\10\00\06\00\00\00\a6\02\10\00\03\00\00\00change_proposedSpEcV1\e4\0bD\edj\14\03!SpEcV1A\f0\9e`\95\e3\ad\c0SpEcV1\c1\c6Rb\ccJ9\11SpEcV17\ae\8d\9f\9a\82mGSpEcV1dR\e8\81\b4&^\ecSpEcV1\e3U3\db\87\d1\d6\fe\00\00\00\00\00\05")
  (data (;2;) (i32.const 1049528) "\06")
  (data (;3;) (i32.const 1049576) "addresslive_until_ledger\e8\03\10\00\07\00\00\00\ef\03\10\00\11\00\00\00indexrole\00\00\00\10\04\10\00\05\00\00\00\15\04\10\00\04\00\00\00new_admin\00\00\00\ef\03\10\00\11\00\00\00,\04\10\00\09\00\00\00admin_transfer_initiatedprevious_admin\00\00`\04\10\00\0e\00\00\00admin_transfer_completedExistingRolesRoleAccountsHasRoleRoleAccountsCountRoleAdminAdminPendingAdmincaller\00\00\00\db\04\10\00\06\00\00\00role_grantedrole_revokedSchemaVersionSpEcV1M\b1\deM\e6\e84\eetimelock_clockdelayexit_windowpausedpaused_secswinding_down\00\00-\05\10\00\05\00\00\002\05\10\00\0b\00\00\00=\05\10\00\06\00\00\00C\05\10\00\0b\00\00\00N\05\10\00\0c\00\00\00TimelockNextIdTimelockOpenTimelockPendingTimelockSourceTimelockSetupDoneproposed_at\00-\05\10\00\05\00\00\00C\05\10\00\0b\00\00\00\cc\05\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09ConfigSet\00\00\00\00\00\00\01\00\00\00\0aconfig_set\00\00\00\00\00\06\00\00\00\00\00\00\00\12freshness_duration\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0dcooldown_secs\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0amax_up_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cmax_down_bps\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0amin_answer\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0amax_answer\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aVaultBound\00\00\00\00\00\01\00\00\00\0bvault_bound\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\86Oracle failures, coded 3000 to 3999. Codes are stable once assigned and\0aare never reused; a removed variant leaves its number retired.\00\00\00\00\00\00\00\00\00\0bOracleError\00\00\00\00\1b\00\00\00\efA config breaks a bound: `freshness_duration` from 1 s to 35 days,\0a`cooldown_secs` from 1 s to `freshness_duration`, `min_answer` from\0a`MIN_ANSWER` to `max_answer`, `max_answer` at most `MAX_ANSWER`,\0aand each move cap from 1 to 10,000 bps.\00\00\00\00\0dInvalidConfig\00\00\00\00\00\0b\b9\00\00\00<`nav_per_share <= 0`, or outside `[min_answer, max_answer]`.\00\00\00\0cNavOutOfBand\00\00\0b\ba\00\00\00dAttested before `cooldown_secs` elapsed since the last record or,\0aafter setup, since `clear_latest`.\00\00\00\0eCooldownActive\00\00\00\00\0b\bb\00\00\00WThe move from the last record exceeds `max_up_bps` (a rise) or\0a`max_down_bps` (a fall).\00\00\00\00\11DeviationExceeded\00\00\00\00\00\0b\bc\00\00\00B`expires_at` not in the future \e2\80\94 the record would be born stale.\00\00\00\00\00\0dExpiresInPast\00\00\00\00\00\0b\bd\00\00\00\88No report is stored: none has been accepted yet, or `clear_latest`\0aremoved it. `latest`, `nav_per_share` and `attested_at` fail with it.\00\00\00\08NoRecord\00\00\0b\be\00\00\00A`ensure_consumable` found the feed in a state other than `Valid`.\00\00\00\00\00\00\0dNotConsumable\00\00\00\00\00\0b\bf\00\00\007`clear_latest` was called while the NAV was not paused.\00\00\00\00\0cNavNotPaused\00\00\0b\c0\00\00\00\d9`renounce_admin` is always refused: the oracle must always have an\0aadmin. Hand it over instead: propose and apply an `Admin` change\0a(`transfer_admin_role` during setup), then the nominee calls\0a`accept_admin_transfer`.\00\00\00\00\00\00\0dAdminRequired\00\00\00\00\00\0b\c1\00\00\00=The NAV is paused. Unpause it first; a report never lifts it.\00\00\00\00\00\00\09NavPaused\00\00\00\00\00\0b\c2\00\00\00\1eNo pending change has this id.\00\00\00\00\00\0eChangeNotFound\00\00\00\00\0b\c3\00\00\00#The change's delay has not elapsed.\00\00\00\00\0eChangeNotReady\00\00\00\00\0b\c4\00\00\003As many changes as the timelock holds already wait.\00\00\00\00\15TooManyPendingChanges\00\00\00\00\00\0b\c5\00\00\00JChanges are instant until setup finishes; there is nothing to propose yet.\00\00\00\00\00\09SetupOpen\00\00\00\00\00\0b\c6\00\00\00{A direct call cannot make this change. After setup it goes through\0a`propose_change`; setting a role admin is never allowed.\00\00\00\00\0bUseTimelock\00\00\00\0b\c7\00\00\001Only possible while setup is open, and only once.\00\00\00\00\00\00\0bSetupClosed\00\00\00\0b\c8\00\00\00<Setup cannot finish before the oracle is bound to its vault.\00\00\00\0dVaultNotBound\00\00\00\00\00\0b\c9\00\00\00gThe vault is winding down, so no change may be proposed or applied,\0aand no admin hand-over is accepted.\00\00\00\00\0eWindDownActive\00\00\00\00\0b\ca\00\00\009The vault is paused, which holds every timelocked change.\00\00\00\00\00\00\0bVaultPaused\00\00\00\0b\cb\00\00\00qThe change's delay is shorter than the vault's notice, so an investor\0acould not complete an exit before it lands.\00\00\00\00\00\00\10DelayBelowNotice\00\00\0b\cc\00\00\00=An upgrade already waits. Cancel it before proposing another.\00\00\00\00\00\00\15UpgradeAlreadyPending\00\00\00\00\00\0b\cd\00\00\006The proof hash is all zeros, so it commits to nothing.\00\00\00\00\00\0eEmptyProofHash\00\00\00\00\0b\cf\00\00\007The proof URI is longer than `MAX_PROOF_URI_LEN` bytes.\00\00\00\00\0fProofUriTooLong\00\00\00\0b\d0\00\00\00\b1An admin hand-over offered during setup is still open. Setup finishes\0aonce it is accepted, cancelled or expired, so no nominee from setup can\0aaccept after changes start to wait.\00\00\00\00\00\00\14AdminTransferPending\00\00\0b\d1\00\00\00IThe configuration the constructor writes is absent from instance\0astorage.\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\0b\d2\00\00\00\beThe record's stored expiry, the earlier of `expires_at` and the\0afreshness window, would fall before `cooldown_secs` has run from\0anow: the next report could not land once this one goes stale.\00\00\00\00\00\15ExpiresBeforeCooldown\00\00\00\00\00\0b\d3\00\00\00\c8Only after setup: after `clear_latest`, the report moves beyond the\0acaps of the cleared price, or that price could not be read, and the\0agovernance delay, as it stands now, has not run since the clear.\00\00\00\10ClearDelayActive\00\00\0b\d4\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bNavAttested\00\00\00\00\01\00\00\00\0cnav_attested\00\00\00\05\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dnav_per_share\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0aproof_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\09proof_uri\00\00\00\00\00\00\10\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cNavPausedSet\00\00\00\01\00\00\00\0enav_paused_set\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dChangeApplied\00\00\00\00\00\00\01\00\00\00\0echange_applied\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cOracleChange\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dLatestCleared\00\00\00\00\00\00\01\00\00\00\0elatest_cleared\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSetupFinished\00\00\00\00\00\00\01\00\00\00\0esetup_finished\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eChangeProposed\00\00\00\00\00\01\00\00\00\0fchange_proposed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cOracleChange\00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fChangeCancelled\00\00\00\00\01\00\00\00\10change_cancelled\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\02\00\00\00HA privileged change that waits for the vault's timelock before it lands.\00\00\00\00\00\00\00\0cOracleChange\00\00\00\05\00\00\00\01\00\00\00\00\00\00\00\07Upgrade\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\09GrantRole\00\00\00\00\00\00\02\00\00\00\11\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aRevokeRole\00\00\00\00\00\02\00\00\00\11\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06Config\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cOracleConfig\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13OraclePendingChange\00\00\00\00\03\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cOracleChange\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00y`Paused` while the NAV is paused. Otherwise `Valid` when a report is\0astored, unexpired and in band, and `Stale` when not.\00\00\00\00\00\00\05state\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0bOracleState\00\00\00\00\00\00\00\00XThe vault whose timelock this oracle's changes wait for, once\0a`bind_vault` has named it.\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\03\ffStores a valuation and its proof, which it never verifies. The stored\0a`expires_at` is the earlier of the input's and the freshness window.\0a\0a# Arguments\0a\0a* `input` - `nav_per_share` at 14 decimals: asset base units per\0ashare base unit. `expires_at` in seconds: the attester's own expiry.\0a* `caller` - An `attester`.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `caller` is not an `attester`.\0a* `NavPaused` - The NAV is paused.\0a* `NavOutOfBand` - `nav_per_share` is outside the band.\0a* `ExpiresInPast`, `ExpiresBeforeCooldown` - `expires_at` is not in the\0afuture, or falls inside the cooldown.\0a* `EmptyProofHash` - `proof_hash` is all zeros.\0a* `ProofUriTooLong` - `proof_uri` is over 256 bytes.\0a* `CooldownActive` - Too soon after the last report or a clear.\0a* `DeviationExceeded` - The move from the last report exceeds its cap.\0a* `ClearDelayActive` - The delay since a clear has not run, and the\0amove from its price exceeds the cap or that price is unknown.\0a\0a# Events\0a\0a* `NavAttested`\0a\0a# Authorization\0a\0a`caller` signs.\00\00\00\00\06attest\00\00\00\00\00\02\00\00\00\00\00\00\00\05input\00\00\00\00\00\07\d0\00\00\00\08NavInput\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\b2The limits a report must meet: `freshness_duration` and\0a`cooldown_secs` in seconds, `max_up_bps` and `max_down_bps` in basis\0apoints, `min_answer` and `max_answer` at 14 decimals.\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cOracleConfig\00\00\00\00\00\00\00\d3The stored report: `nav_per_share` at 14 decimals, `accepted_at` and\0a`expires_at` in seconds, and the proof the attester gave with it,\0a`proof_hash` and `proof_uri`.\0a\0a# Errors\0a\0a* `NoRecord` - No report is stored.\00\00\00\00\06latest\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09NavReport\00\00\00\00\00\00\00\00\00\01rReturns `Some(index)` if the account has the specified role,\0awhere `index` is the position of the account for that role,\0aand can be used to query [`AccessControl::get_role_member()`].\0aReturns `None` if the account does not have the specified role.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `account` - The account to check.\0a* `role` - The role to check for.\00\00\00\00\00\08has_role\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\8dTrue when no report is stored, it has expired, or its value is outside\0athe configured band. The NAV pause is not counted; `state` reports it.\00\00\00\00\00\00\08is_stale\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00OReturns the admin account.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01CPauses the NAV: the feed reports `Paused`, no report is accepted and\0athe vault prices nothing. Only the admin lifts it.\0a\0a# Arguments\0a\0a* `caller` - A `guardian`.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `caller` is not a `guardian`.\0a\0a# Events\0a\0a* `NavPausedSet`, with `paused` true.\0a\0a# Authorization\0a\0a`caller` signs.\00\00\00\00\09pause_nav\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01LNames the vault whose timelock this oracle's changes wait for. Once,\0aand only during setup.\0a\0a# Arguments\0a\0a* `vault` - The vault. A contract that does not answer\0a`timelock_clock` fails the call.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has finished, or a vault is already bound.\0a\0a# Events\0a\0a* `VaultBound`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\0abind_vault\00\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\fdGrants `role` to `account` at once. Only during setup; after it, propose\0aa `GrantRole` change. Revoking stays instant: taking an attester or a\0aguardian away moves no value.\0a\0a# Arguments\0a\0a* `account` - The account that gets the role.\0a* `role` - `attester` or `guardian`.\0a* `caller` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `AccessControlError::Unauthorized` - `caller` is not the admin.\0a\0a# Events\0a\0a* `RoleGranted`, unless `account` already holds `role`.\0a\0a# Authorization\0a\0a`caller` signs.\00\00\00\00\00\00\0agrant_role\00\00\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\ddReplaces the limits. Instant during setup. Afterwards, instant only\0awhen the new config changes nothing but a shorter\0a`freshness_duration`; every other change waits. Propose it as\0a`OracleChange::Config`.\0a\0a# Arguments\0a\0a* `config` - The new limits, in the units `config` returns.\0a\0a# Errors\0a\0a* `InvalidConfig` - `config` breaks a bound.\0a* `UseTimelock` - After setup, it changes more than a shorter\0a`freshness_duration`.\0a\0a# Events\0a\0a* `ConfigSet`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0aset_config\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cOracleConfig\00\00\00\00\00\00\00\00\00\00\00:Whether setup is still open, so admin changes are instant.\00\00\00\00\00\0asetup_open\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\9fThe ledger time, in seconds, the oracle took the stored report. Not\0athe valuation date the reporter had in mind.\0a\0a# Errors\0a\0a* `NoRecord` - No report is stored.\00\00\00\00\0battested_at\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\02\b7Revokes a role from an account.\0aTo revoke the caller's own role, use\0a[`AccessControl::renounce_role()`] instead.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `account` - The account to revoke the role from.\0a* `role` - The role to revoke.\0a* `caller` - The address of the caller, must be the admin or has the\0a`RoleAdmin` for the `role`.\0a\0a# Errors\0a\0a* [`AccessControlError::Unauthorized`] - If the `caller` does not have\0aenough privileges.\0a* [`AccessControlError::RoleNotHeld`] - If the `account` doesn't have\0athe role.\0a* [`AccessControlError::RoleIsEmpty`] - If the role has no members.\0a\0a# Events\0a\0a* topics - `[\22role_revoked\22, role: Symbol, account: Address]`\0a* data - `[caller: Address]`\00\00\00\00\0brevoke_role\00\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\03\0bLands a change whose delay has run.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a* `WindDownActive` - The vault is winding down.\0a* `VaultPaused` - The vault is paused.\0a* `DelayBelowNotice` - The change's delay is shorter than the vault's\0anotice now.\0a* `ChangeNotReady` - The delay, plus any time the vault spent paused\0asince, has not run.\0a* `InvalidConfig` - A `Config` change breaks a bound.\0a* `AccessControlError::RoleNotHeld` - A `RevokeRole` names an account\0awithout the role.\0a* An `Upgrade` whose Wasm is not on the network fails the call.\0a\0a# Events\0a\0a* `ChangeApplied`, after the change's own: `ConfigSet`, `RoleGranted`,\0a`RoleRevoked` or `AdminTransferInitiated`.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0capply_change\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\02\1cRemoves the stored record. Only while the NAV is paused, so resuming is\0aalways a deliberate second act. It keeps the record's price and the\0atime; it reads only the price field, so a record of an earlier shape\0astill clears. After setup the next report waits from the clear:\0a`cooldown_secs` within the caps of that price, and the governance\0adelay otherwise or when no price was read. With no stored record it\0achanges nothing.\0a\0a# Errors\0a\0a* `NavNotPaused` - The NAV is not paused.\0a\0a# Events\0a\0a* `LatestCleared`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\0cclear_latest\00\00\00\00\00\00\00\00\00\00\00\00\00\00\017Ends the window in which admin changes are instant. It never reopens.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has already finished.\0a* `AdminTransferPending` - An admin hand-over offered during setup is\0astill open.\0a* `VaultNotBound` - No vault is bound.\0a\0a# Events\0a\0a* `SetupFinished`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0cfinish_setup\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\ecCreates the oracle with its admin, its two roles and its limits.\0a\0a# Arguments\0a\0a* `admin` - Reconfigures the oracle and lifts a NAV pause.\0a* `attester` - Gets the `attester` role, which submits reports.\0a* `guardian` - Gets the `guardian` role, which pauses the NAV.\0a* `config` - The limits reports must meet; see `config`.\0a\0a# Errors\0a\0a* `InvalidConfig` - `config` breaks a bound.\0a\0a# Events\0a\0a* `RoleGranted` for `attester` and for `guardian`.\0a\0a# Authorization\0a\0aNone: it runs once, at deployment.\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cOracleConfig\00\00\00\00\00\00\00\00\00\00\00\d1Drops a pending change.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a\0a# Events\0a\0a* `ChangeCancelled`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0dcancel_change\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00~The stored report's value at 14 decimals: asset base units per share\0abase unit.\0a\0a# Errors\0a\0a* `NoRecord` - No report is stored.\00\00\00\00\00\0dnav_per_share\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\02\16Allows an account to renounce a role assigned to itself.\0aUsers can only renounce roles for their own account.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to renounce.\0a* `caller` - The address of the caller, must be the account that has the\0arole.\0a\0a# Errors\0a\0a* [`AccessControlError::RoleNotHeld`] - If the `caller` doesn't have the\0arole.\0a* [`AccessControlError::RoleIsEmpty`] - If the role has no members.\0a\0a# Events\0a\0a* topics - `[\22role_revoked\22, role: Symbol, account: Address]`\0a* data - `[caller: Address]`\00\00\00\00\00\0drenounce_role\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\c5Returns the admin role for a specific role.\0aIf no admin role is explicitly set, returns `None`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to query the admin role for.\00\00\00\00\00\00\0eget_role_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\00\11\00\00\00\00\00\00\02JQueues a change behind the vault's timelock and returns its id.\0a\0a# Arguments\0a\0a* `change` - An upgrade, a role grant or revoke, an admin hand-over or\0aa new config.\0a\0a# Errors\0a\0a* `InvalidConfig` - A `Config` change breaks a bound.\0a* `UpgradeAlreadyPending` - An upgrade already waits.\0a* `SetupOpen` - Setup has not finished; change it directly.\0a* `WindDownActive` - The vault is winding down.\0a* `TooManyPendingChanges` - The queue is full.\0a\0a# Events\0a\0a* `ChangeProposed`, with its `eta` in seconds; time the vault spends\0apaused from now on moves it later.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0epropose_change\00\00\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cOracleChange\00\00\00\01\00\00\00\04\00\00\00\00\00\00\014Refused. An oracle with no admin can never be reconfigured, never clear a\0astuck record and never unpause the NAV again. The way out is a hand-over:\0apropose and apply an `Admin` change (`transfer_admin_role` during setup),\0athen the nominee calls `accept_admin_transfer`.\0a\0a# Errors\0a\0a* `AdminRequired` - Always.\00\00\00\0erenounce_admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00=The storage layout version, `1` until an upgrade migrates it.\00\00\00\00\00\00\0eschema_version\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\a1Pauses the NAV, or lifts the pause.\0a\0a# Arguments\0a\0a* `paused` - True pauses, false lifts the pause.\0a\0a# Events\0a\0a* `NavPausedSet`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0eset_nav_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\90Refused. A role admin could grant that role with no delay.\0a\0a# Arguments\0a\0a* `role`, `admin_role` - Not read.\0a\0a# Errors\0a\0a* `UseTimelock` - Always.\00\00\00\0eset_role_admin\00\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\0aadmin_role\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\02YReturns the account at the specified index for a given role.\0a\0aA function to get all members of a role is not provided because that\0awould be unbounded. To enumerate all members of a role, use\0a[`AccessControl::get_role_member_count()`] to get the total number of\0amembers and then use [`AccessControl::get_role_member()`] to retrieve\0aeach member one by one.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to query.\0a* `index` - The index of the account to retrieve.\0a\0a# Errors\0a\0a* [`AccessControlError::IndexOutOfBounds`] - If the index is out of\0abounds for the role's member list.\00\00\00\00\00\00\0fget_role_member\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00fEvery change still waiting, with the time in seconds it may land on\0athe vault's clock as it reads now.\00\00\00\00\00\0fpending_changes\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\13OraclePendingChange\00\00\00\00\00\00\00\00\8bSucceeds only while `state` is `Valid`.\0a\0a# Errors\0a\0a* `NotConsumable` - The NAV is paused, or the report is missing,\0aexpired or out of band.\00\00\00\00\11ensure_consumable\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00?How long a report stays valid after it is accepted, in seconds.\00\00\00\00\12freshness_duration\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\01\1cReturns a vector containing all existing roles.\0aDefaults to empty vector if no roles exist.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a\0a# Notes\0a\0aThis function returns all roles that currently have at least one member.\0aThe maximum number of roles is limited by [`MAX_ROLES`].\00\00\00\12get_existing_roles\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\11\00\00\00\00\00\00\02\f5Offers the admin role to `new_admin`, who takes it with\0a`accept_admin_transfer`. An offer is instant only during setup; after\0ait, propose an `Admin` change. Cancelling an offer stays instant.\0a\0a# Arguments\0a\0a* `new_admin` - The nominee, or the pending nominee when cancelling.\0a* `live_until_ledger` - The last ledger number the nominee can accept\0ain; `0` cancels the pending offer.\0a\0a# Errors\0a\0a* `UseTimelock` - An offer after setup.\0a* `RoleTransferError::InvalidLiveUntilLedger` - The ledger has passed or\0ais beyond the longest entry lifetime.\0a* `RoleTransferError::NoPendingTransfer` - Nothing to cancel.\0a* `RoleTransferError::InvalidPendingAccount` - The cancel names another\0anominee.\0a\0a# Events\0a\0a* `AdminTransferInitiated`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\13transfer_admin_role\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\8dMakes the nominee of a pending hand-over the admin. Refused while the\0avault winds down: no admin power changes hands then.\0a\0a# Errors\0a\0a* `WindDownActive` - The vault is winding down.\0a* `RoleTransferError::NoPendingTransfer` - No offer is pending.\0a* `RoleTransferError::TransferExpired` - The offer's last ledger has\0apassed.\0a\0a# Events\0a\0a* `AdminTransferCompleted`\0a\0a# Authorization\0a\0aThe nominee signs.\00\00\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\c8Returns the total number of accounts that have the specified role.\0aIf the role does not exist, returns 0.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to get the count for.\00\00\00\15get_role_member_count\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\97What the attester submits. The proof is anchored, never verified: the hash\0acommits to the evidence behind the price, and the URI says where to find it.\00\00\00\00\00\00\00\00\08NavInput\00\00\00\04\00\00\00[The reporter's own expiry. The contract keeps the earlier of this and\0aits freshness window.\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0dnav_per_share\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aproof_hash\00\00\00\00\03\ee\00\00\00 \00\00\00GWhere the evidence can be read. Empty when the hash alone is published.\00\00\00\00\09proof_uri\00\00\00\00\00\00\10\00\00\00\01\00\00\00$What the contract stores and serves.\00\00\00\00\00\00\00\09NavReport\00\00\00\00\00\00\05\00\00\00-Ledger time the contract accepted the report.\00\00\00\00\00\00\0baccepted_at\00\00\00\00\06\00\00\00IThe reporter's expiry, capped at `accepted_at` plus `freshness_duration`.\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0dnav_per_share\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aproof_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09proof_uri\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cOracleConfig\00\00\00\06\00\00\00\00\00\00\00\0dcooldown_secs\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12freshness_duration\00\00\00\00\00\06\00\00\00\00\00\00\00\0amax_answer\00\00\00\00\00\0b\00\00\00\8dDownward move allowed per attestation, 1 to 10,000. At 10,000 a loss of\0aany size lands in one attestation and `min_answer` is the only floor.\00\00\00\00\00\00\0cmax_down_bps\00\00\00\04\00\00\00<Upward move allowed per attestation. Always set, never zero.\00\00\00\0amax_up_bps\00\00\00\00\00\04\00\00\00>The lowest valid price, at 14 decimals; at least `MIN_ANSWER`.\00\00\00\00\00\0amin_answer\00\00\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\05\00\00\00%Event emitted when a role is granted.\00\00\00\00\00\00\00\00\00\00\0bRoleGranted\00\00\00\00\01\00\00\00\0crole_granted\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a role is revoked.\00\00\00\00\00\00\00\00\00\00\0bRoleRevoked\00\00\00\00\01\00\00\00\0crole_revoked\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\07\d9\00\00\00\00\00\00\00\10MaxRolesExceeded\00\00\07\da\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0bOracleState\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05Valid\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05Stale\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00")
)
