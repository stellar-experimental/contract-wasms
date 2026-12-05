(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i64 i64 i64)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i64 i64) (result i32)))
  (type (;15;) (func (result i32)))
  (type (;16;) (func))
  (type (;17;) (func (param i32 i32 i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i64) (result i32)))
  (type (;21;) (func (param i32 i32 i64 i64)))
  (type (;22;) (func (param i64 i32)))
  (type (;23;) (func (param i32 i64 i32 i32)))
  (type (;24;) (func (param i32 i32) (result i32)))
  (type (;25;) (func (param i64 i32 i32 i32 i32)))
  (type (;26;) (func (param i64 i32) (result i64)))
  (type (;27;) (func (param i32 i64) (result i32)))
  (type (;28;) (func (param i32 i64) (result i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;30;) (func (param i64 i64 i32)))
  (type (;31;) (func (param i64 i64 i64 i64 i32)))
  (type (;32;) (func (param i32 i64 i64 i64 i32)))
  (type (;33;) (func (param i64 i32 i32 i64 i64 i64 i64 i64)))
  (type (;34;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;35;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;36;) (func (param i32 i32 i64 i64 i64)))
  (type (;37;) (func (param i64 i32 i32 i32 i64)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "l" "7" (func (;2;) (type 11)))
  (import "v" "h" (func (;3;) (type 3)))
  (import "v" "3" (func (;4;) (type 2)))
  (import "v" "_" (func (;5;) (type 0)))
  (import "d" "0" (func (;6;) (type 3)))
  (import "x" "7" (func (;7;) (type 0)))
  (import "v" "d" (func (;8;) (type 1)))
  (import "x" "1" (func (;9;) (type 1)))
  (import "a" "0" (func (;10;) (type 2)))
  (import "l" "2" (func (;11;) (type 1)))
  (import "l" "6" (func (;12;) (type 2)))
  (import "b" "k" (func (;13;) (type 2)))
  (import "v" "6" (func (;14;) (type 1)))
  (import "d" "_" (func (;15;) (type 3)))
  (import "a" "5" (func (;16;) (type 2)))
  (import "v" "g" (func (;17;) (type 1)))
  (import "l" "0" (func (;18;) (type 1)))
  (import "i" "8" (func (;19;) (type 2)))
  (import "i" "7" (func (;20;) (type 2)))
  (import "x" "8" (func (;21;) (type 0)))
  (import "x" "3" (func (;22;) (type 0)))
  (import "x" "4" (func (;23;) (type 0)))
  (import "v" "1" (func (;24;) (type 1)))
  (import "b" "j" (func (;25;) (type 1)))
  (import "i" "6" (func (;26;) (type 1)))
  (import "i" "_" (func (;27;) (type 2)))
  (import "a" "4" (func (;28;) (type 2)))
  (import "b" "8" (func (;29;) (type 2)))
  (import "x" "0" (func (;30;) (type 1)))
  (import "m" "9" (func (;31;) (type 3)))
  (import "b" "m" (func (;32;) (type 3)))
  (import "m" "b" (func (;33;) (type 3)))
  (import "m" "c" (func (;34;) (type 11)))
  (import "x" "5" (func (;35;) (type 2)))
  (import "v" "2" (func (;36;) (type 1)))
  (import "l" "8" (func (;37;) (type 1)))
  (import "i" "0" (func (;38;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048966)
  (export "memory" (memory 0))
  (export "__constructor" (func 109))
  (export "accept_admin_transfer" (func 116))
  (export "allowance" (func 121))
  (export "apply_change" (func 123))
  (export "approve" (func 129))
  (export "balance" (func 133))
  (export "batch_burn" (func 134))
  (export "batch_forced_transfer" (func 139))
  (export "batch_freeze_partial_tokens" (func 143))
  (export "batch_mint" (func 145))
  (export "batch_set_address_frozen" (func 146))
  (export "batch_transfer" (func 149))
  (export "batch_unfreeze_partial_tokens" (func 154))
  (export "bind_vault" (func 156))
  (export "burn" (func 158))
  (export "cancel_change" (func 159))
  (export "compliance" (func 160))
  (export "decimals" (func 161))
  (export "finish_setup" (func 163))
  (export "forced_transfer" (func 164))
  (export "freeze_partial_tokens" (func 165))
  (export "get_admin" (func 166))
  (export "get_existing_roles" (func 167))
  (export "get_frozen_tokens" (func 168))
  (export "get_role_admin" (func 169))
  (export "get_role_member" (func 171))
  (export "get_role_member_count" (func 172))
  (export "grant_role" (func 173))
  (export "has_role" (func 175))
  (export "identity_verifier" (func 176))
  (export "is_frozen" (func 177))
  (export "legal_transfer" (func 178))
  (export "mint" (func 179))
  (export "name" (func 180))
  (export "onchain_id" (func 181))
  (export "pause" (func 182))
  (export "paused" (func 185))
  (export "pending_changes" (func 186))
  (export "propose_change" (func 190))
  (export "recover_balance" (func 192))
  (export "renounce_admin" (func 194))
  (export "renounce_role" (func 195))
  (export "revoke_role" (func 198))
  (export "schema_version" (func 199))
  (export "set_address_frozen" (func 200))
  (export "set_compliance" (func 201))
  (export "set_identity_verifier" (func 202))
  (export "set_role_admin" (func 203))
  (export "setup_open" (func 204))
  (export "symbol" (func 205))
  (export "total_supply" (func 206))
  (export "transfer" (func 207))
  (export "transfer_admin_role" (func 209))
  (export "transfer_from" (func 210))
  (export "unfreeze_partial_tokens" (func 211))
  (export "unpause" (func 212))
  (export "vault" (func 213))
  (export "version" (func 214))
  (export "_" (global 1))
  (func (;39;) (type 5) (param i32)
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
  (func (;40;) (type 13) (param i32 i32) (result i64)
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
                  i32.const 1050276
                  i32.const 14
                  call 102
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 222
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1050290
                i32.const 12
                call 102
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 222
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1050302
              i32.const 15
              call 102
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
              call 103
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1050317
            i32.const 14
            call 102
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 222
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1050331
          i32.const 17
          call 102
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 222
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
  (func (;41;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;42;) (type 16)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 37
    drop
  )
  (func (;43;) (type 4) (param i32 i32)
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
        i64.load offset=32
        call 45
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 3
        local.get 1
        i64.load offset=40
        call 45
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 1
        i64.load offset=24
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
    i32.const 1050360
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
  (func (;44;) (type 4) (param i32 i32)
    (local i32 i32)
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
                block ;; label = @7
                  local.get 1
                  i32.load
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 5 (;@2;) 0 (;@7;)
                end
                local.get 2
                i32.const 8
                i32.add
                local.tee 3
                i32.const 1048762
                i32.const 7
                call 102
                local.get 2
                i32.load offset=8
                i32.eqz
                if ;; label = @7
                  local.get 3
                  local.get 2
                  i64.load offset=16
                  local.get 1
                  i64.load offset=8
                  call 103
                  local.get 0
                  local.get 2
                  i32.load offset=8
                  if (result i64) ;; label = @8
                    i64.const 1
                  else
                    local.get 0
                    local.get 2
                    i64.load offset=16
                    i64.store offset=8
                    i64.const 0
                  end
                  i64.store
                  br 6 (;@1;)
                end
                local.get 0
                i64.const 1
                i64.store
                br 5 (;@1;)
              end
              local.get 2
              i32.const 32
              i32.add
              local.tee 3
              i32.const 1048769
              i32.const 9
              call 102
              local.get 2
              i32.load offset=32
              i32.eqz
              if ;; label = @6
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
                call 104
                local.get 0
                local.get 2
                i32.load offset=32
                if (result i64) ;; label = @7
                  i64.const 1
                else
                  local.get 0
                  local.get 2
                  i64.load offset=40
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
            i32.const 1048778
            i32.const 10
            call 102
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
              call 104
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
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1049306
          i32.const 5
          call 102
          local.get 2
          i32.load offset=8
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 2
            i64.load offset=16
            local.get 1
            i64.load offset=8
            call 103
            local.get 0
            local.get 2
            i32.load offset=8
            if (result i64) ;; label = @5
              i64.const 1
            else
              local.get 0
              local.get 2
              i64.load offset=16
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
        i32.const 1049824
        i32.const 10
        call 102
        local.get 2
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 2
          i64.load offset=16
          local.get 1
          i64.load offset=8
          call 103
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
      i32.const 1050060
      i32.const 16
      call 102
      local.get 2
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load offset=16
        local.get 1
        i64.load offset=8
        call 103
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
  (func (;45;) (type 6) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 189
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
  (func (;46;) (type 19) (param i32 i32 i32 i32) (result i64)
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
  (func (;47;) (type 13) (param i32 i32) (result i64)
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
  (func (;48;) (type 5) (param i32)
    i32.const 2
    local.get 0
    call 40
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;49;) (type 17) (param i32 i32 i32)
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
  (func (;50;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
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
        local.tee 6
        i64.const 1
        call 41
        i32.eqz
        if ;; label = @3
          i64.const -1
          local.set 7
          br 1 (;@2;)
        end
        local.get 6
        i64.const 1
        call 0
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
        local.get 6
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
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        call 4
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=56
        local.get 2
        local.get 6
        i64.store offset=48
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 48
        i32.add
        call 51
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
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
        call 52
        i64.const 32
        i64.shr_u
        local.tee 6
        i64.const 5
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 6
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;)
                    end
                    local.get 2
                    i32.load offset=56
                    local.get 2
                    i32.load offset=60
                    call 53
                    i32.const 2
                    i32.gt_u
                    br_if 7 (;@1;)
                    local.get 2
                    i32.const 24
                    i32.add
                    local.tee 3
                    local.get 2
                    i32.const 48
                    i32.add
                    local.tee 4
                    call 51
                    local.get 2
                    i64.load offset=24
                    i64.const 0
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 2
                    i64.load offset=32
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
                    br_if 7 (;@1;)
                    local.get 3
                    local.get 4
                    call 51
                    local.get 2
                    i64.load offset=24
                    i64.const 0
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 2
                    i64.load offset=32
                    local.tee 9
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    i64.const 1
                    local.set 7
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.load offset=56
                  local.get 2
                  i32.load offset=60
                  call 53
                  i32.const 2
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 24
                  i32.add
                  local.tee 3
                  local.get 2
                  i32.const 48
                  i32.add
                  local.tee 4
                  call 51
                  local.get 2
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=32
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
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 4
                  call 51
                  local.get 2
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=32
                  local.tee 9
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 6 (;@1;)
                  i64.const 2
                  local.set 7
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=56
                local.get 2
                i32.load offset=60
                call 53
                i32.const 1
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                i32.const 24
                i32.add
                local.get 2
                i32.const 48
                i32.add
                call 51
                local.get 2
                i64.load offset=24
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=32
                local.tee 6
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                i64.const 3
                local.set 7
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=56
              local.get 2
              i32.load offset=60
              call 53
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 24
              i32.add
              local.get 2
              i32.const 48
              i32.add
              call 51
              local.get 2
              i64.load offset=24
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=32
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i64.const 4
              local.set 7
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=56
            local.get 2
            i32.load offset=60
            call 53
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 24
            i32.add
            local.get 2
            i32.const 48
            i32.add
            call 51
            local.get 2
            i64.load offset=24
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=32
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i64.const 5
            local.set 7
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=56
          local.get 2
          i32.load offset=60
          call 53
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
          call 51
          i64.const 0
          local.set 7
          local.get 2
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i64.load offset=32
          call 54
          local.get 2
          i32.load offset=24
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.set 6
        end
        local.get 2
        i64.load offset=16
        local.set 8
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
        local.get 8
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 8
        i32.const 1050360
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
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=32
        call 56
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 10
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
        local.set 11
        local.get 1
        call 48
      end
      local.get 0
      local.get 10
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 11
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 4) (param i32 i32)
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
      call 24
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
  (func (;52;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 4504510160437252
    i64.const 25769803780
    call 32
  )
  (func (;53;) (type 24) (param i32 i32) (result i32)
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
  (func (;54;) (type 6) (param i32 i64)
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
      call 29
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
  (func (;55;) (type 25) (param i64 i32 i32 i32 i32)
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
    call 34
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
      call 38
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;57;) (type 7) (param i64)
    local.get 0
    call 35
    drop
  )
  (func (;58;) (type 5) (param i32)
    i32.const 1048618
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
                    i64.const 30099130810371
                    call 57
                    unreachable
                  end
                  i64.const 30103425777667
                  call 57
                  unreachable
                end
                i64.const 30073361006595
                call 57
                unreachable
              end
              i64.const 30107720744963
              call 57
              unreachable
            end
            i64.const 30069066039299
            call 57
            unreachable
          end
          i64.const 30077655973891
          call 57
          unreachable
        end
        i64.const 30081950941187
        call 57
        unreachable
      end
      i64.const 30090540875779
      call 57
      unreachable
    end
    i64.const 30094835843075
    call 57
    unreachable
  )
  (func (;59;) (type 14) (param i64 i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
    if (result i32) ;; label = @1
      local.get 1
      i32.const 1048702
      i32.const 10
      call 60
      call 61
    else
      i32.const 0
    end
  )
  (func (;60;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 218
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
  (func (;61;) (type 14) (param i64 i64) (result i32)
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
          call 216
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 216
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
  (func (;62;) (type 7) (param i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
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
    loop ;; label = @1
      local.get 1
      i32.const 32
      i32.add
      local.tee 2
      local.get 1
      call 63
      local.get 1
      i32.const 16
      i32.add
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 64
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=24
        call 65
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;63;) (type 4) (param i32 i32)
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
      call 24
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
  (func (;64;) (type 8) (param i32 i64 i64)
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
  (func (;65;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 1
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    i64.const 0
    local.set 1
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      call 110
      local.tee 4
      i64.const 1
      call 41
      if ;; label = @2
        local.get 2
        i32.const 32
        i32.add
        local.get 4
        i64.const 1
        call 0
        call 130
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 2
        i64.load offset=48
        local.set 1
        local.get 3
        i64.const 1
        i32.const 501120
        i32.const 518400
        call 230
      end
      local.get 0
      local.get 1
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;66;) (type 9) (param i64 i64)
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
    call 67
    local.get 2
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      local.get 2
      i32.load offset=12
      call 68
      drop
    end
    local.get 1
    call 69
    drop
    call 70
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 8) (param i32 i64 i64)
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
    call 224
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
      call 220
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
  (func (;68;) (type 26) (param i64 i32) (result i64)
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
    call 223
    local.get 2
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 2
      i64.load offset=40
      local.get 1
      call 220
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1049036
    i32.load8_u
    drop
    i64.const 8598524526595
    call 57
    unreachable
  )
  (func (;69;) (type 20) (param i64) (result i32)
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
    call 224
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i32.load offset=4
      local.set 3
      local.get 2
      call 220
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;70;) (type 0) (result i64)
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
        call 111
        local.tee 0
        i64.const 1
        call 41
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
          local.get 2
          call 220
          br 1 (;@2;)
        end
        call 5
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
  (func (;71;) (type 16)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 72
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 5) (param i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      call 231
      local.tee 2
      i64.const 1
      call 41
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 1
        call 0
        call 130
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
        local.set 4
        call 231
        i64.const 1
        i64.const 2152294011371524
        i64.const 2226511046246404
        call 2
        drop
      end
      local.get 0
      local.get 4
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;73;) (type 7) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 74
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 6) (param i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 1
      local.get 1
      call 215
      local.tee 3
      i64.const 1
      call 41
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 0
        call 130
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 4
        local.get 2
        i64.load offset=16
        local.set 5
        i64.const 1
        local.get 1
        call 229
      end
      local.get 0
      local.get 5
      i64.store
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;75;) (type 4) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i32.const 2
    i32.shl
    local.set 1
    loop ;; label = @1
      local.get 1
      if ;; label = @2
        local.get 2
        local.get 0
        i32.load
        i64.load
        call 65
        local.get 1
        i32.const 4
        i32.sub
        local.set 1
        local.get 0
        i32.const 4
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 9) (param i64 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 4
            i32.sub
            br_table 0 (;@4;) 1 (;@3;) 3 (;@1;)
          end
          local.get 1
          i64.const 256014842126
          call 5
          call 6
          local.set 0
          block ;; label = @4
            local.get 1
            i32.const 1050164
            i32.const 10
            call 60
            call 5
            call 6
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 3
            i32.eq
            br_if 0 (;@4;)
            i64.const 1
            i64.const -1
            local.get 0
            i64.const 255
            i64.and
            local.tee 5
            i64.const 77
            i64.eq
            select
            i64.const 0
            local.get 0
            i64.const 2
            i64.ne
            select
            i64.const 0
            local.get 5
            i64.const 3
            i64.ne
            select
            local.tee 6
            i64.const -1
            i64.eq
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 3
            select
            local.get 3
            i32.const 1
            i32.eq
            select
            local.tee 3
            i32.const 2
            i32.eq
            local.get 5
            i64.const 3
            i64.eq
            i32.or
            br_if 0 (;@4;)
            local.get 2
            i32.const 8
            i32.add
            call 77
            local.get 2
            i64.load offset=8
            local.get 6
            i64.and
            i64.eqz
            br_if 2 (;@2;)
            local.get 0
            local.get 2
            i64.load offset=16
            call 78
            i32.eqz
            local.get 3
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
          end
          local.get 1
          i32.const 1049656
          i32.const 13
          call 60
          call 5
          call 6
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          call 7
          call 8
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        call 77
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i64.load offset=16
          local.set 5
          i32.const 1049684
          i32.const 15
          call 60
          local.set 7
          local.get 2
          local.get 5
          i64.store offset=24
          i64.const 2
          local.set 0
          loop ;; label = @4
            local.get 0
            local.set 6
            local.get 3
            local.get 5
            local.set 0
            i32.const 1
            local.set 3
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 2
          local.get 6
          i64.store offset=8
          local.get 1
          local.get 7
          local.get 2
          i32.const 8
          i32.add
          i32.const 1
          call 47
          call 6
          i64.const 255
          i64.and
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
        end
        i32.const 1048618
        i32.load8_u
        drop
        i64.const 30142080483331
        call 57
        unreachable
      end
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 30137785516035
      call 57
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;77;) (type 5) (param i32)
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
  (func (;78;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.eqz
  )
  (func (;79;) (type 7) (param i64)
    call 80
    local.get 0
    call 78
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 30120605646851
    call 57
    unreachable
  )
  (func (;80;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 82
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 10
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049036
    i32.load8_u
    drop
    i64.const 8594229559299
    call 57
    unreachable
  )
  (func (;81;) (type 7) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 82
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    local.get 1
    i32.load
    select
    local.get 0
    call 83
    if ;; label = @1
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 30064771072003
    call 57
    unreachable
  )
  (func (;82;) (type 5) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1049056
      call 111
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
  (func (;83;) (type 27) (param i32 i64) (result i32)
    local.get 0
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    i64.load
    local.get 1
    call 78
  )
  (func (;84;) (type 7) (param i64)
    call 85
    local.get 0
    call 86
  )
  (func (;85;) (type 0) (result i64)
    i64.const 1340029796355
    i64.const 5
    call 235
  )
  (func (;86;) (type 9) (param i64 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049684
    i32.const 15
    call 60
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
    call 47
    call 98
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;87;) (type 7) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 77
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    local.get 1
    i32.load
    select
    local.get 0
    call 83
    i32.eqz
    if ;; label = @1
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 30116310679555
    call 57
    unreachable
  )
  (func (;88;) (type 16)
    call 89
    i32.eqz
    if ;; label = @1
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 30086245908483
      call 57
      unreachable
    end
  )
  (func (;89;) (type 15) (result i32)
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
  (func (;90;) (type 8) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.load
    local.tee 5
    call 91
    i32.eqz
    if ;; label = @1
      local.get 5
      call 84
      local.get 3
      local.get 5
      call 92
      local.get 2
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 3
        i32.const 80
        i32.add
        call 72
        local.get 3
        i64.load offset=88
        local.tee 7
        local.get 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 7
        local.get 3
        i64.load offset=80
        local.tee 6
        local.get 1
        i64.add
        local.tee 8
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 7
        i64.add
        i64.add
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 8
          local.get 6
          call 93
          i32.const 0
          local.get 0
          local.get 1
          local.get 2
          call 94
          call 95
          local.set 7
          call 7
          local.set 6
          local.get 3
          call 96
          local.set 8
          local.get 1
          local.get 2
          call 97
          local.set 9
          local.get 3
          local.get 6
          i64.store offset=72
          local.get 3
          local.get 9
          i64.store offset=64
          local.get 3
          local.get 8
          i64.store offset=56
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 4
                  i32.add
                  local.get 3
                  i32.const 56
                  i32.add
                  local.get 4
                  i32.add
                  i64.load
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 7
              i64.const 718988725889294
              local.get 3
              i32.const 80
              i32.add
              local.tee 0
              i32.const 3
              call 47
              call 98
              i32.const 1049502
              i32.load8_u
              drop
              i32.const 1049728
              local.get 5
              call 99
              local.get 3
              local.get 1
              local.get 2
              call 97
              i64.store offset=80
              i32.const 1049756
              i32.const 1
              local.get 0
              i32.const 1
              call 100
              call 9
              drop
              local.get 3
              i32.const 112
              i32.add
              global.set 0
              return
            else
              local.get 3
              i32.const 80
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
            unreachable
          end
          unreachable
        end
        i32.const 1049572
        i32.load8_u
        drop
        i64.const 446676598787
        call 57
        unreachable
      end
      i32.const 1049572
      i32.load8_u
      drop
      i64.const 442381631491
      call 57
      unreachable
    end
    i32.const 1049586
    i32.load8_u
    drop
    i64.const 1297080123395
    call 57
    unreachable
  )
  (func (;91;) (type 20) (param i64) (result i32)
    (local i32 i64)
    i64.const 0
    local.get 0
    call 215
    local.tee 2
    i64.const 1
    call 41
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
      i64.const 0
      local.get 0
      call 229
    end
    local.get 1
  )
  (func (;92;) (type 6) (param i32 i64)
    local.get 0
    local.get 1
    call 65
    local.get 0
    i32.const 16
    i32.add
    local.get 1
    call 74
    local.get 0
    local.get 1
    i64.store offset=32
  )
  (func (;93;) (type 9) (param i64 i64)
    call 231
    local.get 0
    local.get 1
    call 97
    i64.const 1
    call 1
    drop
  )
  (func (;94;) (type 21) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 0
        if ;; label = @3
          local.get 4
          local.get 0
          i64.load
          local.tee 6
          call 65
          local.get 4
          i64.load
          local.tee 7
          local.get 2
          i64.lt_u
          local.tee 0
          local.get 4
          i64.load offset=8
          local.tee 5
          local.get 3
          i64.lt_s
          local.get 3
          local.get 5
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 4
          i64.const 1
          i64.store offset=16
          local.get 4
          local.get 6
          i64.store offset=24
          local.get 4
          i32.const 16
          i32.add
          local.get 7
          local.get 2
          i64.sub
          local.get 5
          local.get 3
          i64.sub
          local.get 0
          i64.extend_i32_u
          i64.sub
          call 233
        end
        block ;; label = @3
          local.get 1
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.tee 0
            local.get 1
            i64.load
            local.tee 6
            call 65
            local.get 4
            i64.load offset=24
            local.tee 5
            local.get 3
            i64.xor
            i64.const -1
            i64.xor
            local.get 5
            local.get 2
            local.get 4
            i64.load offset=16
            local.tee 7
            i64.add
            local.tee 2
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 3
            local.get 5
            i64.add
            i64.add
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 4
            i64.const 1
            i64.store offset=16
            local.get 4
            local.get 6
            i64.store offset=24
            local.get 0
            local.get 2
            local.get 3
            call 233
          end
          local.get 4
          i32.const 48
          i32.add
          global.set 0
          return
        end
        i32.const 1049572
        i32.load8_u
        drop
        i64.const 446676598787
        call 57
        unreachable
      end
      i32.const 1049572
      i32.load8_u
      drop
      i64.const 442381631491
      call 57
      unreachable
    end
    i32.const 1049572
    i32.load8_u
    drop
    i64.const 429496729603
    call 57
    unreachable
  )
  (func (;95;) (type 0) (result i64)
    i64.const 1318554959875
    i64.const 2
    call 235
  )
  (func (;96;) (type 12) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=32
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 219
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 219
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    i32.const 1050140
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 46
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;97;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 219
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
  (func (;98;) (type 10) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 15
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;99;) (type 28) (param i32 i64) (result i64)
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
        call 47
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
  (func (;100;) (type 19) (param i32 i32 i32 i32) (result i64)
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
  (func (;101;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;102;) (type 17) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 218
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
  (func (;103;) (type 8) (param i32 i64 i64)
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
  (func (;104;) (type 4) (param i32 i32)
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
    call 47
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
  (func (;105;) (type 4) (param i32 i32)
    (local i64 i64)
    block (result i32) ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 5 (;@3;) 0 (;@8;)
                  end
                  local.get 1
                  i64.load offset=8
                  br 5 (;@2;)
                end
                local.get 0
                local.get 1
                i64.load offset=8
                i64.store offset=8
                local.get 1
                i64.load offset=16
                local.set 3
                i64.const 1
                local.set 2
                i32.const 16
                br 5 (;@1;)
              end
              local.get 0
              local.get 1
              i64.load offset=8
              i64.store offset=8
              local.get 1
              i64.load offset=16
              local.set 3
              i64.const 2
              local.set 2
              i32.const 16
              br 4 (;@1;)
            end
            i64.const 3
            local.set 2
            local.get 1
            i64.load offset=8
            br 2 (;@2;)
          end
          i64.const 4
          local.set 2
          local.get 1
          i64.load offset=8
          br 1 (;@2;)
        end
        i64.const 5
        local.set 2
        local.get 1
        i64.load offset=8
      end
      local.set 3
      i32.const 8
    end
    local.get 0
    i32.add
    local.get 3
    i64.store
    local.get 0
    local.get 2
    i64.store
  )
  (func (;106;) (type 12) (param i32) (result i64)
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
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 0 (;@11;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1048762
                        i32.const 7
                        call 102
                        br 5 (;@5;)
                      end
                      local.get 1
                      i32.const 32
                      i32.add
                      local.tee 2
                      i32.const 1048769
                      i32.const 9
                      call 102
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 2
                    i32.const 1048778
                    i32.const 10
                    call 102
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049306
                  i32.const 5
                  call 102
                  br 2 (;@5;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049824
                i32.const 10
                call 102
                br 1 (;@5;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1050060
              i32.const 16
              call 102
            end
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 0
            i64.load offset=8
            call 103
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
          call 104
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
  (func (;107;) (type 5) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 108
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
  (func (;108;) (type 5) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 77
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
      call 157
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;109;) (type 29) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      i32.eqz
      if ;; label = @2
        i32.const 1049624
        call 110
        local.get 6
        local.get 1
        i64.store offset=24
        local.get 6
        local.get 0
        i64.store offset=16
        local.get 6
        i64.const 30064771076
        i64.store offset=8
        i32.const 1049988
        i32.const 3
        local.get 6
        i32.const 8
        i32.add
        i32.const 3
        call 46
        i64.const 2
        call 1
        drop
        i32.const 1049056
        call 111
        i64.const 2
        call 41
        br_if 1 (;@1;)
        i32.const 1049056
        call 111
        local.get 2
        i64.const 2
        call 1
        drop
        local.get 3
        i32.const 1048702
        i32.const 10
        call 60
        local.tee 0
        local.get 2
        call 112
        local.get 3
        local.get 0
        call 66
        local.get 4
        call 113
        local.get 5
        call 114
        call 115
        i64.const 4294967300
        i64.const 2
        call 1
        drop
        call 42
        local.get 6
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049036
    i32.load8_u
    drop
    i64.const 8615704395779
    call 57
    unreachable
  )
  (func (;110;) (type 12) (param i32) (result i64)
    (local i32 i64 i64)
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
              block ;; label = @6
                local.get 0
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 1050107
              i32.const 4
              call 102
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 222
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1050012
            i32.const 7
            call 102
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 103
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1050111
          i32.const 9
          call 102
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 2
          local.get 0
          i64.load offset=8
          local.set 3
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=8
          local.get 1
          local.get 3
          i64.store
          local.get 1
          local.get 2
          i32.const 1049808
          i32.const 2
          local.get 1
          i32.const 2
          call 46
          call 103
        end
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
  (func (;111;) (type 12) (param i32) (result i64)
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
                      i32.const 1049248
                      i32.const 13
                      call 102
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 222
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049261
                    i32.const 12
                    call 102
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
                    i32.const 1049132
                    i32.const 2
                    local.get 2
                    i32.const 2
                    call 46
                    call 103
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049273
                  i32.const 7
                  call 102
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
                i32.const 1049280
                i32.const 17
                call 102
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 103
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049297
              i32.const 9
              call 102
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 103
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049306
            i32.const 5
            call 102
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 222
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049311
          i32.const 12
          call 102
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 222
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
  (func (;112;) (type 10) (param i64 i64 i64)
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
    call 67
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
          call 224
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
            call 70
            local.tee 7
            call 4
            i64.const -4294967296
            i64.and
            i64.const 1099511627776
            i64.eq
            br_if 2 (;@2;)
            local.get 7
            local.get 1
            call 14
            call 225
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
          call 226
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
          call 227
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
          call 227
          i32.const 1048994
          i32.load8_u
          drop
          local.get 3
          i32.const 1049340
          i32.const 12
          call 60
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
          call 132
          local.get 3
          local.get 2
          i64.store offset=72
          i32.const 1049332
          i32.const 1
          local.get 5
          i32.const 1
          call 100
          call 9
          drop
        end
        local.get 3
        i32.const 96
        i32.add
        global.set 0
        return
      end
      i32.const 1049036
      i32.load8_u
      drop
      i64.const 8632884264963
      call 57
      unreachable
    end
    unreachable
  )
  (func (;113;) (type 7) (param i64)
    local.get 0
    i32.const 14
    i32.const 1049764
    i32.const 1049460
    i64.const 2
    call 236
  )
  (func (;114;) (type 7) (param i64)
    local.get 0
    i32.const 21
    i32.const 1049862
    i32.const 1049516
    i64.const 5
    call 236
  )
  (func (;115;) (type 0) (result i64)
    i32.const 13
    i32.const 1049400
    call 237
  )
  (func (;116;) (type 0) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 108
    block ;; label = @1
      local.get 0
      i32.load8_u offset=25
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        call 42
        local.get 0
        call 82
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
            call 117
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
            call 118
            local.get 1
            i32.le_u
            br_if 1 (;@3;)
            i32.const 1049022
            i32.load8_u
            drop
            i64.const 9461812953091
            call 57
            unreachable
          end
          i32.const 1049036
          i32.load8_u
          drop
          i64.const 8594229559299
          call 57
          unreachable
        end
        local.get 2
        call 10
        drop
        i32.const 1049080
        call 111
        i64.const 0
        call 11
        drop
        i32.const 1049056
        local.get 2
        i64.const 2
        call 119
        i32.const 1048980
        i32.load8_u
        drop
        i32.const 1049224
        i32.const 24
        call 60
        local.get 2
        call 120
        local.get 0
        local.get 3
        i64.store
        i32.const 1049216
        i32.const 1
        local.get 0
        i32.const 1
        call 100
        call 9
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 30099130810371
      call 57
      unreachable
    end
    i32.const 1049022
    i32.load8_u
    drop
    i64.const 9448928051203
    call 57
    unreachable
  )
  (func (;117;) (type 5) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1049080
      call 111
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
        i32.const 1049104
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
  (func (;118;) (type 15) (result i32)
    call 22
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;119;) (type 8) (param i32 i64 i64)
    local.get 0
    call 111
    local.get 1
    local.get 2
    call 1
    drop
  )
  (func (;120;) (type 1) (param i64 i64) (result i64)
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
  (func (;121;) (type 1) (param i64 i64) (result i64)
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
      local.get 2
      local.get 0
      local.get 1
      call 122
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 97
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;122;) (type 8) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 80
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
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 110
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
        i32.const 1049908
        i32.const 2
        local.get 3
        i32.const 32
        i32.add
        i32.const 2
        call 55
        local.get 3
        i32.const 48
        i32.add
        local.get 3
        i64.load offset=32
        call 130
        local.get 3
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=64
        local.set 2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 4
        local.get 3
        i64.load offset=72
      else
        i64.const 0
      end
      local.set 1
      local.get 0
      local.get 2
      i64.store
      local.get 0
      local.get 4
      i32.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      call 118
      local.get 4
      i32.gt_u
      if ;; label = @2
        local.get 0
        i32.const 0
        i32.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
      end
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;123;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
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
                      call 80
                      drop
                      call 42
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 2
                      local.get 0
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.tee 3
                      call 50
                      local.get 1
                      i64.load offset=8
                      local.tee 6
                      i64.const -1
                      i64.eq
                      br_if 1 (;@8;)
                      block (result i64) ;; label = @10
                        local.get 6
                        local.get 1
                        i64.load offset=16
                        call 59
                        i32.eqz
                        if ;; label = @11
                          local.get 2
                          local.get 3
                          call 50
                          local.get 1
                          i64.load offset=8
                          local.tee 10
                          i64.const -1
                          i64.eq
                          br_if 9 (;@2;)
                          local.get 1
                          i32.const 21
                          i32.add
                          i64.load16_u align=1
                          local.set 11
                          local.get 1
                          i32.const 23
                          i32.add
                          i64.load8_u
                          local.set 12
                          local.get 1
                          i64.load32_u offset=17 align=1
                          local.get 1
                          i64.load offset=48
                          local.set 8
                          local.get 1
                          i64.load offset=40
                          local.set 6
                          local.get 1
                          i64.load offset=32
                          local.set 7
                          local.get 1
                          i64.load offset=24
                          local.set 9
                          local.get 1
                          i32.load8_u offset=16
                          local.set 4
                          call 124
                          local.get 2
                          call 108
                          local.get 1
                          i32.load8_u offset=33
                          local.tee 5
                          i32.const 2
                          i32.eq
                          br_if 8 (;@3;)
                          i32.const 1
                          local.set 2
                          local.get 5
                          i32.const 1
                          i32.and
                          br_if 7 (;@4;)
                          local.get 1
                          i32.load8_u offset=32
                          i32.const 1
                          i32.and
                          br_if 10 (;@1;)
                          local.get 6
                          local.get 1
                          i64.load offset=16
                          i64.lt_u
                          br_if 6 (;@5;)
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
                          i64.load offset=24
                          local.tee 7
                          local.get 8
                          i64.sub
                          local.tee 8
                          i64.const 0
                          local.get 7
                          local.get 8
                          i64.ge_u
                          select
                          i64.add
                          local.tee 7
                          local.get 6
                          local.get 7
                          i64.gt_u
                          select
                          i64.lt_u
                          br_if 5 (;@6;)
                          local.get 3
                          call 125
                          local.tee 2
                          i32.const 255
                          i32.and
                          i32.const 255
                          i32.ne
                          br_if 10 (;@1;)
                          local.get 12
                          i64.const 48
                          i64.shl
                          local.get 11
                          i64.const 32
                          i64.shl
                          i64.or
                          i64.or
                          br 1 (;@10;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        local.get 3
                        call 50
                        local.get 1
                        i64.load offset=8
                        local.tee 10
                        i64.const -1
                        i64.eq
                        br_if 8 (;@2;)
                        local.get 1
                        i32.const 21
                        i32.add
                        i64.load16_u align=1
                        local.set 11
                        local.get 1
                        i32.const 23
                        i32.add
                        i64.load8_u
                        local.set 12
                        local.get 1
                        i64.load32_u offset=17 align=1
                        local.get 1
                        i64.load offset=48
                        local.set 8
                        local.get 1
                        i64.load offset=40
                        local.set 6
                        local.get 1
                        i64.load offset=32
                        local.set 7
                        local.get 1
                        i64.load offset=24
                        local.set 9
                        local.get 1
                        i32.load8_u offset=16
                        local.set 4
                        call 124
                        local.get 2
                        call 107
                        local.get 1
                        i32.load8_u offset=33
                        local.tee 5
                        i32.const 2
                        i32.eq
                        br_if 7 (;@3;)
                        i32.const 1
                        local.set 2
                        local.get 5
                        i32.const 1
                        i32.and
                        br_if 6 (;@4;)
                        local.get 1
                        i32.load8_u offset=32
                        i32.const 1
                        i32.and
                        br_if 9 (;@1;)
                        local.get 6
                        local.get 1
                        i64.load offset=16
                        i64.lt_u
                        br_if 5 (;@5;)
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
                        i64.load offset=24
                        local.tee 7
                        local.get 8
                        i64.sub
                        local.tee 8
                        i64.const 0
                        local.get 7
                        local.get 8
                        i64.ge_u
                        select
                        i64.add
                        local.tee 7
                        local.get 6
                        local.get 7
                        i64.gt_u
                        select
                        i64.lt_u
                        br_if 4 (;@6;)
                        local.get 3
                        call 125
                        local.tee 2
                        i32.const 255
                        i32.and
                        i32.const 255
                        i32.ne
                        br_if 9 (;@1;)
                        local.get 12
                        i64.const 48
                        i64.shl
                        local.get 11
                        i64.const 32
                        i64.shl
                        i64.or
                        i64.or
                      end
                      local.set 6
                      local.get 10
                      local.get 4
                      i64.extend_i32_u
                      i64.const 255
                      i64.and
                      local.get 6
                      i64.const 8
                      i64.shl
                      i64.or
                      local.tee 6
                      call 76
                      local.get 1
                      i32.const 8
                      i32.add
                      call 82
                      local.get 1
                      i32.load offset=8
                      i32.eqz
                      br_if 2 (;@7;)
                      local.get 1
                      i64.load offset=16
                      local.set 7
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 10
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 2 (;@14;) 3 (;@13;) 4 (;@12;) 5 (;@11;) 0 (;@16;)
                                  end
                                  local.get 6
                                  call 12
                                  drop
                                  br 5 (;@10;)
                                end
                                local.get 9
                                local.get 6
                                local.get 7
                                call 112
                                local.get 9
                                local.get 6
                                call 66
                                br 4 (;@10;)
                              end
                              local.get 9
                              local.get 6
                              local.get 7
                              call 126
                              br 3 (;@10;)
                            end
                            local.get 6
                            i32.const -1
                            call 118
                            local.tee 2
                            i32.const 120960
                            i32.add
                            local.tee 4
                            local.get 2
                            local.get 4
                            i32.gt_u
                            select
                            local.tee 2
                            call 127
                            local.get 7
                            local.get 6
                            local.get 2
                            call 128
                            br 2 (;@10;)
                          end
                          local.get 6
                          call 113
                          br 1 (;@10;)
                        end
                        local.get 6
                        call 114
                      end
                      i32.const 1048576
                      i32.load8_u
                      drop
                      local.get 1
                      local.get 9
                      i64.store offset=24
                      local.get 1
                      local.get 6
                      i64.store offset=16
                      local.get 1
                      local.get 10
                      i64.store offset=8
                      local.get 1
                      local.get 3
                      i32.store offset=32
                      i32.const 1048604
                      i32.load8_u
                      drop
                      local.get 1
                      i32.const 1048860
                      i32.const 14
                      call 60
                      i64.store offset=56
                      local.get 1
                      i32.const 56
                      i32.add
                      local.tee 2
                      local.get 0
                      i64.const -4294967292
                      i64.and
                      call 99
                      local.get 1
                      local.get 1
                      i32.const 8
                      i32.add
                      call 106
                      i64.store offset=56
                      i32.const 1048852
                      i32.const 1
                      local.get 2
                      i32.const 1
                      call 100
                      call 9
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
                i32.const 1048618
                i32.load8_u
                drop
                i64.const 30064771072003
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
        i32.load8_u offset=8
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
  (func (;124;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 23
    call 56
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;125;) (type 18) (param i32) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      call 187
      local.tee 1
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 8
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
          call 36
        else
          local.get 1
        end
        call 191
        i32.const 2
        local.get 0
        call 40
        i64.const 1
        call 11
        drop
        i32.const 255
      else
        i32.const 4
      end
      return
    end
    unreachable
  )
  (func (;126;) (type 10) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    local.get 1
    call 67
    local.get 3
    i32.load
    if ;; label = @1
      local.get 0
      local.get 1
      call 196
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
      call 111
      i64.const 1
      call 11
      drop
      local.get 1
      local.get 0
      local.get 2
      call 197
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1049036
    i32.load8_u
    drop
    i64.const 8619999363075
    call 57
    unreachable
  )
  (func (;127;) (type 22) (param i64 i32)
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
              call 117
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=16
              local.get 0
              call 78
              i32.eqz
              br_if 3 (;@2;)
              i32.const 1049080
              call 111
              i64.const 0
              call 11
              drop
              br 1 (;@4;)
            end
            call 118
            local.tee 3
            local.get 1
            i32.gt_u
            call 217
            local.get 1
            i32.lt_u
            i32.or
            br_if 3 (;@1;)
            i32.const 1049080
            call 111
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
            i32.const 1049104
            i32.const 2
            local.get 2
            i32.const 8
            i32.add
            i32.const 2
            call 46
            i64.const 0
            call 1
            drop
            i32.const 1049080
            i64.const 0
            local.get 1
            local.get 3
            i32.sub
            local.tee 1
            local.get 1
            call 221
          end
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          return
        end
        i32.const 1049022
        i32.load8_u
        drop
        i64.const 9448928051203
        call 57
        unreachable
      end
      i32.const 1049022
      i32.load8_u
      drop
      i64.const 9457517985795
      call 57
      unreachable
    end
    i32.const 1049022
    i32.load8_u
    drop
    i64.const 9453223018499
    call 57
    unreachable
  )
  (func (;128;) (type 30) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048966
    i32.load8_u
    drop
    i32.const 1049176
    i32.const 24
    call 60
    local.get 0
    call 120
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
    i32.const 1049160
    i32.const 2
    local.get 3
    i32.const 2
    call 100
    call 9
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;129;) (type 11) (param i64 i64 i64 i64) (result i64)
    (local i32 i64)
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
      call 130
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 5
      call 42
      local.get 0
      call 10
      drop
      local.get 0
      local.get 1
      local.get 5
      local.get 2
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 131
      i32.const 1049544
      i32.load8_u
      drop
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store
      local.get 4
      i32.const 1049704
      i32.store offset=8
      local.get 4
      call 132
      local.get 5
      local.get 2
      call 97
      local.set 1
      local.get 4
      local.get 3
      i64.const -4294967292
      i64.and
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      i32.const 1049908
      i32.const 2
      local.get 4
      i32.const 2
      call 100
      call 9
      drop
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;130;) (type 6) (param i32 i64)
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
          call 19
          local.set 3
          local.get 1
          call 20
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
  (func (;131;) (type 31) (param i64 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.const 0
        i64.ge_s
        if ;; label = @3
          call 118
          local.set 6
          call 217
          local.get 4
          i32.lt_u
          br_if 2 (;@1;)
          local.get 4
          local.get 6
          i32.lt_u
          local.tee 7
          local.get 2
          local.get 3
          i64.or
          local.tee 9
          i64.eqz
          i32.eqz
          i32.and
          br_if 2 (;@1;)
          local.get 5
          local.get 1
          i64.store offset=24
          local.get 5
          local.get 0
          i64.store offset=16
          local.get 5
          i64.const 2
          i64.store offset=8
          local.get 5
          i32.const 8
          i32.add
          local.tee 8
          call 110
          local.get 5
          i32.const 48
          i32.add
          local.get 2
          local.get 3
          call 219
          local.get 5
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          local.get 5
          i64.load offset=56
          i64.store offset=32
          local.get 5
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=40
          i32.const 1049908
          i32.const 2
          local.get 5
          i32.const 32
          i32.add
          i32.const 2
          call 46
          i64.const 0
          call 1
          drop
          block ;; label = @4
            local.get 9
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 7
              br_if 1 (;@4;)
              local.get 8
              i64.const 0
              local.get 4
              local.get 6
              i32.sub
              local.tee 4
              local.get 4
              call 230
            end
            local.get 5
            i32.const -64
            i32.sub
            global.set 0
            return
          end
          unreachable
        end
        i32.const 1049572
        i32.load8_u
        drop
        i64.const 442381631491
        call 57
      end
      unreachable
    end
    i32.const 1049572
    i32.load8_u
    drop
    i64.const 438086664195
    call 57
    unreachable
  )
  (func (;132;) (type 12) (param i32) (result i64)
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
        call 47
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
  (func (;133;) (type 2) (param i64) (result i64)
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
    call 42
    local.get 1
    local.get 0
    call 65
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 97
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;134;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1
    i32.store offset=48
    local.get 3
    i32.load offset=48
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 1
      i32.store offset=48
      local.get 3
      i32.load offset=48
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1048755
      i32.const 7
      call 60
      local.get 2
      call 135
      local.get 2
      call 10
      drop
      call 42
      local.get 0
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 136
      local.get 0
      call 4
      local.set 2
      local.get 1
      call 4
      local.set 4
      local.get 3
      i64.const 0
      i64.store offset=40
      local.get 3
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      local.get 3
      i32.const 0
      i32.store offset=32
      local.get 3
      local.get 1
      i64.store offset=24
      local.get 3
      local.get 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      local.get 3
      i32.const 0
      i32.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      loop ;; label = @2
        local.get 3
        i32.const 48
        i32.add
        local.get 3
        i32.const 8
        i32.add
        call 137
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 3
          i64.load offset=64
          i64.store offset=104
          local.get 3
          i32.const 104
          i32.add
          local.get 3
          i64.load offset=80
          local.get 3
          i64.load offset=88
          call 138
          br 1 (;@2;)
        end
      end
      local.get 0
      call 62
      local.get 3
      i32.const 112
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;135;) (type 9) (param i64 i64)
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
    call 67
    local.get 2
    i32.load offset=8
    if ;; label = @1
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1049036
    i32.load8_u
    drop
    i64.const 8589934592003
    call 57
    unreachable
  )
  (func (;136;) (type 4) (param i32 i32)
    local.get 0
    local.get 1
    i32.eq
    if ;; label = @1
      return
    end
    i32.const 1049586
    i32.load8_u
    drop
    i64.const 1348619730947
    call 57
    unreachable
  )
  (func (;137;) (type 4) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 1
    call 63
    local.get 2
    local.get 2
    i64.load offset=32
    local.get 2
    i64.load offset=40
    call 64
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 4
        local.get 3
        local.get 1
        i32.const 16
        i32.add
        call 140
        local.get 2
        local.get 3
        call 141
        local.get 2
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 5
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 4
        i64.store offset=16
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    local.set 4
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;138;) (type 8) (param i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.load
    local.tee 9
    call 92
    block ;; label = @1
      local.get 1
      local.get 3
      i64.load
      local.tee 7
      i64.gt_u
      local.get 2
      local.get 3
      i64.load offset=8
      local.tee 4
      i64.gt_s
      local.get 2
      local.get 4
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        block ;; label = @3
          local.get 4
          local.get 3
          i64.load offset=24
          local.tee 6
          i64.xor
          local.get 4
          local.get 4
          local.get 6
          i64.sub
          local.get 7
          local.get 3
          i64.load offset=16
          local.tee 8
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 7
          local.get 8
          i64.sub
          local.tee 7
          local.get 1
          i64.lt_u
          local.get 2
          local.get 5
          i64.gt_s
          local.get 2
          local.get 5
          i64.eq
          select
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          local.get 5
          i64.xor
          local.get 2
          local.get 2
          local.get 5
          i64.sub
          local.get 1
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 4
          local.get 6
          i64.xor
          local.get 6
          local.get 6
          local.get 4
          i64.sub
          local.get 8
          local.get 1
          local.get 7
          i64.sub
          local.tee 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 9
          local.get 8
          local.get 5
          i64.sub
          local.get 7
          call 232
          local.get 9
          local.get 5
          local.get 4
          call 234
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1049586
      i32.load8_u
      drop
      i64.const 1288490188803
      call 57
      unreachable
    end
    local.get 0
    i32.const 0
    local.get 1
    local.get 2
    call 94
    local.get 2
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 3
      i32.const 80
      i32.add
      call 72
      local.get 3
      i64.load offset=80
      local.tee 6
      local.get 1
      i64.lt_u
      local.tee 0
      local.get 3
      i64.load offset=88
      local.tee 4
      local.get 2
      i64.lt_s
      local.get 2
      local.get 4
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 6
        local.get 1
        i64.sub
        local.get 4
        local.get 2
        i64.sub
        local.get 0
        i64.extend_i32_u
        i64.sub
        call 93
        call 95
        local.set 4
        call 7
        local.set 6
        local.get 3
        call 96
        local.set 5
        local.get 1
        local.get 2
        call 97
        local.set 8
        local.get 3
        local.get 6
        i64.store offset=72
        local.get 3
        local.get 8
        i64.store offset=64
        local.get 3
        local.get 5
        i64.store offset=56
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 0
            loop ;; label = @5
              local.get 0
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 80
                i32.add
                local.get 0
                i32.add
                local.get 3
                i32.const 56
                i32.add
                local.get 0
                i32.add
                i64.load
                i64.store
                local.get 0
                i32.const 8
                i32.add
                local.set 0
                br 1 (;@5;)
              end
            end
            local.get 4
            i64.const 3002650221880191246
            local.get 3
            i32.const 80
            i32.add
            local.tee 0
            i32.const 3
            call 47
            call 98
            i32.const 1049446
            i32.load8_u
            drop
            i32.const 1049648
            local.get 9
            call 99
            local.get 3
            local.get 1
            local.get 2
            call 97
            i64.store offset=80
            i32.const 1049756
            i32.const 1
            local.get 0
            i32.const 1
            call 100
            call 9
            drop
            local.get 3
            i32.const 112
            i32.add
            global.set 0
            return
          else
            local.get 3
            i32.const 80
            i32.add
            local.get 0
            i32.add
            i64.const 2
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 1049572
      i32.load8_u
      drop
      i64.const 446676598787
      call 57
      unreachable
    end
    i32.const 1049572
    i32.load8_u
    drop
    i64.const 442381631491
    call 57
    unreachable
  )
  (func (;139;) (type 11) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 128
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
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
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
      br_if 0 (;@1;)
      local.get 4
      i32.const 1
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
      br_if 0 (;@1;)
      i32.const 1048755
      i32.const 7
      call 60
      local.get 3
      call 135
      local.get 3
      call 10
      drop
      call 42
      local.get 0
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 136
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 136
      local.get 0
      call 4
      local.set 3
      local.get 1
      call 4
      local.set 9
      local.get 2
      call 4
      local.set 10
      local.get 4
      i64.const 0
      i64.store offset=48
      local.get 4
      local.get 9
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
      local.get 3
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
      local.get 10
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
      local.set 7
      local.get 4
      i32.const 16
      i32.add
      local.set 8
      loop ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 96
          i32.add
          local.tee 5
          local.get 8
          call 63
          local.get 4
          i32.const -64
          i32.sub
          local.tee 6
          local.get 4
          i64.load offset=96
          local.get 4
          i64.load offset=104
          call 64
          local.get 4
          i64.load offset=64
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=72
          local.set 2
          local.get 5
          local.get 7
          call 63
          local.get 6
          local.get 4
          i64.load offset=96
          local.get 4
          i64.load offset=104
          call 64
          local.get 4
          i32.load offset=64
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=72
          local.set 3
          local.get 5
          local.get 4
          call 140
          local.get 6
          local.get 5
          call 141
          local.get 4
          i32.load offset=64
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=88
          local.set 9
          local.get 4
          i64.load offset=80
          local.set 10
          local.get 4
          local.get 2
          i64.store offset=64
          local.get 4
          local.get 3
          i64.store offset=96
          local.get 6
          local.get 5
          local.get 10
          local.get 9
          call 142
          br 1 (;@2;)
        end
      end
      local.get 0
      call 62
      local.get 1
      call 62
      local.get 4
      i32.const 128
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;140;) (type 4) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const -1
      i64.store
      return
    end
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 24
    call 130
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;141;) (type 4) (param i32 i32)
    (local i64)
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.add
        local.tee 2
        i64.const 1
        i64.le_u
        if ;; label = @3
          i64.const 0
          local.get 2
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
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      i64.const 1
    end
    local.set 2
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
  )
  (func (;142;) (type 21) (param i32 i32 i64 i64)
    call 85
    local.get 1
    i64.load
    call 86
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 2
    call 193
  )
  (func (;143;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1
    i32.store offset=64
    local.get 3
    i32.load offset=64
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 1
      i32.store offset=64
      local.get 3
      i32.load offset=64
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1048702
      i32.const 10
      call 60
      local.get 2
      call 135
      local.get 2
      call 10
      drop
      local.get 0
      call 4
      local.set 2
      local.get 3
      i32.const 0
      i32.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      loop ;; label = @2
        local.get 3
        i32.const -64
        i32.sub
        local.get 3
        i32.const 8
        i32.add
        call 63
        local.get 3
        i32.const 24
        i32.add
        local.get 3
        i64.load offset=64
        local.get 3
        i64.load offset=72
        call 64
        local.get 3
        i64.load offset=24
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i64.load offset=32
          call 87
          br 1 (;@2;)
        end
      end
      call 42
      local.get 0
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 136
      local.get 0
      call 4
      local.set 2
      local.get 1
      call 4
      local.set 4
      local.get 3
      i64.const 0
      i64.store offset=56
      local.get 3
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=52
      local.get 3
      i32.const 0
      i32.store offset=48
      local.get 3
      local.get 1
      i64.store offset=40
      local.get 3
      local.get 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      local.get 3
      i32.const 0
      i32.store offset=32
      local.get 3
      local.get 0
      i64.store offset=24
      loop ;; label = @2
        local.get 3
        i32.const -64
        i32.sub
        local.get 3
        i32.const 24
        i32.add
        call 137
        local.get 3
        i32.load offset=64
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          i64.load offset=80
          local.get 3
          i64.load offset=96
          local.get 3
          i64.load offset=104
          call 144
          br 1 (;@2;)
        end
      end
      local.get 0
      call 4
      local.set 1
      local.get 3
      i32.const 0
      i32.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      loop ;; label = @2
        local.get 3
        i32.const -64
        i32.sub
        local.get 3
        i32.const 8
        i32.add
        call 63
        local.get 3
        i32.const 24
        i32.add
        local.get 3
        i64.load offset=64
        local.get 3
        i64.load offset=72
        call 64
        local.get 3
        i64.load offset=24
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i64.load offset=32
          call 73
          br 1 (;@2;)
        end
      end
      local.get 3
      i32.const 112
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;144;) (type 10) (param i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 3
          local.get 0
          call 65
          local.get 3
          i64.load offset=8
          local.set 5
          local.get 3
          i64.load
          local.set 8
          local.get 3
          local.get 0
          call 74
          local.get 3
          i64.load offset=8
          local.tee 6
          local.get 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 3
          i64.load
          local.tee 4
          local.get 1
          i64.add
          local.tee 7
          local.get 4
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 6
          i64.add
          i64.add
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 7
          local.get 8
          i64.gt_u
          local.get 4
          local.get 5
          i64.gt_s
          local.get 4
          local.get 5
          i64.eq
          select
          i32.eqz
          br_if 2 (;@1;)
          i32.const 1049586
          i32.load8_u
          drop
          i64.const 1288490188803
          call 57
          unreachable
        end
        i32.const 1049586
        i32.load8_u
        drop
        i64.const 1292785156099
        call 57
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 7
    local.get 4
    call 232
    i32.const 1049474
    i32.load8_u
    drop
    local.get 3
    i32.const 1049834
    i32.const 13
    call 60
    i64.store
    local.get 3
    local.get 0
    call 99
    local.get 3
    local.get 1
    local.get 2
    call 97
    i64.store
    i32.const 1049756
    i32.const 1
    local.get 3
    i32.const 1
    call 100
    call 9
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;145;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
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
        br_if 0 (;@2;)
        local.get 3
        i32.const 1
        i32.store offset=8
        local.get 3
        i32.load offset=8
        drop
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i32.const 1048755
        i32.const 7
        call 60
        local.get 2
        call 135
        local.get 2
        call 10
        drop
        local.get 0
        call 4
        local.get 1
        call 4
        i64.xor
        i64.const 4294967295
        i64.gt_u
        br_if 1 (;@1;)
        call 42
        local.get 0
        call 4
        local.set 2
        local.get 1
        call 4
        local.set 6
        local.get 3
        i64.const 0
        i64.store offset=40
        local.get 3
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=36
        local.get 3
        i32.const 0
        i32.store offset=32
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        local.get 3
        i32.const 0
        i32.store offset=16
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 24
        i32.add
        local.set 4
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            i32.const -64
            i32.sub
            local.tee 5
            local.get 3
            i32.const 8
            i32.add
            call 63
            local.get 3
            i32.const 48
            i32.add
            local.get 3
            i64.load offset=64
            local.get 3
            i64.load offset=72
            call 64
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=56
            local.set 1
            local.get 5
            local.get 4
            call 140
            block ;; label = @5
              local.get 3
              i64.load offset=64
              i64.const 1
              i64.add
              local.tee 2
              i64.const 1
              i64.le_u
              if ;; label = @6
                local.get 2
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_if 2 (;@4;)
                br 1 (;@5;)
              end
              unreachable
            end
            local.get 3
            i64.load offset=88
            local.set 2
            local.get 3
            i64.load offset=80
            local.set 6
            local.get 3
            local.get 1
            i64.store offset=64
            local.get 3
            i32.const -64
            i32.sub
            local.get 6
            local.get 2
            call 90
            br 1 (;@3;)
          end
        end
        local.get 0
        call 62
        call 71
        local.get 3
        i32.const 96
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049586
    i32.load8_u
    drop
    i64.const 1348619730947
    call 57
    unreachable
  )
  (func (;146;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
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
        br_if 0 (;@2;)
        local.get 3
        i32.const 1
        i32.store offset=8
        local.get 3
        i32.load offset=8
        drop
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i32.const 1048702
        i32.const 10
        call 60
        local.get 2
        call 135
        local.get 2
        call 10
        drop
        local.get 0
        call 4
        local.set 2
        local.get 1
        call 4
        local.set 7
        local.get 3
        i64.const 0
        i64.store offset=40
        local.get 3
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=36
        local.get 3
        i32.const 0
        i32.store offset=32
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        local.get 3
        i32.const 0
        i32.store offset=16
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 24
        i32.add
        local.set 4
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i32.const 8
            i32.add
            call 63
            local.get 3
            i32.const 48
            i32.add
            local.get 3
            i64.load offset=64
            local.get 3
            i64.load offset=72
            call 64
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=56
            local.get 4
            call 147
            local.tee 5
            i32.const 255
            i32.and
            local.tee 6
            i32.const 255
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i32.const 2
            i32.eq
            br_if 3 (;@1;)
            local.get 5
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            call 87
            br 1 (;@3;)
          end
        end
        call 42
        local.get 0
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 1
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 136
        local.get 0
        call 4
        local.set 2
        local.get 1
        call 4
        local.set 7
        local.get 3
        i64.const 0
        i64.store offset=40
        local.get 3
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=36
        local.get 3
        i32.const 0
        i32.store offset=32
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        local.get 3
        i32.const 0
        i32.store offset=16
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 24
        i32.add
        local.set 4
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i32.const 8
            i32.add
            call 63
            local.get 3
            i32.const 48
            i32.add
            local.get 3
            i64.load offset=64
            local.get 3
            i64.load offset=72
            call 64
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=56
            local.get 4
            call 147
            local.tee 5
            i32.const 255
            i32.and
            local.tee 6
            i32.const 255
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i32.const 2
            i32.eq
            br_if 3 (;@1;)
            local.get 5
            i32.const 1
            i32.and
            call 148
            br 1 (;@3;)
          end
        end
        local.get 0
        call 4
        local.set 1
        local.get 3
        i32.const 0
        i32.store offset=56
        local.get 3
        local.get 0
        i64.store offset=48
        local.get 3
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        loop ;; label = @3
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i32.const 48
          i32.add
          call 63
          local.get 3
          i32.const -64
          i32.sub
          local.get 3
          i64.load offset=8
          local.get 3
          i64.load offset=16
          call 64
          local.get 3
          i64.load offset=64
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 3
            i64.load offset=72
            call 91
            drop
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;147;) (type 18) (param i32) (result i32)
    (local i32 i64)
    local.get 0
    i32.load offset=8
    local.tee 1
    local.get 0
    i32.load offset=12
    i32.lt_u
    if (result i32) ;; label = @1
      local.get 0
      i64.load
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 24
      local.set 2
      local.get 0
      local.get 1
      i32.const 1
      i32.add
      i32.store offset=8
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 0
      select
      local.get 0
      i32.const 1
      i32.eq
      select
    else
      i32.const 255
    end
  )
  (func (;148;) (type 22) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.get 0
    call 215
    local.get 1
    i64.extend_i32_u
    local.tee 3
    i64.const 1
    call 1
    drop
    i32.const 1049432
    i32.load8_u
    drop
    local.get 2
    i32.const 1049742
    i32.const 14
    call 60
    i64.store offset=32
    local.get 2
    local.get 3
    i64.store offset=24
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    local.get 2
    i32.const 32
    i32.add
    i32.store offset=16
    local.get 2
    i32.const 8
    i32.add
    call 132
    i32.const 4
    i32.const 0
    local.get 2
    i32.const 40
    i32.add
    i32.const 0
    call 100
    call 9
    drop
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;149;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 208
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
        br_if 0 (;@2;)
        local.get 3
        i32.const 1
        i32.store offset=160
        local.get 3
        i32.load offset=160
        drop
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 1
        i32.store offset=160
        local.get 3
        i32.load offset=160
        drop
        local.get 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        i64.store
        local.get 1
        call 4
        local.set 6
        local.get 3
        i32.const 0
        i32.store offset=56
        local.get 3
        local.get 1
        i64.store offset=48
        local.get 3
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        loop ;; label = @3
          local.get 3
          i32.const 160
          i32.add
          local.get 3
          i32.const 48
          i32.add
          call 63
          local.get 3
          i32.const 112
          i32.add
          local.get 3
          i64.load offset=160
          local.get 3
          i64.load offset=168
          call 64
          local.get 3
          i64.load offset=112
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 3
            i64.load offset=120
            call 87
            br 1 (;@3;)
          end
        end
        call 42
        local.get 0
        call 10
        drop
        local.get 1
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 136
        call 150
        br_if 1 (;@1;)
        call 85
        local.get 0
        call 86
        call 95
        local.set 8
        call 7
        local.set 9
        local.get 1
        call 4
        local.set 6
        local.get 2
        call 4
        local.set 7
        local.get 3
        i64.const 0
        i64.store offset=40
        local.get 3
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=36
        local.get 3
        i32.const 0
        i32.store offset=32
        local.get 3
        local.get 2
        i64.store offset=24
        local.get 3
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        local.get 3
        i32.const 0
        i32.store offset=16
        local.get 3
        local.get 1
        i64.store offset=8
        loop ;; label = @3
          local.get 3
          i32.const 48
          i32.add
          local.get 3
          i32.const 8
          i32.add
          call 137
          local.get 3
          i32.load offset=48
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 3
            local.get 3
            i64.load offset=64
            local.tee 7
            i64.store offset=104
            local.get 3
            i64.load offset=88
            local.set 2
            local.get 3
            i64.load offset=80
            local.set 6
            local.get 3
            i32.const 112
            i32.add
            local.tee 4
            local.get 0
            call 92
            local.get 3
            i32.const 160
            i32.add
            local.tee 5
            local.get 7
            call 92
            local.get 4
            local.get 3
            i64.load offset=192
            local.get 6
            local.get 2
            i32.const 1
            call 151
            local.get 3
            local.get 3
            i32.const 104
            i32.add
            local.get 6
            local.get 2
            call 94
            local.get 8
            local.get 4
            local.get 5
            local.get 6
            local.get 2
            i64.const 0
            local.get 2
            local.get 9
            call 152
            local.get 0
            local.get 7
            i64.const 0
            local.get 2
            local.get 6
            local.get 2
            call 153
            br 1 (;@3;)
          end
        end
        local.get 3
        local.get 3
        i32.store offset=160
        local.get 3
        i32.const 160
        i32.add
        i32.const 1
        call 75
        local.get 1
        call 62
        local.get 3
        i32.const 208
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049883
    i32.load8_u
    drop
    i64.const 4294967296003
    call 57
    unreachable
  )
  (func (;150;) (type 15) (result i32)
    (local i32 i64)
    block ;; label = @1
      call 228
      local.tee 1
      i64.const 2
      call 41
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 0
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 0
    end
    local.get 0
  )
  (func (;151;) (type 32) (param i32 i64 i64 i64 i32)
    (local i64 i64 i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        call 150
        i32.eqz
        if ;; label = @3
          block ;; label = @4
            local.get 0
            i64.load offset=32
            local.tee 7
            call 91
            br_if 0 (;@4;)
            local.get 1
            call 91
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=8
            local.tee 6
            local.get 0
            i64.load offset=24
            local.tee 5
            i64.xor
            local.get 6
            local.get 6
            local.get 5
            i64.sub
            local.get 0
            i64.load
            local.tee 8
            local.get 0
            i64.load offset=16
            local.tee 9
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 8
            local.get 9
            i64.sub
            local.get 2
            i64.lt_u
            local.get 3
            local.get 5
            i64.gt_s
            local.get 3
            local.get 5
            i64.eq
            select
            br_if 3 (;@1;)
            call 85
            local.set 2
            local.get 4
            i32.eqz
            if ;; label = @5
              local.get 2
              local.get 7
              call 86
            end
            local.get 2
            local.get 1
            call 86
            return
          end
          i32.const 1049586
          i32.load8_u
          drop
          i64.const 1297080123395
          call 57
          unreachable
        end
        i32.const 1049883
        i32.load8_u
        drop
        i64.const 4294967296003
        call 57
        unreachable
      end
      unreachable
    end
    i32.const 1049586
    i32.load8_u
    drop
    i64.const 1301375090691
    call 57
    unreachable
  )
  (func (;152;) (type 33) (param i64 i32 i32 i64 i64 i64 i64 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 8
    global.set 0
    i32.const 1049712
    i32.const 11
    call 60
    local.set 9
    local.get 1
    call 96
    local.set 10
    local.get 2
    call 96
    local.set 11
    local.get 3
    local.get 4
    call 97
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 8
              i32.const 40
              i32.add
              local.tee 1
              i32.const 1050076
              i32.const 8
              call 102
              local.get 8
              i32.load offset=40
              br_if 4 (;@1;)
              local.get 1
              local.get 8
              i64.load offset=48
              call 222
              br 3 (;@2;)
            end
            local.get 8
            i32.const 40
            i32.add
            local.tee 1
            i32.const 1050084
            i32.const 9
            call 102
            local.get 8
            i32.load offset=40
            br_if 3 (;@1;)
            local.get 1
            local.get 8
            i64.load offset=48
            local.get 6
            call 103
            br 2 (;@2;)
          end
          local.get 8
          i32.const 40
          i32.add
          local.tee 1
          i32.const 1050093
          i32.const 6
          call 102
          local.get 8
          i32.load offset=40
          br_if 2 (;@1;)
          local.get 1
          local.get 8
          i64.load offset=48
          call 222
          br 1 (;@2;)
        end
        local.get 8
        i32.const 40
        i32.add
        local.tee 1
        i32.const 1050099
        i32.const 8
        call 102
        local.get 8
        i32.load offset=40
        br_if 1 (;@1;)
        local.get 1
        local.get 8
        i64.load offset=48
        call 222
      end
      local.get 8
      i64.load offset=48
      local.set 4
      local.get 8
      i64.load offset=40
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 8
      local.get 7
      i64.store offset=32
      local.get 8
      local.get 4
      i64.store offset=24
      local.get 8
      local.get 3
      i64.store offset=16
      local.get 8
      local.get 11
      i64.store offset=8
      local.get 8
      local.get 10
      i64.store
      i32.const 0
      local.set 1
      loop ;; label = @2
        local.get 1
        i32.const 40
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 40
            i32.ne
            if ;; label = @5
              local.get 8
              i32.const 40
              i32.add
              local.get 1
              i32.add
              local.get 1
              local.get 8
              i32.add
              i64.load
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 9
          local.get 8
          i32.const 40
          i32.add
          i32.const 5
          call 47
          call 98
          local.get 8
          i32.const 80
          i32.add
          global.set 0
          return
        else
          local.get 8
          i32.const 40
          i32.add
          local.get 1
          i32.add
          i64.const 2
          i64.store
          local.get 1
          i32.const 8
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;153;) (type 34) (param i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.const 1
        i64.eq
        if ;; label = @3
          i32.const 1049530
          i32.load8_u
          drop
          local.get 6
          local.get 1
          i64.store offset=24
          local.get 6
          local.get 0
          i64.store offset=8
          local.get 6
          i32.const 1049616
          i32.store offset=16
          local.get 6
          i32.const 8
          i32.add
          local.tee 7
          call 132
          local.get 4
          local.get 5
          call 97
          local.set 1
          local.get 7
          local.get 3
          call 189
          local.get 6
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 6
          local.get 6
          i64.load offset=16
          i64.store offset=16
          local.get 6
          local.get 1
          i64.store offset=8
          i32.const 1049948
          i32.const 2
          local.get 7
          i32.const 2
          call 100
          call 9
          drop
          br 1 (;@2;)
        end
        i32.const 1049600
        i32.load8_u
        drop
        local.get 6
        local.get 1
        i64.store offset=24
        local.get 6
        local.get 0
        i64.store offset=8
        local.get 6
        i32.const 1049616
        i32.store offset=16
        local.get 6
        i32.const 8
        i32.add
        call 132
        local.get 4
        local.get 5
        call 97
        call 9
        drop
      end
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;154;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1
    i32.store offset=64
    local.get 3
    i32.load offset=64
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 1
      i32.store offset=64
      local.get 3
      i32.load offset=64
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1048702
      i32.const 10
      call 60
      local.get 2
      call 135
      local.get 2
      call 10
      drop
      call 42
      local.get 0
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 136
      local.get 0
      call 4
      local.set 2
      local.get 1
      call 4
      local.set 4
      local.get 3
      i64.const 0
      i64.store offset=56
      local.get 3
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=52
      local.get 3
      i32.const 0
      i32.store offset=48
      local.get 3
      local.get 1
      i64.store offset=40
      local.get 3
      local.get 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      local.get 3
      i32.const 0
      i32.store offset=32
      local.get 3
      local.get 0
      i64.store offset=24
      loop ;; label = @2
        local.get 3
        i32.const -64
        i32.sub
        local.get 3
        i32.const 24
        i32.add
        call 137
        local.get 3
        i32.load offset=64
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          i64.load offset=80
          local.get 3
          i64.load offset=96
          local.get 3
          i64.load offset=104
          call 155
          br 1 (;@2;)
        end
      end
      local.get 0
      call 4
      local.set 1
      local.get 3
      i32.const 0
      i32.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      loop ;; label = @2
        local.get 3
        i32.const -64
        i32.sub
        local.get 3
        i32.const 8
        i32.add
        call 63
        local.get 3
        i32.const 24
        i32.add
        local.get 3
        i64.load offset=64
        local.get 3
        i64.load offset=72
        call 64
        local.get 3
        i64.load offset=24
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i64.load offset=32
          call 73
          br 1 (;@2;)
        end
      end
      local.get 3
      i32.const 112
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;155;) (type 10) (param i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 2
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 3
        local.get 0
        call 74
        local.get 3
        i64.load
        local.tee 6
        local.get 1
        i64.lt_u
        local.tee 4
        local.get 3
        i64.load offset=8
        local.tee 5
        local.get 2
        i64.lt_s
        local.get 2
        local.get 5
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        i32.const 1049586
        i32.load8_u
        drop
        i64.const 1301375090691
        call 57
        unreachable
      end
      i32.const 1049586
      i32.load8_u
      drop
      i64.const 1292785156099
      call 57
      unreachable
    end
    local.get 0
    local.get 6
    local.get 1
    i64.sub
    local.get 5
    local.get 2
    i64.sub
    local.get 4
    i64.extend_i32_u
    i64.sub
    call 232
    local.get 0
    local.get 1
    local.get 2
    call 234
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;156;) (type 2) (param i64) (result i64)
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
      call 80
      drop
      call 42
      block ;; label = @2
        call 89
        if (result i32) ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          call 77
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
      local.tee 2
      local.get 0
      call 157
      i32.const 3
      local.get 1
      call 40
      local.get 0
      i64.const 2
      call 1
      drop
      call 42
      i32.const 1048674
      i32.load8_u
      drop
      local.get 1
      i32.const 1048916
      i32.const 11
      call 60
      i64.store offset=8
      local.get 2
      local.get 0
      call 99
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 40
      i32.add
      i32.const 0
      call 100
      call 9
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
  (func (;157;) (type 6) (param i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i32.const 1050174
    i32.const 14
    call 60
    call 5
    call 15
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
        i32.const 1050236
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
  (func (;158;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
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
      call 130
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 4
      local.get 3
      local.get 0
      i64.store
      i32.const 1048755
      i32.const 7
      call 60
      local.get 2
      call 135
      local.get 2
      call 10
      drop
      call 42
      local.get 3
      local.get 4
      local.get 1
      call 138
      local.get 3
      local.get 3
      i32.store offset=44
      local.get 3
      i32.const 44
      i32.add
      i32.const 1
      call 75
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;159;) (type 2) (param i64) (result i64)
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
        call 80
        drop
        call 42
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 125
        local.tee 2
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 1 (;@1;)
        i32.const 1048590
        i32.load8_u
        drop
        local.get 1
        i32.const 1048836
        i32.const 16
        call 60
        i64.store
        local.get 1
        local.get 0
        i64.const -4294967292
        i64.and
        call 99
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 100
        call 9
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
  (func (;160;) (type 0) (result i64)
    call 95
  )
  (func (;161;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 162
    local.get 0
    i64.load32_u offset=24
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;162;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049624
      call 110
      local.tee 3
      i64.const 2
      call 41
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
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1049988
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 55
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 73
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1049572
      i32.load8_u
      drop
      i64.const 450971566083
      call 57
      unreachable
    end
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=16
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;163;) (type 0) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 80
    drop
    call 42
    block ;; label = @1
      call 89
      if ;; label = @2
        local.get 0
        call 117
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          call 118
          local.get 0
          i32.load offset=16
          i32.le_u
          br_if 2 (;@1;)
          i32.const 1049080
          call 111
          i64.const 0
          call 11
          drop
        end
        block ;; label = @3
          call 89
          if (result i32) ;; label = @4
            local.get 0
            call 108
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
        i32.const 1048660
        i32.load8_u
        drop
        local.get 0
        i32.const 1048874
        i32.const 14
        call 60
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
        call 100
        call 9
        drop
        local.get 0
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 30090540875779
      call 57
      unreachable
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 30133490548739
    call 57
    unreachable
  )
  (func (;164;) (type 11) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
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
      call 130
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 7
      local.get 4
      local.get 1
      i64.store offset=40
      local.get 4
      local.get 0
      i64.store offset=32
      i32.const 1048755
      i32.const 7
      call 60
      local.get 3
      call 135
      local.get 3
      call 10
      drop
      call 42
      local.get 4
      i32.const 32
      i32.add
      local.tee 5
      local.get 4
      i32.const 40
      i32.add
      local.tee 6
      local.get 7
      local.get 2
      call 142
      local.get 4
      local.get 6
      i32.store offset=4
      local.get 4
      local.get 5
      i32.store
      local.get 4
      i32.const 2
      call 75
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;165;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64)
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
      call 130
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 4
      i32.const 1048702
      i32.const 10
      call 60
      local.get 2
      call 135
      local.get 2
      call 10
      drop
      local.get 0
      call 87
      call 42
      local.get 0
      local.get 4
      local.get 1
      call 144
      local.get 0
      call 73
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;166;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 82
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 101
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;167;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 70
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
  (func (;168;) (type 2) (param i64) (result i64)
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
    call 74
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 97
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;169;) (type 2) (param i64) (result i64)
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
    call 170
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
  (func (;170;) (type 6) (param i32 i64)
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
      call 111
      local.tee 1
      i64.const 1
      call 41
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 0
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
        call 220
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
  (func (;171;) (type 1) (param i64 i64) (result i64)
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
      call 68
      return
    end
    unreachable
  )
  (func (;172;) (type 2) (param i64) (result i64)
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
    call 69
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;173;) (type 3) (param i64 i64 i64) (result i64)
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
      call 88
      call 42
      local.get 2
      call 10
      drop
      local.get 1
      local.get 2
      call 174
      local.get 0
      local.get 1
      local.get 2
      call 112
      local.get 0
      local.get 1
      call 66
      i64.const 2
      return
    end
    unreachable
  )
  (func (;174;) (type 9) (param i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    call 82
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 2
      i64.load offset=24
      call 78
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    local.get 0
    call 170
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
          call 67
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
    i32.const 1049036
    i32.load8_u
    drop
    i64.const 8589934592003
    call 57
    unreachable
  )
  (func (;175;) (type 1) (param i64 i64) (result i64)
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
      call 67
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
  (func (;176;) (type 0) (result i64)
    call 85
  )
  (func (;177;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 91
    i64.extend_i32_u
  )
  (func (;178;) (type 35) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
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
        local.get 5
        local.get 2
        call 130
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        local.get 3
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.set 2
        local.get 5
        i64.load offset=16
        local.set 8
        local.get 5
        local.get 1
        i64.store offset=48
        local.get 5
        local.get 0
        i64.store offset=40
        i32.const 1048702
        i32.const 10
        call 60
        local.get 4
        call 135
        local.get 4
        call 10
        drop
        local.get 4
        call 79
        local.get 3
        call 13
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 3
        call 13
        i64.const 554050781184
        i64.ge_u
        br_if 1 (;@1;)
        local.get 0
        call 87
        local.get 1
        call 87
        local.get 1
        call 84
        call 42
        local.get 5
        i32.const 40
        i32.add
        local.tee 6
        local.get 5
        i32.const 48
        i32.add
        local.tee 7
        local.get 8
        local.get 2
        call 142
        local.get 5
        local.get 7
        i32.store offset=4
        local.get 5
        local.get 6
        i32.store
        local.get 5
        i32.const 2
        call 75
        i32.const 1048688
        i32.load8_u
        drop
        local.get 5
        i64.load offset=40
        local.set 0
        local.get 5
        i64.load offset=48
        local.set 1
        local.get 5
        i32.const 1048952
        i32.const 14
        call 60
        i64.store offset=56
        local.get 5
        local.get 1
        i64.store offset=16
        local.get 5
        local.get 0
        i64.store
        local.get 5
        local.get 5
        i32.const 56
        i32.add
        i32.store offset=8
        local.get 5
        call 132
        local.get 8
        local.get 2
        call 97
        local.set 1
        local.get 5
        local.get 3
        i64.store offset=8
        local.get 5
        local.get 1
        i64.store
        i32.const 1048936
        i32.const 2
        local.get 5
        i32.const 2
        call 100
        call 9
        drop
        local.get 5
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 30129195581443
    call 57
    unreachable
  )
  (func (;179;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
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
      call 130
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 4
      local.get 3
      local.get 0
      i64.store
      i32.const 1048755
      i32.const 7
      call 60
      local.get 2
      call 135
      local.get 2
      call 10
      drop
      call 42
      local.get 3
      local.get 4
      local.get 1
      call 90
      local.get 3
      local.get 3
      i32.store offset=44
      local.get 3
      i32.const 44
      i32.add
      i32.const 1
      call 75
      call 71
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;180;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 162
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;181;) (type 0) (result i64)
    i64.const 1322849927171
    i64.const 3
    call 235
  )
  (func (;182;) (type 2) (param i64) (result i64)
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
      i64.eq
      if ;; label = @2
        local.get 0
        call 81
        local.get 0
        call 10
        drop
        call 42
        call 150
        br_if 1 (;@1;)
        i32.const 1
        call 183
        i32.const 1049378
        i32.load8_u
        drop
        i32.const 1049392
        call 184
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 100
        call 9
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
    i32.const 1049883
    i32.load8_u
    drop
    i64.const 4294967296003
    call 57
    unreachable
  )
  (func (;183;) (type 5) (param i32)
    call 228
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 1
    drop
  )
  (func (;184;) (type 12) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 4
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 5
      local.get 0
      i32.const 1
      i32.and
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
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
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;185;) (type 0) (result i64)
    call 150
    i64.extend_i32_u
  )
  (func (;186;) (type 0) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    call 5
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 187
          local.tee 4
          call 4
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 0
          i32.const 32
          i32.add
          call 108
          local.get 0
          i32.load8_u offset=57
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=48
          local.set 6
          local.get 4
          call 4
          local.set 3
          local.get 0
          i32.const 0
          i32.store offset=24
          local.get 0
          local.get 4
          i64.store offset=16
          local.get 0
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          loop ;; label = @4
            local.get 0
            i32.const 8
            i32.add
            local.get 0
            i32.const 16
            i32.add
            call 188
            local.get 0
            local.get 0
            i32.load offset=8
            local.get 0
            i32.load offset=12
            call 49
            local.get 0
            i32.load
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            i32.const 32
            i32.add
            local.get 0
            i32.load offset=4
            local.tee 1
            call 50
            local.get 0
            i64.load offset=32
            i64.const -1
            i64.eq
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=64
            local.set 3
            local.get 0
            i64.load offset=56
            local.set 4
            local.get 0
            i64.load offset=72
            local.set 7
            local.get 0
            local.get 1
            i32.store offset=112
            local.get 0
            local.get 0
            i64.load offset=32
            i64.store offset=80
            local.get 0
            local.get 0
            i64.load offset=40
            i64.store offset=88
            local.get 0
            local.get 0
            i64.load offset=48
            i64.store offset=96
            local.get 0
            i64.const -1
            i64.const -1
            local.get 3
            local.get 4
            i64.add
            local.tee 3
            local.get 3
            local.get 4
            i64.lt_u
            select
            local.tee 4
            local.get 6
            local.get 7
            i64.sub
            local.tee 3
            i64.const 0
            local.get 3
            local.get 6
            i64.le_u
            select
            i64.add
            local.tee 3
            local.get 3
            local.get 4
            i64.lt_u
            select
            local.tee 4
            i64.store offset=104
            local.get 0
            i32.const 144
            i32.add
            local.tee 2
            local.get 0
            i32.const 80
            i32.add
            call 44
            local.get 0
            i32.load offset=144
            br_if 3 (;@1;)
            local.get 0
            i64.load offset=152
            local.set 3
            local.get 2
            local.get 4
            call 189
            local.get 0
            i64.load offset=144
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 0
            local.get 0
            i64.load offset=152
            i64.store offset=128
            local.get 0
            local.get 3
            i64.store offset=120
            local.get 0
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=136
            local.get 5
            i32.const 1048892
            i32.const 3
            local.get 0
            i32.const 120
            i32.add
            i32.const 3
            call 46
            call 14
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store offset=32
        local.get 0
        i32.load offset=32
        drop
        local.get 0
        i32.const 160
        i32.add
        global.set 0
        local.get 5
        return
      end
      local.get 0
      i32.load8_u offset=32
      call 58
    end
    unreachable
  )
  (func (;187;) (type 0) (result i64)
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
      call 5
      return
    end
    unreachable
  )
  (func (;188;) (type 4) (param i32 i32)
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
      call 24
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
  (func (;189;) (type 6) (param i32 i64)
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
      call 27
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;190;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 128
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
      i32.store offset=120
      local.get 1
      local.get 0
      i64.store offset=112
      local.get 1
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=124
      local.get 1
      i32.const -64
      i32.sub
      local.get 1
      i32.const 112
      i32.add
      call 51
      local.get 1
      i64.load offset=64
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=72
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
      call 52
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 5
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        block ;; label = @3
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
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;)
                      end
                      local.get 1
                      i32.load offset=120
                      local.get 1
                      i32.load offset=124
                      call 53
                      i32.const 2
                      i32.gt_u
                      br_if 8 (;@1;)
                      local.get 1
                      i32.const -64
                      i32.sub
                      local.tee 2
                      local.get 1
                      i32.const 112
                      i32.add
                      local.tee 3
                      call 51
                      local.get 1
                      i64.load offset=64
                      i64.const 0
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 1
                      i64.load offset=72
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
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 3
                      call 51
                      local.get 1
                      i64.load offset=64
                      i64.const 0
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 1
                      i64.load offset=72
                      local.tee 6
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 8 (;@1;)
                      i64.const 1
                      local.set 5
                      i32.const 0
                      br 7 (;@2;)
                    end
                    local.get 1
                    i32.load offset=120
                    local.get 1
                    i32.load offset=124
                    call 53
                    i32.const 2
                    i32.gt_u
                    br_if 7 (;@1;)
                    local.get 1
                    i32.const -64
                    i32.sub
                    local.tee 2
                    local.get 1
                    i32.const 112
                    i32.add
                    local.tee 3
                    call 51
                    local.get 1
                    i64.load offset=64
                    i64.const 0
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=72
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
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 3
                    call 51
                    local.get 1
                    i64.load offset=64
                    i64.const 0
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=72
                    local.tee 6
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    i64.const 2
                    local.set 5
                    i32.const 0
                    br 6 (;@2;)
                  end
                  local.get 1
                  i32.load offset=120
                  local.get 1
                  i32.load offset=124
                  call 53
                  i32.const 1
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 1
                  i32.const -64
                  i32.sub
                  local.get 1
                  i32.const 112
                  i32.add
                  call 51
                  local.get 1
                  i64.load offset=64
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 1
                  i64.load offset=72
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 6 (;@1;)
                  i64.const 3
                  local.set 5
                  br 3 (;@4;)
                end
                local.get 1
                i32.load offset=120
                local.get 1
                i32.load offset=124
                call 53
                i32.const 1
                i32.gt_u
                br_if 5 (;@1;)
                local.get 1
                i32.const -64
                i32.sub
                local.get 1
                i32.const 112
                i32.add
                call 51
                local.get 1
                i64.load offset=64
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 1
                i64.load offset=72
                local.tee 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                i64.const 4
                local.set 5
                br 2 (;@4;)
              end
              local.get 1
              i32.load offset=120
              local.get 1
              i32.load offset=124
              call 53
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 1
              i32.const -64
              i32.sub
              local.get 1
              i32.const 112
              i32.add
              call 51
              local.get 1
              i64.load offset=64
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=72
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i64.const 5
              local.set 5
              br 1 (;@4;)
            end
            local.get 1
            i32.load offset=120
            local.get 1
            i32.load offset=124
            call 53
            i32.const 1
            i32.le_u
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          i32.const 0
          br 1 (;@2;)
        end
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        local.get 1
        i32.const 112
        i32.add
        call 51
        i64.const 0
        local.set 5
        local.get 1
        i64.load offset=64
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.load offset=72
        call 54
        local.get 1
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 0
        i32.const 1
      end
      local.set 2
      local.get 1
      local.get 6
      i64.store offset=56
      local.get 1
      local.get 0
      i64.store offset=48
      local.get 1
      local.get 5
      i64.store offset=40
      call 80
      drop
      call 42
      local.get 5
      local.get 0
      call 76
      block ;; label = @2
        local.get 2
        i32.eqz
        br_if 0 (;@2;)
        call 187
        local.tee 6
        call 4
        local.set 7
        local.get 1
        i32.const 0
        i32.store offset=120
        local.get 1
        local.get 6
        i64.store offset=112
        local.get 1
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=124
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 1
          i32.const 112
          i32.add
          call 188
          local.get 1
          i32.const 24
          i32.add
          local.get 1
          i32.load offset=32
          local.get 1
          i32.load offset=36
          call 49
          local.get 1
          i32.load offset=24
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 1
          i32.const -64
          i32.sub
          local.get 1
          i32.load offset=28
          call 50
          local.get 1
          i64.load offset=64
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
        end
        i32.const 1048618
        i32.load8_u
        drop
        i64.const 30112015712259
        call 57
        unreachable
      end
      local.get 5
      local.get 0
      call 59
      local.set 3
      call 89
      local.set 2
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.eqz
                    if ;; label = @9
                      local.get 2
                      br_if 6 (;@3;)
                      local.get 1
                      i32.const -64
                      i32.sub
                      local.tee 3
                      call 108
                      local.get 1
                      i32.load8_u offset=89
                      local.tee 2
                      i32.const 2
                      i32.eq
                      br_if 5 (;@4;)
                      local.get 2
                      i32.const 1
                      i32.and
                      br_if 4 (;@5;)
                      local.get 1
                      i64.load offset=80
                      local.set 0
                      local.get 1
                      i64.load offset=64
                      local.set 5
                      call 187
                      local.tee 6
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
                      call 124
                      local.set 7
                      local.get 3
                      local.get 1
                      i32.const 40
                      i32.add
                      call 105
                      local.get 1
                      local.get 0
                      i64.store offset=104
                      local.get 1
                      local.get 5
                      i64.store offset=96
                      local.get 1
                      local.get 7
                      i64.store offset=88
                      i32.const 1
                      local.get 4
                      i32.const 1
                      i32.and
                      select
                      local.tee 2
                      local.get 3
                      call 43
                      local.get 6
                      local.get 2
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 14
                      call 191
                      local.get 2
                      i32.const -1
                      i32.ne
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 2
                    br_if 5 (;@3;)
                    local.get 1
                    i32.const -64
                    i32.sub
                    local.tee 3
                    call 107
                    local.get 1
                    i32.load8_u offset=89
                    local.tee 2
                    i32.const 2
                    i32.eq
                    br_if 4 (;@4;)
                    local.get 2
                    i32.const 1
                    i32.and
                    br_if 3 (;@5;)
                    local.get 1
                    i64.load offset=80
                    local.set 0
                    local.get 1
                    i64.load offset=64
                    local.set 5
                    call 187
                    local.tee 6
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
                    call 124
                    local.set 7
                    local.get 3
                    local.get 1
                    i32.const 40
                    i32.add
                    call 105
                    local.get 1
                    local.get 0
                    i64.store offset=104
                    local.get 1
                    local.get 5
                    i64.store offset=96
                    local.get 1
                    local.get 7
                    i64.store offset=88
                    i32.const 1
                    local.get 4
                    i32.const 1
                    i32.and
                    select
                    local.tee 2
                    local.get 3
                    call 43
                    local.get 6
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 14
                    call 191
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
                  i32.const -64
                  i32.sub
                  local.tee 4
                  local.get 2
                  call 50
                  local.get 1
                  i64.load offset=64
                  i64.const -1
                  i64.ne
                  if ;; label = @8
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i32.const 1048632
                    i32.load8_u
                    drop
                    local.get 1
                    i64.load offset=96
                    local.set 5
                    local.get 1
                    i64.load offset=88
                    local.set 0
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=64
                    local.get 1
                    local.get 1
                    i64.load offset=48
                    i64.store offset=72
                    local.get 1
                    local.get 1
                    i64.load offset=56
                    i64.store offset=80
                    local.get 1
                    i64.const -1
                    local.get 0
                    local.get 5
                    i64.add
                    local.tee 5
                    local.get 0
                    local.get 5
                    i64.gt_u
                    select
                    local.tee 0
                    i64.store offset=88
                    local.get 1
                    local.get 2
                    i32.store offset=96
                    local.get 1
                    i32.const 1048740
                    i32.const 15
                    call 60
                    i64.store offset=112
                    local.get 1
                    i32.const 112
                    i32.add
                    local.tee 3
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    local.tee 5
                    call 99
                    local.get 4
                    call 106
                    local.set 7
                    local.get 3
                    local.get 0
                    call 45
                    local.get 1
                    i64.load offset=112
                    i64.const 1
                    i64.eq
                    br_if 7 (;@1;)
                    local.get 1
                    local.get 1
                    i64.load offset=120
                    i64.store offset=120
                    local.get 1
                    local.get 7
                    i64.store offset=112
                    i32.const 1048724
                    i32.const 2
                    local.get 3
                    i32.const 2
                    call 100
                    call 9
                    drop
                    local.get 1
                    i32.const 128
                    i32.add
                    global.set 0
                    local.get 5
                    return
                  end
                  i32.const 4
                  call 58
                  unreachable
                end
                unreachable
              end
              i32.const 5
              br 3 (;@2;)
            end
            i32.const 0
            br 2 (;@2;)
          end
          local.get 1
          i32.load8_u offset=64
          br 1 (;@2;)
        end
        i32.const 6
      end
      call 58
      unreachable
    end
    unreachable
  )
  (func (;191;) (type 7) (param i64)
    i32.const 1
    i32.const 0
    call 40
    local.get 0
    i64.const 2
    call 1
    drop
    call 42
  )
  (func (;192;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
          if ;; label = @4
            local.get 3
            local.get 1
            i64.store offset=8
            local.get 3
            local.get 0
            i64.store
            i32.const 1048702
            i32.const 10
            call 60
            local.get 2
            call 135
            local.get 2
            call 10
            drop
            local.get 2
            call 79
            local.get 0
            call 87
            local.get 1
            call 87
            call 42
            call 85
            local.tee 7
            local.get 1
            call 86
            i32.const 1049669
            i32.const 15
            call 60
            local.set 8
            local.get 3
            local.get 0
            i64.store offset=48
            i64.const 2
            local.set 2
            loop ;; label = @5
              local.get 2
              local.set 6
              local.get 4
              local.get 0
              local.set 2
              i32.const 1
              local.set 4
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 3
            local.get 6
            i64.store offset=16
            block ;; label = @5
              local.get 7
              local.get 8
              local.get 3
              i32.const 16
              i32.add
              i32.const 1
              call 47
              call 15
              local.tee 2
              i64.const 2
              i64.ne
              if ;; label = @6
                local.get 2
                i64.const 255
                i64.and
                i64.const 77
                i64.eq
                br_if 1 (;@5;)
                unreachable
              end
              br 4 (;@1;)
            end
            local.get 2
            local.get 1
            call 78
            i32.eqz
            br_if 3 (;@1;)
            local.get 0
            call 91
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 1
        i32.const 1
        call 148
      end
      local.get 3
      i32.const 16
      i32.add
      local.tee 4
      local.get 0
      call 65
      local.get 3
      i64.load offset=16
      local.tee 7
      local.get 3
      i64.load offset=24
      local.tee 8
      i64.or
      i64.const 0
      i64.ne
      local.tee 5
      if ;; label = @2
        local.get 4
        local.get 0
        call 74
        local.get 3
        i64.load offset=16
        local.set 6
        local.get 3
        i64.load offset=24
        local.set 2
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        local.get 7
        local.get 8
        i64.const 3
        call 193
        local.get 6
        i64.const 0
        i64.ne
        local.get 2
        i64.const 0
        i64.gt_s
        local.get 2
        i64.eqz
        select
        if ;; label = @3
          local.get 1
          local.get 6
          local.get 2
          call 144
        end
        i32.const 1049558
        i32.load8_u
        drop
        local.get 3
        i32.const 1049964
        i32.const 16
        call 60
        i64.store offset=48
        local.get 3
        local.get 1
        i64.store offset=32
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        local.get 3
        i32.const 48
        i32.add
        i32.store offset=24
        local.get 3
        i32.const 16
        i32.add
        call 132
        i32.const 4
        i32.const 0
        local.get 3
        i32.const 56
        i32.add
        i32.const 0
        call 100
        call 9
        drop
      end
      local.get 3
      local.get 3
      i32.const 8
      i32.add
      i32.store offset=16
      local.get 3
      i32.const 16
      i32.add
      i32.const 1
      call 75
      local.get 3
      i64.load offset=8
      call 91
      drop
      local.get 3
      i64.load offset=8
      call 73
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 5
      i64.extend_i32_u
      return
    end
    i32.const 1049586
    i32.load8_u
    drop
    i64.const 1344324763651
    call 57
    unreachable
  )
  (func (;193;) (type 36) (param i32 i32 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i64.load
    local.tee 10
    call 92
    local.get 5
    i32.const 48
    i32.add
    local.get 1
    i64.load
    local.tee 12
    call 92
    local.get 5
    i64.load
    local.tee 7
    local.get 2
    i64.lt_u
    local.get 5
    i64.load offset=8
    local.tee 6
    local.get 3
    i64.lt_s
    local.get 3
    local.get 6
    i64.eq
    select
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        local.get 6
        local.get 5
        i64.load offset=24
        local.tee 9
        i64.xor
        local.get 6
        local.get 6
        local.get 9
        i64.sub
        local.get 7
        local.get 5
        i64.load offset=16
        local.tee 11
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 8
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 7
        local.get 11
        i64.sub
        local.tee 7
        local.get 2
        i64.lt_u
        local.get 3
        local.get 8
        i64.gt_s
        local.get 3
        local.get 8
        i64.eq
        select
        if ;; label = @3
          local.get 3
          local.get 8
          i64.xor
          local.get 3
          local.get 3
          local.get 8
          i64.sub
          local.get 2
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 6
          local.get 9
          i64.xor
          local.get 9
          local.get 9
          local.get 6
          i64.sub
          local.get 11
          local.get 2
          local.get 7
          i64.sub
          local.tee 8
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 10
          local.get 11
          local.get 8
          i64.sub
          local.get 7
          call 232
          local.get 10
          local.get 8
          local.get 6
          call 234
        end
        local.get 0
        local.get 1
        local.get 2
        local.get 3
        call 94
        call 95
        local.get 5
        local.get 5
        i32.const 48
        i32.add
        local.get 2
        local.get 3
        local.get 4
        local.get 3
        call 7
        call 152
        local.get 10
        local.get 12
        i64.const 0
        local.get 3
        local.get 2
        local.get 3
        call 153
        local.get 5
        i32.const 96
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1049586
    i32.load8_u
    drop
    i64.const 1288490188803
    call 57
    unreachable
  )
  (func (;194;) (type 0) (result i64)
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 30064771072003
    call 57
    unreachable
  )
  (func (;195;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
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
        if ;; label = @3
          local.get 0
          i32.const 1048702
          i32.const 10
          call 60
          call 61
          if ;; label = @4
            local.get 0
            call 69
            i32.const 1
            i32.le_u
            br_if 2 (;@2;)
          end
          call 42
          local.get 1
          call 10
          drop
          local.get 2
          local.get 1
          local.get 0
          call 67
          local.get 2
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 1
          local.get 0
          call 196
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
          call 111
          i64.const 1
          call 11
          drop
          local.get 0
          local.get 1
          local.get 1
          call 197
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 30146375450627
      call 57
      unreachable
    end
    i32.const 1049036
    i32.load8_u
    drop
    i64.const 8619999363075
    call 57
    unreachable
  )
  (func (;196;) (type 9) (param i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64)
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
    call 224
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load offset=16
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 2
            i32.load offset=20
            local.tee 4
            i32.eqz
            br_if 0 (;@4;)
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
            call 224
            local.get 2
            i32.load offset=8
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 2
            i32.load offset=12
            local.set 3
            local.get 2
            local.get 1
            i64.store offset=80
            local.get 2
            i64.const 1
            i64.store offset=72
            local.get 2
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
            i32.store offset=88
            local.get 3
            local.get 4
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i32.const 120
            i32.add
            local.tee 5
            local.get 2
            i32.const 72
            i32.add
            call 223
            local.get 2
            i32.load offset=120
            i32.eqz
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=128
            local.set 0
            local.get 2
            local.get 3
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
            call 226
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
            local.get 3
            call 227
            br 2 (;@2;)
          end
          i32.const 1049036
          i32.load8_u
          drop
          i64.const 8624294330371
          call 57
          unreachable
        end
        i32.const 1049036
        i32.load8_u
        drop
        i64.const 8619999363075
        call 57
        unreachable
      end
      local.get 2
      i32.const 72
      i32.add
      call 111
      i64.const 1
      call 11
      drop
      local.get 2
      i32.const 48
      i32.add
      call 111
      i64.const 1
      call 11
      drop
      local.get 2
      i32.const 24
      i32.add
      local.get 4
      call 227
      block ;; label = @2
        local.get 4
        br_if 0 (;@2;)
        call 70
        local.tee 6
        call 4
        i64.const 32
        i64.shr_u
        local.set 0
        i64.const 4
        local.set 7
        i32.const -1
        local.set 3
        loop ;; label = @3
          local.get 0
          i64.eqz
          br_if 1 (;@2;)
          local.get 6
          local.get 7
          call 24
          local.tee 8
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
          br_if 2 (;@1;)
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 0
          i64.const 1
          i64.sub
          local.set 0
          local.get 7
          i64.const 4294967296
          i64.add
          local.set 7
          local.get 8
          local.get 1
          call 61
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 6
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 3
        i32.gt_u
        if (result i64) ;; label = @3
          local.get 6
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 36
        else
          local.get 6
        end
        call 225
      end
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;197;) (type 10) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049008
    i32.load8_u
    drop
    local.get 3
    i32.const 1049352
    i32.const 12
    call 60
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
    call 132
    local.get 3
    local.get 2
    i64.store
    i32.const 1049332
    i32.const 1
    local.get 3
    i32.const 1
    call 100
    call 9
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;198;) (type 3) (param i64 i64 i64) (result i64)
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
      local.get 1
      i64.const 890276302993166
      call 61
      if ;; label = @2
        call 88
      end
      call 42
      local.get 2
      call 10
      drop
      local.get 1
      local.get 2
      call 174
      local.get 0
      local.get 1
      local.get 2
      call 126
      i64.const 2
      return
    end
    unreachable
  )
  (func (;199;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      call 115
      local.tee 0
      i64.const 2
      call 41
      if (result i64) ;; label = @2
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
  (func (;200;) (type 3) (param i64 i64 i64) (result i64)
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
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 3
      i32.const 2
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1048702
      i32.const 10
      call 60
      local.get 2
      call 135
      local.get 2
      call 10
      drop
      local.get 3
      i32.const 1
      i32.and
      local.tee 3
      if ;; label = @2
        local.get 0
        call 87
      end
      call 42
      local.get 0
      local.get 3
      call 148
      local.get 0
      call 91
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;201;) (type 1) (param i64 i64) (result i64)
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
      call 81
      local.get 1
      call 10
      drop
      call 88
      call 42
      local.get 0
      call 113
      i64.const 2
      return
    end
    unreachable
  )
  (func (;202;) (type 1) (param i64 i64) (result i64)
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
      call 81
      local.get 1
      call 10
      drop
      call 88
      call 42
      local.get 0
      call 114
      i64.const 2
      return
    end
    unreachable
  )
  (func (;203;) (type 1) (param i64 i64) (result i64)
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
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 30086245908483
      call 57
    end
    unreachable
  )
  (func (;204;) (type 0) (result i64)
    call 89
    i64.extend_i32_u
  )
  (func (;205;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 162
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;206;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 42
    local.get 0
    call 72
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 97
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;207;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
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
        br_if 0 (;@2;)
        i64.const 1
        local.set 6
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            i32.const 77
            i32.sub
            br_table 0 (;@4;) 1 (;@3;) 2 (;@2;)
          end
          i64.const 0
          local.set 6
        end
        local.get 3
        i32.const -64
        i32.sub
        local.tee 4
        local.get 2
        call 130
        local.get 3
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=88
        local.set 2
        local.get 3
        i64.load offset=80
        local.set 7
        local.get 3
        local.get 0
        i64.store
        local.get 6
        local.get 1
        call 208
        call 87
        call 42
        local.get 0
        call 10
        drop
        local.get 3
        local.get 6
        local.get 1
        call 208
        local.tee 8
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.tee 5
        local.get 0
        call 92
        local.get 4
        local.get 8
        call 92
        local.get 5
        local.get 3
        i64.load offset=96
        local.get 7
        local.get 2
        i32.const 0
        call 151
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        local.get 7
        local.get 2
        call 94
        call 95
        local.get 5
        local.get 4
        local.get 7
        local.get 2
        i64.const 0
        local.get 0
        call 7
        call 152
        local.get 6
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i32.const 112
          i32.add
          local.get 1
          call 16
          call 56
          i64.const 1
          local.set 10
          local.get 3
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=120
          local.set 9
        end
        local.get 0
        local.get 8
        local.get 10
        local.get 9
        local.get 7
        local.get 2
        call 153
        local.get 3
        local.get 6
        local.get 1
        call 208
        i64.store offset=64
        local.get 3
        local.get 3
        i32.const -64
        i32.sub
        i32.store offset=20
        local.get 3
        local.get 3
        i32.store offset=16
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 75
        local.get 3
        i32.const 128
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;208;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 1
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      call 28
    else
      local.get 1
    end
  )
  (func (;209;) (type 1) (param i64 i64) (result i64)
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
        call 88
      end
      call 42
      call 80
      local.get 0
      local.get 1
      i32.wrap_i64
      local.tee 3
      call 127
      local.get 0
      local.get 3
      call 128
      i64.const 2
      return
    end
    unreachable
  )
  (func (;210;) (type 11) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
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
            i64.const 77
            i64.ne
            i32.or
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i32.const -64
            i32.sub
            local.tee 5
            local.get 3
            call 130
            local.get 4
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=88
            local.set 3
            local.get 4
            i64.load offset=80
            local.set 7
            local.get 4
            local.get 2
            i64.store offset=8
            local.get 4
            local.get 1
            i64.store
            local.get 0
            call 91
            br_if 1 (;@3;)
            local.get 2
            call 87
            call 42
            local.get 0
            call 10
            drop
            local.get 4
            i32.const 16
            i32.add
            local.tee 6
            local.get 1
            call 92
            local.get 5
            local.get 2
            call 92
            local.get 6
            local.get 4
            i64.load offset=96
            local.get 7
            local.get 3
            i32.const 0
            call 151
            local.get 3
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 4
            i32.const 112
            i32.add
            local.get 1
            local.get 0
            call 122
            local.get 4
            i64.load offset=112
            local.tee 9
            local.get 7
            i64.lt_u
            local.tee 5
            local.get 4
            i64.load offset=120
            local.tee 8
            local.get 3
            i64.lt_s
            local.get 3
            local.get 8
            i64.eq
            select
            br_if 3 (;@1;)
            local.get 3
            local.get 7
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 1
              local.get 0
              local.get 9
              local.get 7
              i64.sub
              local.get 8
              local.get 3
              i64.sub
              local.get 5
              i64.extend_i32_u
              i64.sub
              local.get 4
              i32.load offset=128
              call 131
            end
            local.get 4
            local.get 4
            i32.const 8
            i32.add
            local.tee 5
            local.get 7
            local.get 3
            call 94
            call 95
            local.get 4
            i32.const 16
            i32.add
            local.get 4
            i32.const -64
            i32.sub
            local.tee 6
            local.get 7
            local.get 3
            i64.const 1
            local.get 0
            call 7
            call 152
            local.get 1
            local.get 2
            i64.const 0
            local.get 3
            local.get 7
            local.get 3
            call 153
            local.get 4
            local.get 5
            i32.store offset=68
            local.get 4
            local.get 4
            i32.store offset=64
            local.get 6
            i32.const 2
            call 75
            local.get 4
            i32.const 144
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1049586
        i32.load8_u
        drop
        i64.const 1297080123395
        call 57
        unreachable
      end
      i32.const 1049572
      i32.load8_u
      drop
      i64.const 442381631491
      call 57
      unreachable
    end
    i32.const 1049572
    i32.load8_u
    drop
    i64.const 433791696899
    call 57
    unreachable
  )
  (func (;211;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64)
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
      call 130
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 4
      i32.const 1048702
      i32.const 10
      call 60
      local.get 2
      call 135
      local.get 2
      call 10
      drop
      call 42
      local.get 0
      local.get 4
      local.get 1
      call 155
      local.get 0
      call 73
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;212;) (type 2) (param i64) (result i64)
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
      i64.eq
      if ;; label = @2
        local.get 0
        call 81
        local.get 0
        call 10
        drop
        call 42
        call 150
        i32.eqz
        br_if 1 (;@1;)
        i32.const 0
        call 183
        i32.const 1049364
        i32.load8_u
        drop
        i32.const 1049424
        call 184
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 100
        call 9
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
    i32.const 1049883
    i32.load8_u
    drop
    i64.const 4299262263299
    call 57
    unreachable
  )
  (func (;213;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 77
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 101
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;214;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      i64.const 4
      i64.const 0
      call 215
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
        i64.const 73
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1049586
      i32.load8_u
      drop
      i64.const 1327144894467
      call 57
      unreachable
    end
    local.get 0
  )
  (func (;215;) (type 1) (param i64 i64) (result i64)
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
                      local.get 0
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 2
                    i32.const 1050019
                    i32.const 13
                    call 102
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    local.get 1
                    call 103
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1050032
                  i32.const 12
                  call 102
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  local.get 1
                  call 103
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049824
                i32.const 10
                call 102
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 222
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1050044
              i32.const 9
              call 102
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 222
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1050053
            i32.const 7
            call 102
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 222
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1050060
          i32.const 16
          call 102
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 222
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
  (func (;216;) (type 18) (param i32) (result i32)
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
  (func (;217;) (type 15) (result i32)
    call 21
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;218;) (type 17) (param i32 i32 i32)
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
  (func (;219;) (type 8) (param i32 i64 i64)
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
      call 26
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
  (func (;220;) (type 5) (param i32)
    local.get 0
    i64.const 1
    i32.const 1537920
    i32.const 1555200
    call 221
  )
  (func (;221;) (type 23) (param i32 i64 i32 i32)
    local.get 0
    call 111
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
    call 2
    drop
  )
  (func (;222;) (type 6) (param i32 i64)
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
  (func (;223;) (type 4) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 111
      local.tee 2
      i64.const 1
      call 41
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 0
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
  (func (;224;) (type 4) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 111
      local.tee 2
      i64.const 1
      call 41
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 0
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
  (func (;225;) (type 7) (param i64)
    i32.const 1049624
    call 111
    local.get 0
    i64.const 1
    call 1
    drop
  )
  (func (;226;) (type 6) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 119
  )
  (func (;227;) (type 4) (param i32 i32)
    local.get 0
    call 111
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 1
    drop
  )
  (func (;228;) (type 0) (result i64)
    i32.const 6
    i32.const 1049413
    call 237
  )
  (func (;229;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 215
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;230;) (type 23) (param i32 i64 i32 i32)
    local.get 0
    call 110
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
    call 2
    drop
  )
  (func (;231;) (type 0) (result i64)
    i32.const 11
    i32.const 1049924
    call 237
  )
  (func (;232;) (type 10) (param i64 i64 i64)
    i64.const 1
    local.get 0
    call 215
    local.get 1
    local.get 2
    call 97
    i64.const 1
    call 1
    drop
  )
  (func (;233;) (type 8) (param i32 i64 i64)
    local.get 0
    call 110
    local.get 1
    local.get 2
    call 97
    i64.const 1
    call 1
    drop
  )
  (func (;234;) (type 10) (param i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049488
    i32.load8_u
    drop
    local.get 3
    i32.const 1049847
    i32.const 15
    call 60
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    local.get 0
    call 99
    local.get 3
    local.get 1
    local.get 2
    call 97
    i64.store offset=8
    i32.const 1049756
    i32.const 1
    local.get 4
    i32.const 1
    call 100
    call 9
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;235;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 1
        i64.const 0
        call 215
        local.tee 1
        i64.const 2
        call 41
        if (result i64) ;; label = @3
          local.get 1
          i64.const 2
          call 0
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          local.get 1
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
      i32.const 1049586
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
  (func (;236;) (type 37) (param i64 i32 i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 4
    local.get 0
    call 215
    local.get 0
    i64.const 2
    call 1
    drop
    local.get 3
    i32.load8_u
    drop
    local.get 5
    local.get 2
    local.get 1
    call 60
    i64.store
    local.get 5
    local.get 0
    call 99
    i32.const 4
    i32.const 0
    local.get 5
    i32.const 8
    i32.add
    i32.const 0
    call 100
    call 9
    drop
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;237;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    local.get 0
    call 102
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        call 222
        local.get 2
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\eb\e7e\12\ecGo\efSpEcV1'\cdA7\e2Bc\f1SpEcV1\f7\82\9a\dbT\1d\91\dbSpEcV1\13\9c\d2k\e4\00\d6\d5SpEcV1\a3\f3u\b9\b7\c9b\92SpEcV1\c9\d0qlI\12\e5\f7SpEcV1\84\13\5c\d4!=Y\95SpEcV1X\e5\5c\ea\dc\80$\19SpEcV1|_Q\91;=\adscompliancechangeeta\00\00\00\88\00\10\00\06\00\00\00\8e\00\10\00\03\00\00\00change_proposedmanagerUpgradeGrantRoleRevokeRole\ba\00\10\00\07\00\00\00\c1\00\10\00\09\00\00\00\ca\00\10\00\0a\00\00\00\da\02\10\00\05\00\00\00\e0\04\10\00\0a\00\00\00\cc\05\10\00\10\00\00\00change_cancelled\88\00\10\00\06\00\00\00change_appliedsetup_finishedid\00\00\88\00\10\00\06\00\00\00\8e\00\10\00\03\00\00\008\01\10\00\02\00\00\00vault_boundreference\88\04\10\00\06\00\00\00_\01\10\00\09\00\00\00legal_transferSpEcV1\e4\0bD\edj\14\03!SpEcV1A\f0\9e`\95\e3\ad\c0SpEcV1\c1\c6Rb\ccJ9\11SpEcV17\ae\8d\9f\9a\82mGSpEcV1dR\e8\81\b4&^\ecSpEcV1\e3U3\db\87\d1\d6\fe\00\00\00\00\00\00\05")
  (data (;1;) (i32.const 1049080) "\06")
  (data (;2;) (i32.const 1049104) "\0f\06\10\00\07\00\00\00\b2\04\10\00\11\00\00\00indexrole\00\00\00 \02\10\00\05\00\00\00%\02\10\00\04\00\00\00new_admin\00\00\00\b2\04\10\00\11\00\00\00<\02\10\00\09\00\00\00admin_transfer_initiatedprevious_admin\00\00p\02\10\00\0e\00\00\00admin_transfer_completedExistingRolesRoleAccountsHasRoleRoleAccountsCountRoleAdminAdminPendingAdmincaller\00\00\00\eb\02\10\00\06\00\00\00role_grantedrole_revokedSpEcV1\a0\e8]\8b\03Y\99wSpEcV1\d9\9c\02}\84\cf\0a\de\0e\a9\8a\ebf\0d\00\00SchemaVersionPaused\00\00\00\00\00\0e\a9\8a\ebf=\eb\00SpEcV1\09\a2\81Z\c3\b1\e0\7fSpEcV1=\cf\bb\92\b5(\e7\fbSpEcV1\a5(\f0\e2Uz\92\d1SpEcV1\08\1f\ccq.0\9f\e7SpEcV1\0b\ac\9b8\a1R\ec\b2SpEcV1\19\82\17P\baC\a0\92SpEcV1ojx\e7:\b4\f2$SpEcV1H\dd\d6\b3k\f8 [SpEcV1)\ebP\cd \daY\c4SpEcV1r\9cz\0f\88\d1\fdxSpEcV1\10\f6\c2\08\f8\a57\1aSpEcV1uX\ce\cbH\91\19\dcSpEcV1\d3\00\7fg:Z\92\db\00\00\0e\b7\ba\e2\b3y\e7")
  (data (;3;) (i32.const 1049648) "\0e\f3\ad\9f\00\00\00\00linked_tokensrecovery_targetverify_identity\00\00\00\00\00\0e\eaN\dfum\02\00transferred\00\00\00\00\00\0e\f9\ec\ca\00\00\00\00amountaddress_frozen\88\04\10\00\06\00\00\00compliance_setlive_until_ledgerownerspender\00\c3\04\10\00\05\00\00\00\c8\04\10\00\07\00\00\00Compliancetokens_frozentokens_unfrozenidentity_verifier_setSpEcV1\0a\ce\c7y\be\ccf\f1namesymbol\00\88\04\10\00\06\00\00\00\b2\04\10\00\11\00\00\00TotalSupplyto_muxed_id\00\00\88\04\10\00\06\00\00\00O\05\10\00\0b\00\00\00recovery_successdecimals|\05\10\00\08\00\00\00)\05\10\00\04\00\00\00-\05\10\00\06\00\00\00BalanceAddressFrozenFrozenTokensOnchainIdVersionIdentityVerifierStandardDelegatedForcedRecoveryMetaAllowancebalanceaddressfrozen\0f\06\10\00\07\00\00\00\08\06\10\00\07\00\00\00\16\06\10\00\06\00\00\00setup_opentimelock_clockdelayexit_windowpausedpaused_secswinding_down\00\00\00L\06\10\00\05\00\00\00Q\06\10\00\0b\00\00\00\5c\06\10\00\06\00\00\00b\06\10\00\0b\00\00\00m\06\10\00\0c\00\00\00TimelockNextIdTimelockOpenTimelockPendingTimelockSourceTimelockSetupDoneproposed_at\00L\06\10\00\05\00\00\00b\06\10\00\0b\00\00\00\ec\06\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00HA privileged change that waits for the vault's timelock before it lands.\00\00\00\00\00\00\00\0bTokenChange\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\07Upgrade\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\09GrantRole\00\00\00\00\00\00\02\00\00\00\11\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aRevokeRole\00\00\00\00\00\02\00\00\00\11\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aCompliance\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\10IdentityVerifier\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12TokenPendingChange\00\00\00\00\00\03\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0bTokenChange\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\04\00\00\00\8bShare token failures, coded 7000 to 7999. Codes are stable once assigned\0aand are never reused; a removed variant leaves its number retired.\00\00\00\00\00\00\00\00\0fShareTokenError\00\00\00\00\13\00\00\01[The call needs the admin. `pause`, `unpause`, `set_compliance` and\0a`set_identity_verifier` refuse any other caller. `renounce_admin` is\0aalways refused, because the token must always have an admin: hand it\0aover instead by proposing and applying an `Admin` change\0a(`transfer_admin_role` during setup), then the nominee calls\0a`accept_admin_transfer`.\00\00\00\00\0dAdminRequired\00\00\00\00\00\1bX\00\00\00\1eNo pending change has this id.\00\00\00\00\00\0eChangeNotFound\00\00\00\00\1bY\00\00\00#The change's delay has not elapsed.\00\00\00\00\0eChangeNotReady\00\00\00\00\1bZ\00\00\003As many changes as the timelock holds already wait.\00\00\00\00\15TooManyPendingChanges\00\00\00\00\00\1b[\00\00\00JChanges are instant until setup finishes; there is nothing to propose yet.\00\00\00\00\00\09SetupOpen\00\00\00\00\00\1b\5c\00\00\00{A direct call cannot make this change. After setup it goes through\0a`propose_change`; setting a role admin is never allowed.\00\00\00\00\0bUseTimelock\00\00\00\1b]\00\00\001Only possible while setup is open, and only once.\00\00\00\00\00\00\0bSetupClosed\00\00\00\1b^\00\00\00;Setup cannot finish before the token is bound to its vault.\00\00\00\00\0dVaultNotBound\00\00\00\00\00\1b_\00\00\00uThe vault is winding down, and the change is not a grant of\0a`compliance`. No admin hand-over is accepted then either.\00\00\00\00\00\00\0eWindDownActive\00\00\00\00\1b`\00\00\009The vault is paused, which holds every timelocked change.\00\00\00\00\00\00\0bVaultPaused\00\00\00\1ba\00\00\00qThe change's delay is shorter than the vault's notice, so an investor\0acould not complete an exit before it lands.\00\00\00\00\00\00\10DelayBelowNotice\00\00\1bb\00\00\00=An upgrade already waits. Cancel it before proposing another.\00\00\00\00\00\00\15UpgradeAlreadyPending\00\00\00\00\00\1bc\00\00\00\a0The vault's own address cannot be frozen, and no transfer, legal\0atransfer or recovery moves shares into it or out of it: its balance\0ais other investors' escrow.\00\00\00\0cVaultAddress\00\00\1bd\00\00\00\84A legal transfer or a recovery needs the compliance authority and the\0aadmin as two different accounts, so no single key moves value.\00\00\00\0eCoSignRequired\00\00\00\00\1be\00\00\00JA legal transfer names the order behind it: a reference of 1 to 128\0abytes.\00\00\00\00\00\10InvalidReference\00\00\1bg\00\00\00\b1An admin hand-over offered during setup is still open. Setup finishes\0aonce it is accepted, cancelled or expired, so no nominee from setup can\0aaccept after changes start to wait.\00\00\00\00\00\00\14AdminTransferPending\00\00\1bh\00\00\01eThe proposed compliance contract's `linked_tokens` leaves out this\0atoken, so every mint, transfer and burn would fail. Or it answers\0a`vault()` and `setup_open()` but does not name this token's vault\0awith its setup closed, so its rules could change without the\0avault's delay. One that leaves either view unanswered is an\0aexternal module and passes, on trust.\00\00\00\00\00\00\12ComplianceNotBound\00\00\00\00\1bi\00\00\00\e7The proposed identity verifier refuses the vault's address or does\0anot answer `verify_identity`. The vault needs that check to convert\0aa delisted holder's deposit, and a verifier that cannot answer makes\0aevery holder look delisted.\00\00\00\00\14VerifierRefusesVault\00\00\1bj\00\00\00\b6Renouncing `compliance` is refused while it has at most one holder.\0aLifting a freeze needs the role, so it cannot be given up; grant a\0asuccessor first. The admin can still revoke it.\00\00\00\00\00\14LastComplianceHolder\00\00\1bk\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aVaultBound\00\00\00\00\00\01\00\00\00\0bvault_bound\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dChangeApplied\00\00\00\00\00\00\01\00\00\00\0echange_applied\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0bTokenChange\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dLegalTransfer\00\00\00\00\00\00\01\00\00\00\0elegal_transfer\00\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09reference\00\00\00\00\00\00\10\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSetupFinished\00\00\00\00\00\00\01\00\00\00\0esetup_finished\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eChangeProposed\00\00\00\00\00\01\00\00\00\0fchange_proposed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0bTokenChange\00\00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fChangeCancelled\00\00\00\00\01\00\00\00\10change_cancelled\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\00\00\00\02\f8Burns shares, frozen ones included, without their holder's\0asignature: the vault burns the escrow it holds, and a holder's shares\0asurrendered in a wind-down. The pause does not apply.\0a\0a# Arguments\0a\0a* `user_address` - The account debited.\0a* `amount` - Share base units.\0a* `operator` - A `manager`: the vault.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `operator` is not a `manager`.\0a* `RWAError::InsufficientBalance` - `amount` exceeds the balance.\0a* `FungibleTokenError::LessThanZero` - `amount` is negative.\0a* A compliance module's own error - The compliance rules refuse it.\0a* `ComplianceError::TokenNotBound` - Compliance does not list the token.\0a\0a# Events\0a\0a* `Burn`; `TokensUnfrozen` first when frozen shares burn.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\04burn\00\00\00\03\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\c4Mints shares: the vault paying a priced deposit. The pause does not\0aapply.\0a\0a# Arguments\0a\0a* `to` - The account credited.\0a* `amount` - Share base units.\0a* `operator` - A `manager`: the vault.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `operator` is not a `manager`.\0a* `RWAError::AddressFrozen` - `to` is frozen.\0a* `RWAError::IdentityVerificationFailed` - `to` is not allowlisted.\0a* `FungibleTokenError::LessThanZero` - `amount` is negative.\0a* `FungibleTokenError::MathOverflow` - The supply would overflow.\0a* A compliance module's own error - The compliance rules refuse it.\0a* `ComplianceError::TokenNotBound` - Compliance does not list the token.\0a\0a# Events\0a\0a* `Mint`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\04mint\00\00\00\03\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00UReturns the name for this token.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\01QStops `transfer`, `transfer_from` and `batch_transfer`. Mints, burns,\0athe vault's escrow moves and legal transfers go on.\0a\0a# Arguments\0a\0a* `caller` - The admin.\0a\0a# Errors\0a\0a* `AdminRequired` - `caller` is not the admin.\0a* `PausableError::EnforcedPause` - The token is already paused.\0a\0a# Events\0a\0a* `Paused`\0a\0a# Authorization\0a\0a`caller` signs.\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00WThe vault whose timelock this token's changes wait for, once\0a`bind_vault` has named it.\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00qReturns true if the contract is paused, and false otherwise.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00WReturns the symbol for this token.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\02\17Sets how many of `owner`'s shares `spender` may move, replacing any\0aearlier allowance.\0a\0a# Arguments\0a\0a* `owner` - The holder.\0a* `spender` - The account allowed to spend.\0a* `amount` - Share base units.\0a* `live_until_ledger` - The last ledger number the allowance lasts.\0a\0a# Errors\0a\0a* `FungibleTokenError::LessThanZero` - `amount` is negative.\0a* `FungibleTokenError::InvalidLiveUntilLedger` - The ledger is beyond\0athe longest entry lifetime, or has passed while `amount` is positive.\0a\0a# Events\0a\0a* `Approve`\0a\0a# Authorization\0a\0a`owner` signs.\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\81The shares `account` holds, in share base units. Reading it extends\0athe token's instance.\0a\0a# Arguments\0a\0a* `account` - The holder.\00\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\16Lets `transfer`, `transfer_from` and `batch_transfer` run again.\0a\0a# Arguments\0a\0a* `caller` - The admin.\0a\0a# Errors\0a\0a* `AdminRequired` - `caller` is not the admin.\0a* `PausableError::ExpectedPause` - The token is not paused.\0a\0a# Events\0a\0a* `Unpaused`\0a\0a# Authorization\0a\0a`caller` signs.\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\7fReturns the version of the token (T-REX version).\0a\0a# Errors\0a\0a* [`RWAError::VersionNotSet`] - When the token version is not set.\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00|Returns the number of decimals used to represent amounts of this token.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01rReturns `Some(index)` if the account has the specified role,\0awhere `index` is the position of the account for that role,\0aand can be used to query [`AccessControl::get_role_member()`].\0aReturns `None` if the account does not have the specified role.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `account` - The account to check.\0a* `role` - The role to check for.\00\00\00\00\00\08has_role\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\03\f1Moves shares between two accounts. Refused while the token is paused,\0awhen either end is frozen or fails the identity check, and when the\0acompliance rules refuse the move.\0a\0a# Arguments\0a\0a* `from` - The sender.\0a* `to` - The receiver. A muxed address credits its base address and\0apublishes `MuxedTransfer` with the id, which the sender chooses and\0anothing verifies.\0a* `amount` - Share base units.\0a\0a# Errors\0a\0a* `VaultAddress` - `to` is the vault.\0a* `PausableError::EnforcedPause` - The token is paused.\0a* `RWAError::AddressFrozen` - `from` or `to` is frozen.\0a* `RWAError::InsufficientFreeTokens` - `amount` exceeds `from`'s\0aunfrozen shares.\0a* `RWAError::IdentityVerificationFailed` - `from` or `to` is not\0aallowlisted.\0a* A compliance module's own error - The compliance rules refuse it.\0a* `FungibleTokenError::LessThanZero` - `amount` is negative.\0a* `ComplianceError::TokenNotBound` - Compliance does not list the token.\0a\0a# Events\0a\0a* `Transfer`, or `MuxedTransfer` for a muxed `to`\0a\0a# Authorization\0a\0a`from` signs.\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\f0Returns the amount of tokens a `spender` is allowed to spend on behalf\0aof an `owner`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `owner` - The address holding the tokens.\0a* `spender` - The address authorized to spend the tokens.\00\00\00\09allowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00OReturns the admin account.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\98Returns the freezing status of a wallet.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `user_address` - The address of the wallet to check.\00\00\00\09is_frozen\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01\93`burn` for several accounts at once.\0a\0a# Arguments\0a\0a* `user_addresses` - The accounts debited.\0a* `amounts` - Share base units for each account, in the same order.\0a* `operator` - A `manager`: the vault.\0a\0a# Errors\0a\0a* `RWAError::BatchSizeMismatch` - The lists differ in length.\0a* The errors of `burn`, for any account.\0a\0a# Events\0a\0a* The events of `burn`, for each account.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\0abatch_burn\00\00\00\00\00\03\00\00\00\00\00\00\00\0euser_addresses\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07amounts\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01~`mint` for several accounts at once.\0a\0a# Arguments\0a\0a* `to_list` - The accounts credited.\0a* `amounts` - Share base units for each account, in the same order.\0a* `operator` - A `manager`: the vault.\0a\0a# Errors\0a\0a* `RWAError::BatchSizeMismatch` - The lists differ in length.\0a* The errors of `mint`, for any account.\0a\0a# Events\0a\0a* `Mint` for each account.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\0abatch_mint\00\00\00\00\00\03\00\00\00\00\00\00\00\07to_list\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07amounts\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01KNames the vault whose timelock this token's changes wait for. Once, and\0aonly during setup.\0a\0a# Arguments\0a\0a* `vault` - The vault. A contract that does not answer\0a`timelock_clock` fails the call.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has finished, or a vault is already bound.\0a\0a# Events\0a\0a* `VaultBound`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0abind_vault\00\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\8bReturns the Compliance contract linked to the token.\0a\0a# Errors\0a\0a* [`RWAError::ComplianceNotSet`] - When the compliance contract is not\0aset.\00\00\00\00\0acompliance\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\bcGrants `role` to `account` at once. Only during setup; after it, propose\0aa `GrantRole` change.\0a\0a# Arguments\0a\0a* `account` - The account that gets the role.\0a* `role` - `manager` (the vault) or `compliance`.\0a* `caller` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `AccessControlError::Unauthorized` - `caller` is not the admin.\0a\0a# Events\0a\0a* `RoleGranted`, unless `account` already holds `role`.\0a\0a# Authorization\0a\0a`caller` signs.\00\00\00\0agrant_role\00\00\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\80Returns the address of the onchain ID of the token.\0a\0a# Errors\0a\0a* [`RWAError::OnchainIdNotSet`] - When the onchain ID is not set.\00\00\00\0aonchain_id\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00:Whether setup is still open, so admin changes are instant.\00\00\00\00\00\0asetup_open\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\02\99Takes `role` from `account`. Instant for `compliance`. Revoking\0a`manager` waits like a grant after setup, because the vault needs it\0ato pay claims: propose a `RevokeRole` change. Revoking the last\0a`compliance` holder stays instant; a successor's grant waits one\0adelay, during a wind-down too.\0a\0a# Arguments\0a\0a* `account` - The account that loses the role.\0a* `role` - `manager` or `compliance`.\0a* `caller` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - `manager`, after setup.\0a* `AccessControlError::Unauthorized` - `caller` is not the admin.\0a* `AccessControlError::RoleNotHeld` - `account` does not hold `role`.\0a\0a# Events\0a\0a* `RoleRevoked`\0a\0a# Authorization\0a\0a`caller` signs.\00\00\00\00\00\00\0brevoke_role\00\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\03\93Lands a change whose delay has run.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a* `WindDownActive` - The vault is winding down, and the change is not\0aa grant of `compliance`.\0a* `VaultPaused` - The vault is paused.\0a* `DelayBelowNotice` - The change's delay is shorter than the vault's\0anotice now.\0a* `ChangeNotReady` - The delay, plus any time the vault spent paused\0asince, has not run.\0a* `ComplianceNotBound`, `VerifierRefusesVault` - The new contract no\0alonger passes the check `propose_change` made.\0a* `AccessControlError::RoleNotHeld` - A `RevokeRole` names an account\0awithout the role.\0a* An `Upgrade` whose Wasm is not on the network fails the call.\0a\0a# Events\0a\0a* `ChangeApplied`, after the change's own: `RoleGranted`,\0a`RoleRevoked`, `AdminTransferInitiated`, `ComplianceSet` or\0a`IdentityVerifierSet`.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0capply_change\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\017Ends the window in which admin changes are instant. It never reopens.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has already finished.\0a* `AdminTransferPending` - An admin hand-over offered during setup is\0astill open.\0a* `VaultNotBound` - No vault is bound.\0a\0a# Events\0a\0a* `SetupFinished`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0cfinish_setup\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00XAll shares in circulation, in share base units. Reading it extends\0athe token's instance.\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\02-Creates the token with 7 decimals, its admin, its compliance authority\0aand the two contracts that check each `transfer` and mint.\0a\0a# Arguments\0a\0a* `name`, `symbol` - The token's metadata.\0a* `admin` - Pauses and changes the token.\0a* `compliance_authority` - Gets the `compliance` role: freezes, and\0awith the admin, legal transfers and recoveries.\0a* `compliance` - The compliance contract.\0a* `identity_verifier` - The identity verifier.\0a\0a# Events\0a\0a* `RoleGranted`, `ComplianceSet` and `IdentityVerifierSet`.\0a\0a# Authorization\0a\0aNone: it runs once, at deployment.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\14compliance_authority\00\00\00\13\00\00\00\00\00\00\00\0acompliance\00\00\00\00\00\13\00\00\00\00\00\00\00\11identity_verifier\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\d1Drops a pending change.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a\0a# Events\0a\0a* `ChangeCancelled`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0dcancel_change\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\a2Gives up `role`. The last `compliance` holder cannot: without one, no\0afreeze can be lifted until a grant waits out the timelock.\0a\0a# Arguments\0a\0a* `role` - The role to give up.\0a* `caller` - The holder.\0a\0a# Errors\0a\0a* `LastComplianceHolder` - `role` is `compliance` and has at most one\0aholder.\0a* `AccessControlError::RoleNotHeld` - `caller` does not hold `role`.\0a\0a# Events\0a\0a* `RoleRevoked`\0a\0a# Authorization\0a\0a`caller` signs.\00\00\00\00\00\0drenounce_role\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\e4Moves shares against `spender`'s allowance, with the checks of\0a`transfer`.\0a\0a# Arguments\0a\0a* `spender` - Spends its allowance.\0a* `from` - The sender.\0a* `to` - The receiver.\0a* `amount` - Share base units.\0a\0a# Errors\0a\0a* `VaultAddress` - `to` is the vault.\0a* `RWAError::AddressFrozen` - `spender`, `from` or `to` is frozen.\0a* The errors of `transfer`.\0a* `FungibleTokenError::InsufficientAllowance` - `amount` exceeds the\0aallowance.\0a\0a# Events\0a\0a* `Transfer`\0a\0a# Authorization\0a\0a`spender` signs.\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01\c9Moves shares from `from` to several accounts, each with the checks of\0a`transfer`.\0a\0a# Arguments\0a\0a* `from` - The sender.\0a* `recipients` - The receivers.\0a* `amounts` - Share base units for each receiver, in the same order.\0a\0a# Errors\0a\0a* `VaultAddress` - A receiver is the vault.\0a* `RWAError::BatchSizeMismatch` - The lists differ in length.\0a* The errors of `transfer`, for any receiver.\0a\0a# Events\0a\0a* `Transfer` for each receiver.\0a\0a# Authorization\0a\0a`from` signs.\00\00\00\00\00\00\0ebatch_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\0arecipients\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07amounts\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\c5Returns the admin role for a specific role.\0aIf no admin role is explicitly set, returns `None`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to query the admin role for.\00\00\00\00\00\00\0eget_role_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\00\11\00\00\00\00\00\00\03\efMoves shares under a legal order, at once, past the pause and freezes.\0a\0a# Arguments\0a\0a* `from` - The account debited.\0a* `to` - The account credited.\0a* `amount` - Share base units.\0a* `reference` - The order's reference, 1 to 128 bytes.\0a* `caller` - A `compliance` holder.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `caller` lacks `compliance`.\0a* `CoSignRequired` - `caller` is the admin.\0a* `InvalidReference` - `reference` is empty or too long.\0a* `VaultAddress` - `from` or `to` is the vault.\0a* `RWAError::IdentityVerificationFailed` - `to` is not allowlisted.\0a* `RWAError::InsufficientBalance` - `amount` exceeds the balance.\0a* `FungibleTokenError::LessThanZero` - `amount` is negative.\0a* A compliance module's own error - A module refuses this `Forced` move.\0a* `ComplianceError::TokenNotBound` - Compliance does not list the token.\0a\0a# Events\0a\0a* `Transfer`, then `LegalTransfer`; `TokensUnfrozen` first when frozen\0ashares move.\0a\0a# Authorization\0a\0a`caller` and the admin sign, as two different accounts.\00\00\00\00\0elegal_transfer\00\00\00\00\00\05\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09reference\00\00\00\00\00\00\10\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\03RQueues a change behind the vault's timelock and returns its id.\0a\0a# Arguments\0a\0a* `change` - An upgrade, a role grant or revoke, an admin hand-over,\0aor a new compliance contract or identity verifier.\0a\0a# Errors\0a\0a* `ComplianceNotBound` - The new compliance contract does not list\0athis token, or answers `VaultBinding` but does not name this token's\0avault with its setup closed.\0a* `VerifierRefusesVault` - The new verifier does not accept the vault.\0a* `UpgradeAlreadyPending` - An upgrade already waits.\0a* `SetupOpen` - Setup has not finished; change it directly.\0a* `WindDownActive` - The vault is winding down, and the change is not\0aa grant of `compliance`.\0a* `TooManyPendingChanges` - The queue is full.\0a\0a# Events\0a\0a* `ChangeProposed`, with its `eta` in seconds; time the vault spends\0apaused from now on moves it later.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0epropose_change\00\00\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0bTokenChange\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01@Refused. A token without an admin could never be unpaused, never rotate\0athe manager role and never replace the vault that holds it. The way out\0ais a hand-over: propose and apply an `Admin` change (`transfer_admin_role`\0aduring setup), then the nominee calls `accept_admin_transfer`.\0a\0a# Errors\0a\0a* `AdminRequired` - Always.\00\00\00\0erenounce_admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00=The storage layout version, `1` until an upgrade migrates it.\00\00\00\00\00\00\0eschema_version\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01dPoints the token at another compliance contract. Instant during setup;\0aafter it, propose a `Compliance` change.\0a\0a# Arguments\0a\0a* `compliance` - The compliance contract.\0a* `operator` - The admin.\0a\0a# Errors\0a\0a* `AdminRequired` - `operator` is not the admin.\0a* `UseTimelock` - Setup has finished.\0a\0a# Events\0a\0a* `ComplianceSet`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\0eset_compliance\00\00\00\00\00\02\00\00\00\00\00\00\00\0acompliance\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\90Refused. A role admin could grant that role with no delay.\0a\0a# Arguments\0a\0a* `role`, `admin_role` - Not read.\0a\0a# Errors\0a\0a* `UseTimelock` - Always.\00\00\00\0eset_role_admin\00\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\0aadmin_role\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\03\d5Moves shares without the sender's signature: the vault escrows\0aredemptions and returns escrow through it. The pause and freezes do not\0aapply; the receiver must pass the identity check, and compliance\0amodules see the move as `TransferKind::Forced` and can refuse it.\0aCompliance moves shares with `legal_transfer` instead.\0a\0a# Arguments\0a\0a* `from` - The sender.\0a* `to` - The receiver.\0a* `amount` - Share base units.\0a* `operator` - A `manager`: the vault.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `operator` is not a `manager`.\0a* `RWAError::IdentityVerificationFailed` - `to` is not allowlisted.\0a* `RWAError::InsufficientBalance` - `amount` exceeds `from`'s balance.\0a* `FungibleTokenError::LessThanZero` - `amount` is negative.\0a* A compliance module's own error - The compliance rules refuse it.\0a* `ComplianceError::TokenNotBound` - Compliance does not list the token.\0a\0a# Events\0a\0a* `Transfer`; `TokensUnfrozen` first when frozen shares move.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\00\0fforced_transfer\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02YReturns the account at the specified index for a given role.\0a\0aA function to get all members of a role is not provided because that\0awould be unbounded. To enumerate all members of a role, use\0a[`AccessControl::get_role_member_count()`] to get the total number of\0amembers and then use [`AccessControl::get_role_member()`] to retrieve\0aeach member one by one.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to query.\0a* `index` - The index of the account to retrieve.\0a\0a# Errors\0a\0a* [`AccessControlError::IndexOutOfBounds`] - If the index is out of\0abounds for the role's member list.\00\00\00\00\00\00\0fget_role_member\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00fEvery change still waiting, with the time in seconds it may land on\0athe vault's clock as it reads now.\00\00\00\00\00\0fpending_changes\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\12TokenPendingChange\00\00\00\00\00\00\00\00\03\d6Moves a lost account's whole balance, and any freeze on it, to the\0arecovery account the identity verifier names. Returns false when there\0awas nothing to move; an address freeze carries over even then.\0a\0a# Arguments\0a\0a* `old_account` - The lost account.\0a* `new_account` - Its recovery account.\0a* `operator` - A `compliance` holder.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `operator` lacks `compliance`.\0a* `CoSignRequired` - `operator` is the admin.\0a* `VaultAddress` - Either account is the vault.\0a* `RWAError::IdentityVerificationFailed` - `new_account` is not\0aallowlisted.\0a* `RWAError::IdentityMismatch` - The verifier names another recovery\0aaccount, or none.\0a* A compliance module's own error - The compliance rules refuse it.\0a* `ComplianceError::TokenNotBound` - Compliance does not list the token.\0a\0a# Events\0a\0a* `Transfer` and `RecoverySuccess`, with the freeze events when a\0afreeze carries over.\0a\0a# Authorization\0a\0a`operator` and the admin sign, as two different accounts.\00\00\00\00\00\0frecover_balance\00\00\00\00\03\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\00\00\00\00\0bnew_account\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\b3Returns the amount of tokens that are partially frozen on a wallet.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `user_address` - The address of the wallet to check.\00\00\00\00\11get_frozen_tokens\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\9fReturns the Identity Verifier contract linked to the token.\0a\0a# Errors\0a\0a* [`RWAError::IdentityVerifierNotSet`] - When the identity verifier\0acontract is not set.\00\00\00\00\11identity_verifier\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\1cReturns a vector containing all existing roles.\0aDefaults to empty vector if no roles exist.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a\0a# Notes\0a\0aThis function returns all roles that currently have at least one member.\0aThe maximum number of roles is limited by [`MAX_ROLES`].\00\00\00\12get_existing_roles\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\11\00\00\00\00\00\00\02%Freezes or unfreezes an account: a frozen account can neither send nor\0areceive a `transfer` nor spend an allowance, and the vault holds what\0ait owes the account. Never freezes the vault's address once the token\0ais bound to it.\0a\0a# Arguments\0a\0a* `user_address` - The account.\0a* `freeze` - True freezes, false unfreezes.\0a* `operator` - A `compliance` holder.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `operator` lacks `compliance`.\0a* `VaultAddress` - Freezing the vault's address.\0a\0a# Events\0a\0a* `AddressFrozen`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\00\12set_address_frozen\00\00\00\00\00\03\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\00\00\00\00\06freeze\00\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\f5Offers the admin role to `new_admin`, who takes it with\0a`accept_admin_transfer`. An offer is instant only during setup; after\0ait, propose an `Admin` change. Cancelling an offer stays instant.\0a\0a# Arguments\0a\0a* `new_admin` - The nominee, or the pending nominee when cancelling.\0a* `live_until_ledger` - The last ledger number the nominee can accept\0ain; `0` cancels the pending offer.\0a\0a# Errors\0a\0a* `UseTimelock` - An offer after setup.\0a* `RoleTransferError::InvalidLiveUntilLedger` - The ledger has passed or\0ais beyond the longest entry lifetime.\0a* `RoleTransferError::NoPendingTransfer` - Nothing to cancel.\0a* `RoleTransferError::InvalidPendingAccount` - The cancel names another\0anominee.\0a\0a# Events\0a\0a* `AdminTransferInitiated`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\13transfer_admin_role\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\8dMakes the nominee of a pending hand-over the admin. Refused while the\0avault winds down: no admin power changes hands then.\0a\0a# Errors\0a\0a* `WindDownActive` - The vault is winding down.\0a* `RoleTransferError::NoPendingTransfer` - No offer is pending.\0a* `RoleTransferError::TransferExpired` - The offer's last ledger has\0apassed.\0a\0a# Events\0a\0a* `AdminTransferCompleted`\0a\0a# Authorization\0a\0aThe nominee signs.\00\00\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\d6`forced_transfer` for several pairs of accounts at once.\0a\0a# Arguments\0a\0a* `from_list` - The senders.\0a* `to_list` - The receivers, in the same order.\0a* `amounts` - Share base units for each pair, in the same order.\0a* `operator` - A `manager`: the vault.\0a\0a# Errors\0a\0a* `RWAError::BatchSizeMismatch` - The lists differ in length.\0a* The errors of `forced_transfer`, for any pair.\0a\0a# Events\0a\0a* The events of `forced_transfer`, for each pair.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\15batch_forced_transfer\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09from_list\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07to_list\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07amounts\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02TFreezes part of an account's shares, which then cannot be transferred.\0aNever on the vault's address once the token is bound to it.\0a\0a# Arguments\0a\0a* `user_address` - The account.\0a* `amount` - Share base units added to the frozen amount.\0a* `operator` - A `compliance` holder.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `operator` lacks `compliance`.\0a* `VaultAddress` - `user_address` is the vault.\0a* `RWAError::LessThanZero` - `amount` is negative.\0a* `RWAError::InsufficientBalance` - The frozen amount would exceed the\0abalance.\0a\0a# Events\0a\0a* `TokensFrozen`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\15freeze_partial_tokens\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\c8Returns the total number of accounts that have the specified role.\0aIf the role does not exist, returns 0.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to get the count for.\00\00\00\15get_role_member_count\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01tPoints the token at another identity verifier. Instant during setup;\0aafter it, propose an `IdentityVerifier` change.\0a\0a# Arguments\0a\0a* `identity_verifier` - The identity verifier.\0a* `operator` - The admin.\0a\0a# Errors\0a\0a* `AdminRequired` - `operator` is not the admin.\0a* `UseTimelock` - Setup has finished.\0a\0a# Events\0a\0a* `IdentityVerifierSet`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\15set_identity_verifier\00\00\00\00\00\00\02\00\00\00\00\00\00\00\11identity_verifier\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\cdUnfreezes part of an account's frozen shares.\0a\0a# Arguments\0a\0a* `user_address` - The account.\0a* `amount` - Share base units taken off the frozen amount.\0a* `operator` - A `compliance` holder.\0a\0a# Errors\0a\0a* `AccessControlError::Unauthorized` - `operator` lacks `compliance`.\0a* `RWAError::LessThanZero` - `amount` is negative.\0a* `RWAError::InsufficientFreeTokens` - `amount` exceeds the frozen\0ashares.\0a\0a# Events\0a\0a* `TokensUnfrozen`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\00\17unfreeze_partial_tokens\00\00\00\00\03\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\b2`set_address_frozen` for several accounts at once.\0a\0a# Arguments\0a\0a* `user_addresses` - The accounts.\0a* `freeze_list` - For each account, in the same order: true freezes,\0afalse unfreezes.\0a* `operator` - A `compliance` holder.\0a\0a# Errors\0a\0a* `RWAError::BatchSizeMismatch` - The lists differ in length.\0a* The errors of `set_address_frozen`, for any account.\0a\0a# Events\0a\0a* `AddressFrozen` for each account.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\18batch_set_address_frozen\00\00\00\03\00\00\00\00\00\00\00\0euser_addresses\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0bfreeze_list\00\00\00\03\ea\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\a5`freeze_partial_tokens` for several accounts at once.\0a\0a# Arguments\0a\0a* `user_addresses` - The accounts.\0a* `amounts` - Share base units for each account, in the same order.\0a* `operator` - A `compliance` holder.\0a\0a# Errors\0a\0a* `RWAError::BatchSizeMismatch` - The lists differ in length.\0a* The errors of `freeze_partial_tokens`, for any account.\0a\0a# Events\0a\0a* `TokensFrozen` for each account.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\00\1bbatch_freeze_partial_tokens\00\00\00\00\03\00\00\00\00\00\00\00\0euser_addresses\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07amounts\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\ab`unfreeze_partial_tokens` for several accounts at once.\0a\0a# Arguments\0a\0a* `user_addresses` - The accounts.\0a* `amounts` - Share base units for each account, in the same order.\0a* `operator` - A `compliance` holder.\0a\0a# Errors\0a\0a* `RWAError::BatchSizeMismatch` - The lists differ in length.\0a* The errors of `unfreeze_partial_tokens`, for any account.\0a\0a# Events\0a\0a* `TokensUnfrozen` for each account.\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\1dbatch_unfreeze_partial_tokens\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0euser_addresses\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07amounts\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\05\00\00\00%Event emitted when a role is granted.\00\00\00\00\00\00\00\00\00\00\0bRoleGranted\00\00\00\00\01\00\00\00\0crole_granted\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a role is revoked.\00\00\00\00\00\00\00\00\00\00\0bRoleRevoked\00\00\00\00\01\00\00\00\0crole_revoked\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\07\d9\00\00\00\00\00\00\00\10MaxRolesExceeded\00\00\07\da\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9\00\00\00\05\00\00\00%Event emitted when tokens are burned.\00\00\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when tokens are minted.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08RWAError\00\00\00\0d\00\00\00EIndicates an error related to insufficient balance for the operation.\00\00\00\00\00\00\13InsufficientBalance\00\00\00\01,\00\00\00.Indicates an error when an input must be >= 0.\00\00\00\00\00\0cLessThanZero\00\00\01-\00\00\00>Indicates the address is frozen and cannot perform operations.\00\00\00\00\00\0dAddressFrozen\00\00\00\00\00\01.\00\00\00=Indicates insufficient free tokens (due to partial freezing).\00\00\00\00\00\00\16InsufficientFreeTokens\00\00\00\00\01/\00\00\00)Indicates an identity cannot be verified.\00\00\00\00\00\00\1aIdentityVerificationFailed\00\00\00\00\010\00\00\00-Indicates the compliance contract is not set.\00\00\00\00\00\00\10ComplianceNotSet\00\00\013\00\00\00$Indicates the onchain ID is not set.\00\00\00\0fOnchainIdNotSet\00\00\00\014\00\00\00!Indicates the version is not set.\00\00\00\00\00\00\0dVersionNotSet\00\00\00\00\00\015\00\00\00;Indicates the claim topics and issuers contract is not set.\00\00\00\00\1bClaimTopicsAndIssuersNotSet\00\00\00\016\00\00\00<Indicates the identity registry storage contract is not set.\00\00\00\1dIdentityRegistryStorageNotSet\00\00\00\00\00\017\00\00\004Indicates the identity verifier contract is not set.\00\00\00\16IdentityVerifierNotSet\00\00\00\00\018\00\00\00DIndicates the old account and new account have different identities.\00\00\00\10IdentityMismatch\00\00\019\00\00\00EIndicates the parallel arrays of a batch call have different lengths.\00\00\00\00\00\00\11BatchSizeMismatch\00\00\00\00\00\01:\00\00\00\05\00\00\00%Event emitted when tokens are frozen.\00\00\00\00\00\00\00\00\00\00\0cTokensFrozen\00\00\00\01\00\00\00\0dtokens_frozen\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\004Event emitted when an address is frozen or unfrozen.\00\00\00\00\00\00\00\0dAddressFrozen\00\00\00\00\00\00\01\00\00\00\0eaddress_frozen\00\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09is_frozen\00\00\00\00\00\00\01\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00.Event emitted when compliance contract is set.\00\00\00\00\00\00\00\00\00\0dComplianceSet\00\00\00\00\00\00\01\00\00\00\0ecompliance_set\00\00\00\00\00\01\00\00\00\00\00\00\00\0acompliance\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00'Event emitted when tokens are unfrozen.\00\00\00\00\00\00\00\00\0eTokensUnfrozen\00\00\00\00\00\01\00\00\00\0ftokens_unfrozen\00\00\00\00\02\00\00\00\00\00\00\00\0cuser_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when a recovery is successful.\00\00\00\00\00\00\00\0fRecoverySuccess\00\00\00\00\01\00\00\00\10recovery_success\00\00\00\02\00\00\00\00\00\00\00\0bold_account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bnew_account\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\005Event emitted when identity verifier contract is set.\00\00\00\00\00\00\00\00\00\00\13IdentityVerifierSet\00\00\00\00\01\00\00\00\15identity_verifier_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\11identity_verifier\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00,Event emitted when an allowance is approved.\00\00\00\00\00\00\00\07Approve\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\01!Event emitted when tokens are transferred between addresses without a\0amuxed destination.\0a\0aPer SEP-41, the event data is a bare `i128` when no muxed address is\0ainvolved. The `data_format = \22single-value\22` attribute ensures the\0a`amount` field is serialized as a bare value rather than a map.\00\00\00\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\01\97Event emitted when tokens are transferred to a muxed address.\0a\0aPer SEP-41, when the destination is a [`MuxedAddress`] the event data\0acarries both the amount and the muxed identifier so that off-chain\0aconsumers can attribute the transfer to the correct sub-account.\0a\0aUses `topics = [\22transfer\22]` so that both [`Transfer`] and\0a[`MuxedTransfer`] share the same `\22transfer\22` event symbol, as required\0aby SEP-41.\00\00\00\00\00\00\00\00\0dMuxedTransfer\00\00\00\00\00\00\01\00\00\00\08transfer\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bto_muxed_id\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12FungibleTokenError\00\00\00\00\00\0f\00\00\00nIndicates an error related to the current balance of account from which\0atokens are expected to be transferred.\00\00\00\00\00\13InsufficientBalance\00\00\00\00d\00\00\00dIndicates a failure with the allowance mechanism when a given spender\0adoesn't have enough allowance.\00\00\00\15InsufficientAllowance\00\00\00\00\00\00e\00\00\00MIndicates an invalid value for `live_until_ledger` when setting an\0aallowance.\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\00f\00\00\002Indicates an error when an input that must be >= 0\00\00\00\00\00\0cLessThanZero\00\00\00g\00\00\00=Indicates an overflow or underflow in an arithmetic operation\00\00\00\00\00\00\0cMathOverflow\00\00\00h\00\00\00*Indicates access to uninitialized metadata\00\00\00\00\00\0dUnsetMetadata\00\00\00\00\00\00i\00\00\00RIndicates that the operation would have caused `total_supply` to exceed\0athe `cap`.\00\00\00\00\00\0bExceededCap\00\00\00\00j\00\00\006Indicates the supplied `cap` is not a valid cap value.\00\00\00\00\00\0aInvalidCap\00\00\00\00\00k\00\00\00\1eIndicates the Cap was not set.\00\00\00\00\00\09CapNotSet\00\00\00\00\00\00l\00\00\00&Indicates the SAC address was not set.\00\00\00\00\00\09SACNotSet\00\00\00\00\00\00m\00\00\000Indicates a SAC address different than expected.\00\00\00\12SACAddressMismatch\00\00\00\00\00n\00\00\00CIndicates a missing function parameter in the SAC contract context.\00\00\00\00\11SACMissingFnParam\00\00\00\00\00\00o\00\00\00DIndicates an invalid function parameter in the SAC contract context.\00\00\00\11SACInvalidFnParam\00\00\00\00\00\00p\00\00\001The user is not allowed to perform this operation\00\00\00\00\00\00\0eUserNotAllowed\00\00\00\00\00q\00\00\005The user is blocked and cannot perform this operation\00\00\00\00\00\00\0bUserBlocked\00\00\00\00r")
)
