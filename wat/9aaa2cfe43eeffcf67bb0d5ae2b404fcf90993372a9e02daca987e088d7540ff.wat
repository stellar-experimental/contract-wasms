(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i32 i32)))
  (type (;7;) (func (param i64 i64 i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func (param i64 i32 i32 i32 i32)))
  (type (;13;) (func (param i32) (result i32)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i64 i32)))
  (type (;16;) (func (param i32)))
  (type (;17;) (func (param i32 i64 i64)))
  (type (;18;) (func (result i32)))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i64 i64) (result i32)))
  (type (;21;) (func (param i32 i32) (result i64)))
  (type (;22;) (func (param i64)))
  (type (;23;) (func (param i64 i64 i32) (result i32)))
  (type (;24;) (func))
  (type (;25;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;26;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i64 i64 i64 i64 i64)))
  (import "i" "_" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 0)))
  (import "m" "4" (func (;2;) (type 1)))
  (import "m" "2" (func (;3;) (type 1)))
  (import "m" "0" (func (;4;) (type 2)))
  (import "a" "0" (func (;5;) (type 0)))
  (import "v" "d" (func (;6;) (type 1)))
  (import "v" "3" (func (;7;) (type 0)))
  (import "b" "k" (func (;8;) (type 0)))
  (import "v" "_" (func (;9;) (type 3)))
  (import "v" "1" (func (;10;) (type 1)))
  (import "v" "6" (func (;11;) (type 1)))
  (import "x" "1" (func (;12;) (type 1)))
  (import "m" "1" (func (;13;) (type 1)))
  (import "x" "7" (func (;14;) (type 3)))
  (import "m" "_" (func (;15;) (type 3)))
  (import "b" "i" (func (;16;) (type 1)))
  (import "l" "6" (func (;17;) (type 0)))
  (import "m" "3" (func (;18;) (type 0)))
  (import "m" "5" (func (;19;) (type 1)))
  (import "m" "6" (func (;20;) (type 1)))
  (import "v" "g" (func (;21;) (type 1)))
  (import "b" "j" (func (;22;) (type 1)))
  (import "d" "_" (func (;23;) (type 2)))
  (import "i" "8" (func (;24;) (type 0)))
  (import "i" "7" (func (;25;) (type 0)))
  (import "i" "6" (func (;26;) (type 1)))
  (import "x" "4" (func (;27;) (type 3)))
  (import "l" "1" (func (;28;) (type 1)))
  (import "l" "0" (func (;29;) (type 1)))
  (import "x" "3" (func (;30;) (type 3)))
  (import "x" "8" (func (;31;) (type 3)))
  (import "b" "8" (func (;32;) (type 0)))
  (import "x" "0" (func (;33;) (type 1)))
  (import "l" "2" (func (;34;) (type 1)))
  (import "l" "_" (func (;35;) (type 2)))
  (import "l" "7" (func (;36;) (type 4)))
  (import "m" "9" (func (;37;) (type 2)))
  (import "m" "a" (func (;38;) (type 4)))
  (import "v" "h" (func (;39;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049664)
  (global (;2;) i32 i32.const 1049664)
  (export "memory" (memory 0))
  (export "add_contract_admin" (func 117))
  (export "add_role" (func 118))
  (export "add_roles_batch" (func 119))
  (export "allocate_cash_allowance" (func 120))
  (export "allocate_cash_allowances_batch" (func 121))
  (export "allocate_item_allowance" (func 122))
  (export "allocate_item_allowances_batch" (func 123))
  (export "claim_cash_allowance" (func 124))
  (export "claim_funded_cash" (func 125))
  (export "claim_item_allowance" (func 127))
  (export "claim_item_allowances_batch" (func 128))
  (export "extend_ttl" (func 130))
  (export "fund_cash_allowances" (func 131))
  (export "get_all_cash_allowances" (func 134))
  (export "get_all_item_allowances" (func 135))
  (export "get_cash_allowance" (func 136))
  (export "get_cash_withdrawal_funding" (func 137))
  (export "get_contract_admins" (func 138))
  (export "get_funded_cash_balance" (func 139))
  (export "get_item_allowance" (func 140))
  (export "get_owner" (func 141))
  (export "get_pause_until" (func 142))
  (export "get_roles" (func 143))
  (export "get_total_cash_allowance" (func 144))
  (export "get_total_item_allowance" (func 145))
  (export "get_version" (func 146))
  (export "has_role" (func 147))
  (export "initialize" (func 148))
  (export "is_paused" (func 149))
  (export "pause_contract" (func 150))
  (export "redeem_cash_claims" (func 151))
  (export "redeem_item_claims" (func 152))
  (export "remove_contract_admin" (func 153))
  (export "remove_role" (func 154))
  (export "remove_roles_batch" (func 155))
  (export "revoke_cash_allowances_batch" (func 156))
  (export "revoke_item_allowances_batch" (func 157))
  (export "set_cash_withdrawal_funding" (func 158))
  (export "transfer_cash_allowance" (func 159))
  (export "transfer_item_allowance" (func 160))
  (export "transfer_ownership" (func 161))
  (export "unpause_contract" (func 162))
  (export "upgrade" (func 163))
  (export "withdraw_cash" (func 164))
  (export "_" (func 166))
  (export "__data_end" (global 1))
  (export "__heap_base" (global 2))
  (func (;40;) (type 5) (param i32 i64)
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
      call 0
      local.set 1
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;41;) (type 5) (param i32 i64)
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
      call 1
      local.set 1
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;42;) (type 6) (param i64 i32 i32)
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
    call 43
  )
  (func (;43;) (type 7) (param i64 i64 i64)
    local.get 0
    i64.const 1
    local.get 1
    local.get 2
    call 36
    drop
  )
  (func (;44;) (type 8) (param i32 i32 i32)
    local.get 0
    call 45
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
    call 43
  )
  (func (;45;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=8
    call 40
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    i32.const 4
    call 105
    local.set 2
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;46;) (type 10) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 45
        local.tee 4
        call 47
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        call 48
        local.set 3
        i32.const 0
        local.set 1
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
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
        i32.const 1048940
        i32.const 2
        local.get 2
        i32.const 2
        call 49
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 41
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 4
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        i64.const 1
        local.set 3
      end
      local.get 0
      local.get 3
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;47;) (type 11) (param i64) (result i32)
    local.get 0
    i64.const 1
    call 29
    i64.const 1
    i64.eq
  )
  (func (;48;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 1
    call 28
  )
  (func (;49;) (type 12) (param i64 i32 i32 i32 i32)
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
    call 38
    drop
  )
  (func (;50;) (type 11) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      call 47
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 48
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
  (func (;51;) (type 10) (param i32 i32)
    (local i32 i64 i64)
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
        call 45
        local.tee 4
        call 47
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 4
        call 48
        call 41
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
        local.set 3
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
  (func (;52;) (type 5) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 47
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        call 48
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
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;53;) (type 10) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 45
          local.tee 3
          call 47
          br_if 0 (;@3;)
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        call 48
        local.set 3
        i32.const 0
        local.set 1
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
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
        i32.const 1048672
        i32.const 2
        local.get 2
        i32.const 2
        call 49
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 41
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 54
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 4
        i64.store
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 5) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 41
        local.get 2
        i64.load offset=8
        local.set 1
        block ;; label = @3
          local.get 2
          i32.load
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          i64.const 2
          i64.store
          local.get 0
          local.get 1
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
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
  (func (;55;) (type 5) (param i32 i64)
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
        call 47
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 48
        call 41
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
        local.set 3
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
  (func (;56;) (type 10) (param i32 i32)
    (local i32 i64 i64)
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
        call 57
        local.tee 4
        call 47
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        call 48
        local.set 3
        i32.const 0
        local.set 1
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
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
        i32.const 1048724
        i32.const 2
        local.get 2
        i32.const 2
        call 49
        local.get 2
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i64.const 1
        local.set 3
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
  (func (;57;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=8
    call 40
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 105
    local.set 2
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;58;) (type 10) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 45
          local.tee 3
          call 47
          br_if 0 (;@3;)
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        call 48
        local.set 3
        i32.const 0
        local.set 1
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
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
        i32.const 1048696
        i32.const 2
        local.get 2
        i32.const 2
        call 49
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 54
        local.get 2
        i64.load offset=16
        local.tee 3
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 4
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 41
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
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 3
        i64.store
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 10) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 60
        local.tee 4
        call 47
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        call 48
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        i32.const 0
        local.set 1
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 0 (;@4;)
          end
        end
        local.get 3
        local.get 2
        i32.const 2
        call 61
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 41
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 4
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        i64.const 1
        local.set 3
      end
      local.get 0
      local.get 3
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;60;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 105
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;61;) (type 6) (param i64 i32 i32)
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
    call 39
    drop
  )
  (func (;62;) (type 5) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 47
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        call 48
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
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;63;) (type 11) (param i64) (result i32)
    local.get 0
    call 47
  )
  (func (;64;) (type 13) (param i32) (result i32)
    local.get 0
    call 65
    call 47
  )
  (func (;65;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=8
    call 40
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    i32.const 4
    call 105
    local.set 2
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;66;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    call 67
  )
  (func (;67;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 35
    drop
  )
  (func (;68;) (type 10) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 45
    local.set 3
    local.get 2
    local.get 1
    call 69
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 3
    local.get 2
    i64.load offset=8
    call 67
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 10) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    call 40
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
      i64.load
      local.get 1
      i64.load offset=8
      call 89
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 1048672
      i32.const 2
      local.get 2
      i32.const 2
      call 79
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;70;) (type 15) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    call 67
  )
  (func (;71;) (type 16) (param i32)
    local.get 0
    call 65
    i64.const 1
    call 67
  )
  (func (;72;) (type 10) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 45
    local.set 3
    local.get 2
    local.get 1
    call 73
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 3
    local.get 2
    i64.load offset=8
    call 67
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 10) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 89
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
      i64.load offset=16
      call 40
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 1048696
      i32.const 2
      local.get 2
      i32.const 2
      call 79
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 17) (param i32 i64 i64)
    (local i64)
    local.get 0
    i64.load offset=8
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 1
          call 2
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          local.get 1
          call 3
          local.set 2
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 2
        call 75
        call 4
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store offset=8
    end
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 40
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.ne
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
  (func (;76;) (type 5) (param i32 i64)
    (local i32)
    local.get 0
    call 45
    local.get 1
    call 75
    call 67
    local.get 0
    call 77
    local.tee 2
    i32.const 1
    i32.shr_u
    local.get 2
    call 44
  )
  (func (;77;) (type 18) (result i32)
    (local i64 i64)
    call 30
    local.set 0
    block ;; label = @1
      call 31
      i64.const 32
      i64.shr_u
      local.tee 1
      local.get 0
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.lt_u
      br_if 0 (;@1;)
      local.get 1
      i32.wrap_i64
      local.get 0
      i32.wrap_i64
      i32.sub
      return
    end
    call 102
    unreachable
  )
  (func (;78;) (type 17) (param i32 i64 i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 45
    local.set 4
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    call 40
    block ;; label = @1
      local.get 3
      i32.load offset=16
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 3
    i64.load offset=24
    local.set 1
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 4
    i32.const 1048940
    i32.const 2
    local.get 3
    i32.const 2
    call 79
    call 67
    local.get 0
    call 77
    local.tee 5
    i32.const 1
    i32.shr_u
    local.get 5
    call 44
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;79;) (type 19) (param i32 i32 i32 i32) (result i64)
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
    call 37
  )
  (func (;80;) (type 20) (param i64 i64) (result i32)
    (local i32)
    i32.const 12
    local.set 2
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      i32.const 5
      i32.const 12
      call 81
      local.get 1
      i64.gt_u
      select
      local.set 2
    end
    local.get 2
  )
  (func (;81;) (type 3) (result i64)
    (local i64 i32)
    block ;; label = @1
      call 27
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
        call 1
        return
      end
      call 102
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;82;) (type 18) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 12
    local.set 1
    block ;; label = @1
      i32.const 1049069
      i32.const 6
      call 83
      call 50
      i32.const 253
      i32.and
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      call 81
      local.set 2
      local.get 0
      i32.const 1049075
      i32.const 11
      call 83
      call 55
      i32.const 4
      local.set 1
      local.get 0
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      i64.load offset=8
      i64.lt_u
      br_if 0 (;@1;)
      i32.const 1049069
      i32.const 6
      call 83
      i32.const 0
      call 70
      i32.const 1049075
      i32.const 11
      call 83
      call 84
      i32.const 12
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;83;) (type 21) (param i32 i32) (result i64)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      local.get 1
      i32.const 9
      i32.gt_u
      br_if 0 (;@1;)
      i64.const 0
      local.set 2
      local.get 1
      local.set 3
      local.get 0
      local.set 4
      loop ;; label = @2
        block ;; label = @3
          local.get 3
          br_if 0 (;@3;)
          local.get 2
          i64.const 8
          i64.shl
          i64.const 14
          i64.or
          return
        end
        i32.const 1
        local.set 5
        block ;; label = @3
          local.get 4
          i32.load8_u
          local.tee 6
          i32.const 95
          i32.eq
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              local.get 6
              i32.const -48
              i32.add
              i32.const 255
              i32.and
              i32.const 10
              i32.lt_u
              br_if 0 (;@5;)
              local.get 6
              i32.const -65
              i32.add
              i32.const 255
              i32.and
              i32.const 26
              i32.lt_u
              br_if 1 (;@4;)
              local.get 6
              i32.const -97
              i32.add
              i32.const 255
              i32.and
              i32.const 26
              i32.ge_u
              br_if 4 (;@1;)
              local.get 6
              i32.const -59
              i32.add
              local.set 5
              br 2 (;@3;)
            end
            local.get 6
            i32.const -46
            i32.add
            local.set 5
            br 1 (;@3;)
          end
          local.get 6
          i32.const -53
          i32.add
          local.set 5
        end
        local.get 2
        i64.const 6
        i64.shl
        local.get 5
        i64.extend_i32_u
        i64.const 255
        i64.and
        i64.or
        local.set 2
        local.get 3
        i32.const -1
        i32.add
        local.set 3
        local.get 4
        i32.const 1
        i32.add
        local.set 4
        br 0 (;@2;)
      end
    end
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
    call 22
  )
  (func (;84;) (type 22) (param i64)
    local.get 0
    i64.const 1
    call 34
    drop
  )
  (func (;85;) (type 23) (param i64 i64 i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 5
    drop
    local.get 3
    i32.const 8
    i32.add
    local.get 1
    call 86
    i32.const 3
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    br_table 4 (;@4;) 0 (;@8;) 1 (;@7;) 3 (;@5;) 2 (;@6;) 7 (;@1;)
                  end
                  local.get 3
                  i64.load offset=16
                  local.get 0
                  call 6
                  i64.const 2
                  i64.eq
                  br_if 3 (;@4;)
                  br 5 (;@2;)
                end
                local.get 3
                i64.load offset=24
                local.get 0
                call 6
                i64.const 2
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                i64.load offset=16
                local.set 1
                br 3 (;@3;)
              end
              local.get 3
              i64.load offset=40
              local.set 1
              br 2 (;@3;)
            end
            local.get 3
            i64.load offset=32
            local.set 1
            br 1 (;@3;)
          end
          local.get 3
          i64.load offset=8
          local.set 1
        end
        i32.const 0
        i32.const 12
        local.get 1
        local.get 0
        call 6
        i64.const 2
        i64.eq
        select
        local.set 4
        br 1 (;@1;)
      end
      i32.const 12
      local.set 4
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;86;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1049544
        i32.const 5
        call 83
        local.get 1
        call 97
        local.tee 1
        call 47
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        call 48
        local.set 1
        i32.const 0
        local.set 3
        block ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 40
            i32.eq
            br_if 1 (;@3;)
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
            br 0 (;@4;)
          end
        end
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1048620
          i32.const 5
          local.get 2
          i32.const 8
          i32.add
          i32.const 5
          call 49
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 75
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      call 9
      local.set 6
      call 9
      local.set 1
      call 9
      local.set 5
      call 9
      local.set 7
      call 9
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store offset=32
    local.get 0
    local.get 7
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 6
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;87;) (type 11) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 5
    drop
    local.get 1
    i32.const 1049086
    i32.const 5
    call 83
    call 52
    i32.const 0
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      i32.const 12
      i32.const 0
      local.get 0
      local.get 1
      i64.load offset=8
      call 88
      select
      local.set 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;88;) (type 20) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 33
    i64.eqz
  )
  (func (;89;) (type 17) (param i32 i64 i64)
    block ;; label = @1
      local.get 1
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      call 40
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;90;) (type 17) (param i32 i64 i64)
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
    i32.const 1048724
    i32.const 2
    local.get 3
    i32.const 2
    call 79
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
  (func (;91;) (type 20) (param i64 i64) (result i32)
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      i32.const 12
      return
    end
    block ;; label = @1
      local.get 1
      call 81
      local.tee 0
      i64.gt_u
      br_if 0 (;@1;)
      i32.const 9
      return
    end
    i32.const 9
    i32.const 12
    local.get 1
    local.get 0
    i64.sub
    i64.const 31536000
    i64.gt_u
    select
  )
  (func (;92;) (type 20) (param i64 i64) (result i32)
    (local i32)
    i32.const 8
    local.set 2
    block ;; label = @1
      local.get 0
      local.get 1
      call 6
      i64.const 2
      i64.ne
      br_if 0 (;@1;)
      i32.const 10
      i32.const 12
      local.get 0
      call 7
      i64.const 4294967295999
      i64.gt_u
      select
      local.set 2
    end
    local.get 2
  )
  (func (;93;) (type 11) (param i64) (result i32)
    (local i32)
    i32.const 9
    local.set 1
    block ;; label = @1
      local.get 0
      call 8
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      i32.const 9
      i32.const 12
      local.get 0
      call 8
      i64.const 30064771071
      i64.gt_u
      select
      local.set 1
    end
    local.get 1
  )
  (func (;94;) (type 20) (param i64 i64) (result i32)
    i32.const 9
    i32.const 12
    local.get 0
    local.get 1
    call 88
    select
  )
  (func (;95;) (type 17) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        call 93
        local.tee 4
        i32.const 255
        i32.and
        i32.const 12
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i32.const 1
        i32.store8
        local.get 0
        local.get 4
        i32.store8 offset=1
        br 1 (;@1;)
      end
      i32.const 1049181
      i32.const 23
      call 83
      local.set 5
      local.get 3
      local.get 2
      i64.store offset=24
      local.get 3
      local.get 1
      i64.store offset=16
      local.get 3
      local.get 5
      i64.store offset=8
      local.get 3
      i32.const 56
      i32.add
      local.get 3
      i32.const 8
      i32.add
      call 56
      block ;; label = @2
        local.get 3
        i32.load offset=56
        br_if 0 (;@2;)
        local.get 0
        i32.const 513
        i32.store16
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=64
      local.set 5
      local.get 3
      i64.load offset=72
      local.set 6
      i32.const 1049204
      i32.const 18
      call 83
      local.set 7
      local.get 3
      local.get 6
      i64.store offset=48
      local.get 3
      local.get 5
      i64.store offset=40
      local.get 3
      local.get 7
      i64.store offset=32
      local.get 3
      i32.const 56
      i32.add
      local.get 3
      i32.const 32
      i32.add
      call 59
      block ;; label = @2
        local.get 3
        i64.load offset=56
        i64.eqz
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=64
        local.get 1
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=72
        local.get 2
        call 88
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        i32.const 0
        i32.store8
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2305
      i32.store16
    end
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;96;) (type 11) (param i64) (result i32)
    (local i32 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 5
    drop
    local.get 1
    i32.const 1049086
    i32.const 5
    call 83
    call 52
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.get 0
          call 88
          br_if 1 (;@2;)
        end
        local.get 1
        i32.const 1049091
        i32.const 15
        call 83
        call 62
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load
            i32.eqz
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=8
            local.set 2
            br 1 (;@3;)
          end
          call 9
          local.set 2
        end
        i32.const 0
        i32.const 12
        local.get 2
        local.get 0
        call 6
        i64.const 2
        i64.eq
        select
        local.set 3
        br 1 (;@1;)
      end
      i32.const 12
      local.set 3
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;97;) (type 1) (param i64 i64) (result i64)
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
    call 40
    block ;; label = @1
      local.get 2
      i32.load offset=16
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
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
    call 105
    local.set 1
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;98;) (type 15) (param i64 i32)
    i32.const 1049544
    i32.const 5
    call 83
    local.get 0
    call 97
    local.get 1
    call 99
    call 67
  )
  (func (;99;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    i32.const 1048620
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 79
    local.set 2
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;100;) (type 20) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 88
    i32.const 1
    i32.xor
  )
  (func (;101;) (type 10) (param i32 i32)
    (local i64 i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 3
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i64.const 1
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    call 102
    unreachable
  )
  (func (;102;) (type 24)
    call 165
    unreachable
  )
  (func (;103;) (type 10) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=24
        local.tee 2
        i64.const -2
        i64.add
        local.tee 3
        i64.const 1
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 2
        local.set 2
        i32.const 24
        local.set 1
        block ;; label = @3
          local.get 3
          i32.wrap_i64
          br_table 0 (;@3;) 2 (;@1;) 0 (;@3;)
        end
        call 102
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 1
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
      local.get 1
      i64.load offset=32
      local.set 2
      i32.const 32
      local.set 1
    end
    local.get 0
    local.get 1
    i32.add
    local.get 2
    i64.store
  )
  (func (;104;) (type 17) (param i32 i64 i64)
    (local i64)
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.store offset=8
        i64.const 1
        local.set 3
      end
      local.get 0
      local.get 3
      i64.store
      return
    end
    call 102
    unreachable
  )
  (func (;105;) (type 21) (param i32 i32) (result i64)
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
  (func (;106;) (type 9) (param i32) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=24
    call 40
    block ;; label = @1
      local.get 1
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=40
      local.set 3
      local.get 0
      i64.load offset=16
      local.set 4
      local.get 1
      i32.const 32
      i32.add
      local.get 0
      i64.load
      call 40
      i32.const 1
      local.set 0
      local.get 1
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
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
      local.get 1
      local.get 2
      i64.store
      local.get 1
      i32.const 1049432
      i32.const 4
      local.get 1
      i32.const 4
      call 79
      local.tee 3
      i64.store offset=32
      i64.const 2
      local.set 2
      block ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i32.const -1
          i32.add
          local.set 0
          local.get 3
          local.set 2
          br 0 (;@3;)
        end
      end
      local.get 1
      local.get 2
      i64.store
      local.get 1
      i32.const 1
      call 105
      local.set 2
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;107;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.load8_u
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 0
          i32.load8_u offset=1
          i32.const 3
          i32.shl
          i64.load offset=1049568
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=8
        call 40
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;108;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=8
    call 40
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 105
    local.set 2
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;109;) (type 0) (param i64) (result i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 2
    i32.const 1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        i32.const -1
        i32.add
        local.set 3
        local.get 0
        local.set 2
        br 0 (;@2;)
      end
    end
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 105
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;110;) (type 9) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=16
    call 40
    block ;; label = @1
      local.get 1
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=40
      local.set 3
      local.get 1
      i32.const 32
      i32.add
      local.get 0
      i64.load
      call 40
      i32.const 1
      local.set 0
      local.get 1
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=40
      i64.store offset=24
      local.get 1
      local.get 3
      i64.store offset=16
      local.get 1
      local.get 2
      i64.store offset=8
      local.get 1
      i32.const 1049360
      i32.const 3
      local.get 1
      i32.const 8
      i32.add
      i32.const 3
      call 79
      local.tee 3
      i64.store offset=32
      i64.const 2
      local.set 2
      block ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i32.const -1
          i32.add
          local.set 0
          local.get 3
          local.set 2
          br 0 (;@3;)
        end
      end
      local.get 1
      local.get 2
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      i32.const 1
      call 105
      local.set 2
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;111;) (type 10) (param i32 i32)
    (local i32 i32 i64 i64 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        local.tee 3
        local.get 1
        i32.load offset=12
        i32.lt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 10
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            br_if 0 (;@4;)
            i64.const 34359740419
            local.set 4
            i64.const 1
            local.set 5
            br 1 (;@3;)
          end
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              local.get 6
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 0 (;@5;)
            end
          end
          local.get 4
          local.get 2
          i32.const 2
          call 61
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.eq
              br_if 0 (;@5;)
              i64.const 1
              local.set 5
              i64.const 34359740419
              local.set 4
              br 1 (;@4;)
            end
            i64.const 34359740419
            local.get 4
            local.get 2
            i64.load offset=8
            local.tee 7
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            local.tee 6
            select
            local.set 4
            local.get 6
            i64.extend_i32_u
            local.set 5
          end
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      call 102
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;112;) (type 10) (param i32 i32)
    (local i64 i32)
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 10
      local.tee 2
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;113;) (type 10) (param i32 i32)
    (local i32 i32 i64 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=8
          local.tee 3
          local.get 1
          i32.load offset=12
          i32.lt_u
          br_if 0 (;@3;)
          i64.const 3
          local.set 4
          i32.const 24
          local.set 5
          br 1 (;@2;)
        end
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 10
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            br_if 0 (;@4;)
            i64.const 2
            local.set 6
            i64.const 34359740419
            local.set 7
            br 1 (;@3;)
          end
          i32.const 0
          local.set 5
          block ;; label = @4
            loop ;; label = @5
              local.get 5
              i32.const 32
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 0 (;@5;)
            end
          end
          local.get 4
          local.get 2
          i32.const 4
          call 61
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i64.load
                local.tee 8
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=8
                local.tee 9
                i64.const 255
                i64.and
                i64.const 73
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i32.const 32
                i32.add
                local.get 2
                i64.load offset=16
                call 41
                local.get 2
                i64.load offset=40
                local.set 7
                local.get 2
                i32.load offset=32
                i32.const 1
                i32.eq
                br_if 1 (;@5;)
                local.get 2
                i32.const 32
                i32.add
                local.get 2
                i64.load offset=24
                call 54
                local.get 7
                local.set 10
                local.get 2
                i64.load offset=40
                local.tee 4
                local.get 8
                local.get 2
                i64.load offset=32
                local.tee 6
                i64.const 2
                i64.eq
                select
                local.set 7
                br 2 (;@4;)
              end
              i64.const 34359740419
              local.set 7
            end
            i64.const 2
            local.set 6
          end
          local.get 3
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
        end
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 10
        i64.store offset=16
        local.get 0
        local.get 9
        i64.store offset=8
        local.get 0
        local.get 7
        i64.store
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        i32.const 32
        local.set 5
      end
      local.get 0
      local.get 5
      i32.add
      local.get 4
      i64.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    call 102
    unreachable
  )
  (func (;114;) (type 10) (param i32 i32)
    (local i32 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.load
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 10
      call 41
      local.get 2
      i64.load
      local.set 3
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;115;) (type 10) (param i32 i32)
    (local i64 i32)
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 10
      local.tee 2
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i64.extend_i32_u
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;116;) (type 10) (param i32 i32)
    (local i32 i32 i64 i64 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        local.tee 3
        local.get 1
        i32.load offset=12
        i32.lt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 10
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            br_if 0 (;@4;)
            i64.const 34359740419
            local.set 4
            i64.const 1
            local.set 5
            br 1 (;@3;)
          end
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              local.get 6
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 0 (;@5;)
            end
          end
          local.get 4
          local.get 2
          i32.const 2
          call 61
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load
              local.tee 4
              i64.const 255
              i64.and
              i64.const 73
              i64.eq
              br_if 0 (;@5;)
              i64.const 1
              local.set 5
              i64.const 34359740419
              local.set 4
              br 1 (;@4;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=8
            call 41
            local.get 2
            i64.load offset=24
            local.tee 7
            local.get 4
            local.get 2
            i64.load offset=16
            local.tee 5
            i32.wrap_i64
            select
            local.set 4
          end
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      call 102
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;117;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 96
          i32.const 255
          i32.and
          local.tee 3
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          i32.const 1049091
          i32.const 15
          call 83
          call 62
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=16
              i32.eqz
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.set 4
              br 1 (;@4;)
            end
            call 9
            local.set 4
          end
          local.get 4
          local.get 1
          call 92
          local.tee 3
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          call 11
          local.set 4
          i32.const 1049091
          i32.const 15
          call 83
          local.get 4
          call 66
          local.get 2
          local.get 0
          i64.store offset=24
          local.get 2
          local.get 1
          i64.store offset=16
          local.get 2
          i32.const 1049504
          i32.const 2
          local.get 2
          i32.const 16
          i32.add
          i32.const 2
          call 79
          local.tee 1
          i64.store offset=8
          i64.const 2
          local.set 0
          i32.const 1
          local.set 3
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.eqz
              br_if 1 (;@4;)
              local.get 3
              i32.const -1
              i32.add
              local.set 3
              local.get 1
              local.set 0
              br 0 (;@5;)
            end
          end
          local.get 2
          local.get 0
          i64.store offset=16
          i64.const 2
          local.set 0
          local.get 2
          i32.const 16
          i32.add
          i32.const 1
          call 105
          i64.const 2
          call 12
          drop
          br 1 (;@2;)
        end
        local.get 3
        i32.const 255
        i32.and
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;118;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 80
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
      local.get 1
      call 41
      local.get 4
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 87
          i32.const 255
          i32.and
          local.tee 5
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          call 86
          local.get 4
          local.set 6
          i32.const 3
          local.set 5
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    br_table 4 (;@4;) 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 5 (;@3;)
                  end
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 6
                  br 3 (;@4;)
                end
                local.get 4
                i32.const 16
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 4
              i32.const 24
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 4
            i32.const 32
            i32.add
            local.set 6
          end
          local.get 6
          i64.load
          local.get 3
          call 92
          local.tee 5
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 6
          local.get 6
          i64.load
          local.get 3
          call 11
          i64.store
          local.get 1
          local.get 4
          call 98
          local.get 4
          i32.const 64
          i32.add
          local.get 1
          call 40
          i32.const 1
          local.set 5
          local.get 4
          i32.load offset=64
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 4
          local.get 4
          i64.load offset=72
          i64.store offset=48
          local.get 4
          local.get 3
          i64.store offset=40
          local.get 4
          local.get 2
          i64.const -4294967292
          i64.and
          i64.store offset=56
          local.get 4
          i32.const 1049236
          i32.const 3
          local.get 4
          i32.const 40
          i32.add
          i32.const 3
          call 79
          local.tee 3
          i64.store offset=64
          i64.const 2
          local.set 0
          block ;; label = @4
            loop ;; label = @5
              local.get 5
              i32.eqz
              br_if 1 (;@4;)
              local.get 5
              i32.const -1
              i32.add
              local.set 5
              local.get 3
              local.set 0
              br 0 (;@5;)
            end
          end
          local.get 4
          local.get 0
          i64.store offset=40
          i64.const 2
          local.set 0
          local.get 4
          i32.const 40
          i32.add
          i32.const 1
          call 105
          i64.const 2
          call 12
          drop
          br 1 (;@2;)
        end
        local.get 5
        i32.const 255
        i32.and
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;119;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 96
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
      i32.const 8
      i32.add
      local.get 1
      call 41
      local.get 4
      i32.load offset=8
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=16
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 87
          i32.const 255
          i32.and
          local.tee 5
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 9
          local.set 5
          local.get 3
          call 7
          i64.const 863288426495
          i64.gt_u
          br_if 0 (;@3;)
          local.get 4
          i32.const 8
          i32.add
          local.get 1
          call 86
          local.get 4
          i32.const 8
          i32.add
          local.set 6
          i32.const 3
          local.set 5
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    br_table 4 (;@4;) 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 5 (;@3;)
                  end
                  local.get 4
                  i32.const 16
                  i32.add
                  local.set 6
                  br 3 (;@4;)
                end
                local.get 4
                i32.const 24
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 4
              i32.const 32
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 4
            i32.const 40
            i32.add
            local.set 6
          end
          local.get 3
          call 7
          local.set 0
          local.get 4
          i32.const 0
          i32.store offset=56
          local.get 4
          local.get 3
          i64.store offset=48
          local.get 4
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=60
          block ;; label = @4
            loop ;; label = @5
              local.get 4
              i32.const 80
              i32.add
              local.get 4
              i32.const 48
              i32.add
              call 112
              local.get 4
              i32.const 64
              i32.add
              local.get 4
              i64.load offset=80
              local.get 4
              i64.load offset=88
              call 104
              local.get 4
              i32.load offset=64
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 6
              i64.load
              local.get 4
              i64.load offset=72
              local.tee 0
              call 92
              local.tee 5
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 2 (;@3;)
              local.get 6
              local.get 6
              i64.load
              local.get 0
              call 11
              i64.store
              br 0 (;@5;)
            end
          end
          local.get 1
          local.get 4
          i32.const 8
          i32.add
          call 98
          i64.const 2
          local.set 0
          br 1 (;@2;)
        end
        local.get 5
        i32.const 255
        i32.and
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 4
      i32.const 96
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;120;) (type 25) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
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
            br_if 0 (;@4;)
            local.get 6
            i32.const 64
            i32.add
            local.get 1
            call 41
            local.get 6
            i32.load offset=64
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=72
            local.set 1
            local.get 6
            i32.const 64
            i32.add
            local.get 3
            call 41
            local.get 6
            i32.load offset=64
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=72
            local.set 3
            local.get 6
            i32.const 64
            i32.add
            local.get 5
            call 54
            local.get 6
            i64.load offset=64
            local.tee 7
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=72
            local.set 5
            call 82
            local.tee 8
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            local.get 1
            i32.const 2
            call 85
            i32.const 255
            i32.and
            local.tee 8
            i32.const 12
            i32.ne
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 3
              i64.eqz
              i32.eqz
              br_if 0 (;@5;)
              i32.const 9
              local.set 8
              br 2 (;@3;)
            end
            local.get 4
            call 93
            local.tee 8
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 1 (;@3;)
            local.get 7
            local.get 5
            call 91
            local.tee 8
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 1 (;@3;)
            i32.const 1049151
            i32.const 4
            call 83
            local.set 0
            local.get 6
            local.get 4
            i64.store offset=32
            local.get 6
            local.get 2
            i64.store offset=24
            local.get 6
            local.get 1
            i64.store offset=16
            local.get 6
            local.get 0
            i64.store offset=8
            local.get 6
            i32.const 64
            i32.add
            local.get 6
            i32.const 8
            i32.add
            call 53
            i64.const 2
            local.set 0
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 6
                  i64.load offset=64
                  local.tee 9
                  i64.const 2
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 3
                  local.set 10
                  local.get 7
                  local.set 9
                  br 1 (;@6;)
                end
                local.get 6
                i64.load offset=80
                local.tee 11
                local.get 3
                i64.add
                local.tee 10
                local.get 11
                i64.lt_u
                br_if 1 (;@5;)
                local.get 5
                local.get 6
                i64.load offset=72
                local.tee 11
                local.get 5
                local.get 11
                i64.gt_u
                select
                local.get 11
                local.get 7
                i32.wrap_i64
                i32.const 1
                i32.and
                select
                local.set 5
              end
              local.get 6
              local.get 5
              i64.store offset=48
              local.get 6
              local.get 9
              i64.store offset=40
              local.get 6
              local.get 10
              i64.store offset=56
              local.get 6
              i32.const 8
              i32.add
              local.get 6
              i32.const 40
              i32.add
              call 68
              local.get 6
              local.get 3
              i64.store offset=88
              local.get 6
              local.get 4
              i64.store offset=80
              local.get 6
              local.get 2
              i64.store offset=72
              local.get 6
              local.get 1
              i64.store offset=64
              local.get 6
              i32.const 64
              i32.add
              call 106
              i64.const 2
              call 12
              drop
              br 4 (;@1;)
            end
            i32.const 9
            local.set 8
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 8
        i32.const 255
        i32.and
        local.set 8
      end
      local.get 8
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 6
    i32.const 96
    i32.add
    global.set 0
    local.get 0
  )
  (func (;121;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
          br_if 0 (;@3;)
          local.get 3
          i32.const 104
          i32.add
          local.get 1
          call 41
          local.get 3
          i32.load offset=104
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=112
          local.set 4
          call 82
          local.tee 5
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          local.get 4
          i32.const 2
          call 85
          i32.const 255
          i32.and
          local.tee 5
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          i32.const 9
          local.set 5
          local.get 2
          call 7
          i64.const 863288426495
          i64.gt_u
          br_if 1 (;@2;)
          local.get 2
          call 7
          local.set 0
          local.get 3
          i32.const 0
          i32.store offset=8
          local.get 3
          local.get 2
          i64.store
          local.get 3
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.const 104
              i32.add
              local.get 3
              call 113
              local.get 3
              i32.const 16
              i32.add
              local.get 3
              i32.const 104
              i32.add
              call 103
              local.get 3
              i64.load offset=40
              local.tee 2
              i64.const 2
              i64.eq
              br_if 1 (;@4;)
              i32.const 9
              local.set 5
              local.get 3
              i64.load offset=32
              local.tee 1
              i64.eqz
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=48
              local.set 0
              local.get 3
              i64.load offset=16
              local.set 6
              local.get 3
              i64.load offset=24
              local.tee 7
              call 93
              local.tee 5
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 3 (;@2;)
              local.get 2
              local.get 0
              call 91
              local.tee 5
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 3 (;@2;)
              i32.const 1049151
              i32.const 4
              call 83
              local.set 8
              local.get 3
              local.get 7
              i64.store offset=128
              local.get 3
              local.get 6
              i64.store offset=120
              local.get 3
              local.get 4
              i64.store offset=112
              local.get 3
              local.get 8
              i64.store offset=104
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i32.const 104
              i32.add
              call 53
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.load offset=80
                  local.tee 6
                  i64.const 2
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  local.set 6
                  br 1 (;@6;)
                end
                block ;; label = @7
                  local.get 3
                  i64.load offset=96
                  local.tee 7
                  local.get 1
                  i64.add
                  local.tee 1
                  local.get 7
                  i64.ge_u
                  br_if 0 (;@7;)
                  i32.const 9
                  local.set 5
                  br 5 (;@2;)
                end
                local.get 0
                local.get 3
                i64.load offset=88
                local.tee 7
                local.get 0
                local.get 7
                i64.gt_u
                select
                local.get 7
                local.get 2
                i32.wrap_i64
                i32.const 1
                i32.and
                select
                local.get 9
                local.get 6
                i32.wrap_i64
                i32.const 1
                i32.and
                select
                local.tee 0
                local.set 9
              end
              local.get 3
              local.get 0
              i64.store offset=64
              local.get 3
              local.get 6
              i64.store offset=56
              local.get 3
              local.get 1
              i64.store offset=72
              local.get 3
              i32.const 104
              i32.add
              local.get 3
              i32.const 56
              i32.add
              call 68
              br 0 (;@5;)
            end
          end
          i64.const 2
          local.set 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 3
    i32.const 144
    i32.add
    global.set 0
    local.get 0
  )
  (func (;122;) (type 25) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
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
            br_if 0 (;@4;)
            local.get 6
            i32.const 64
            i32.add
            local.get 1
            call 41
            local.get 6
            i32.load offset=64
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=72
            local.set 1
            local.get 6
            i32.const 64
            i32.add
            local.get 4
            call 41
            local.get 6
            i32.load offset=64
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=72
            local.set 4
            local.get 6
            i32.const 64
            i32.add
            local.get 5
            call 54
            local.get 6
            i64.load offset=64
            local.tee 7
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=72
            local.set 5
            call 82
            local.tee 8
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            local.get 1
            i32.const 2
            call 85
            i32.const 255
            i32.and
            local.tee 8
            i32.const 12
            i32.ne
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 4
              i64.eqz
              i32.eqz
              br_if 0 (;@5;)
              i32.const 9
              local.set 8
              br 2 (;@3;)
            end
            local.get 3
            call 93
            local.tee 8
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 1 (;@3;)
            local.get 7
            local.get 5
            call 80
            local.tee 8
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 1 (;@3;)
            i32.const 1049155
            i32.const 5
            call 83
            local.set 0
            local.get 6
            local.get 3
            i64.store offset=32
            local.get 6
            local.get 2
            i64.store offset=24
            local.get 6
            local.get 1
            i64.store offset=16
            local.get 6
            local.get 0
            i64.store offset=8
            local.get 6
            i32.const 64
            i32.add
            local.get 6
            i32.const 8
            i32.add
            call 58
            i64.const 2
            local.set 0
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 6
                  i64.load offset=64
                  local.tee 9
                  i64.const 2
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 4
                  local.set 10
                  local.get 7
                  local.set 9
                  br 1 (;@6;)
                end
                local.get 6
                i64.load offset=80
                local.tee 11
                local.get 4
                i64.add
                local.tee 10
                local.get 11
                i64.lt_u
                br_if 1 (;@5;)
                local.get 5
                local.get 6
                i64.load offset=72
                local.tee 11
                local.get 5
                local.get 11
                i64.gt_u
                select
                local.get 11
                local.get 7
                i32.wrap_i64
                i32.const 1
                i32.and
                select
                local.set 5
              end
              local.get 6
              local.get 5
              i64.store offset=48
              local.get 6
              local.get 9
              i64.store offset=40
              local.get 6
              local.get 10
              i64.store offset=56
              local.get 6
              i32.const 8
              i32.add
              local.get 6
              i32.const 40
              i32.add
              call 72
              local.get 6
              local.get 4
              i64.store offset=88
              local.get 6
              local.get 3
              i64.store offset=80
              local.get 6
              local.get 2
              i64.store offset=72
              local.get 6
              local.get 1
              i64.store offset=64
              local.get 6
              i32.const 64
              i32.add
              call 106
              i64.const 2
              call 12
              drop
              br 4 (;@1;)
            end
            i32.const 9
            local.set 8
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 8
        i32.const 255
        i32.and
        local.set 8
      end
      local.get 8
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 6
    i32.const 96
    i32.add
    global.set 0
    local.get 0
  )
  (func (;123;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
          br_if 0 (;@3;)
          local.get 3
          i32.const 104
          i32.add
          local.get 1
          call 41
          local.get 3
          i32.load offset=104
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=112
          local.set 4
          call 82
          local.tee 5
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          local.get 4
          i32.const 2
          call 85
          i32.const 255
          i32.and
          local.tee 5
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          i32.const 9
          local.set 5
          local.get 2
          call 7
          i64.const 863288426495
          i64.gt_u
          br_if 1 (;@2;)
          local.get 2
          call 7
          local.set 0
          local.get 3
          i32.const 0
          i32.store offset=8
          local.get 3
          local.get 2
          i64.store
          local.get 3
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.const 104
              i32.add
              local.get 3
              call 113
              local.get 3
              i32.const 16
              i32.add
              local.get 3
              i32.const 104
              i32.add
              call 103
              local.get 3
              i64.load offset=40
              local.tee 2
              i64.const 2
              i64.eq
              br_if 1 (;@4;)
              i32.const 9
              local.set 5
              local.get 3
              i64.load offset=32
              local.tee 1
              i64.eqz
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=48
              local.set 0
              local.get 3
              i64.load offset=16
              local.set 6
              local.get 3
              i64.load offset=24
              local.tee 7
              call 93
              local.tee 5
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 3 (;@2;)
              local.get 2
              local.get 0
              call 91
              local.tee 5
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 3 (;@2;)
              i32.const 1049155
              i32.const 5
              call 83
              local.set 8
              local.get 3
              local.get 7
              i64.store offset=128
              local.get 3
              local.get 6
              i64.store offset=120
              local.get 3
              local.get 4
              i64.store offset=112
              local.get 3
              local.get 8
              i64.store offset=104
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i32.const 104
              i32.add
              call 58
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.load offset=80
                  local.tee 6
                  i64.const 2
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  local.set 6
                  br 1 (;@6;)
                end
                block ;; label = @7
                  local.get 3
                  i64.load offset=96
                  local.tee 7
                  local.get 1
                  i64.add
                  local.tee 1
                  local.get 7
                  i64.ge_u
                  br_if 0 (;@7;)
                  i32.const 9
                  local.set 5
                  br 5 (;@2;)
                end
                local.get 0
                local.get 3
                i64.load offset=88
                local.tee 7
                local.get 0
                local.get 7
                i64.gt_u
                select
                local.get 7
                local.get 2
                i32.wrap_i64
                i32.const 1
                i32.and
                select
                local.get 9
                local.get 6
                i32.wrap_i64
                i32.const 1
                i32.and
                select
                local.tee 0
                local.set 9
              end
              local.get 3
              local.get 0
              i64.store offset=64
              local.get 3
              local.get 6
              i64.store offset=56
              local.get 3
              local.get 1
              i64.store offset=72
              local.get 3
              i32.const 104
              i32.add
              local.get 3
              i32.const 56
              i32.add
              call 72
              br 0 (;@5;)
            end
          end
          i64.const 2
          local.set 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 3
    i32.const 144
    i32.add
    global.set 0
    local.get 0
  )
  (func (;124;) (type 26) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 5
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
            br_if 0 (;@4;)
            local.get 5
            i32.const 56
            i32.add
            local.get 1
            call 41
            local.get 5
            i32.load offset=56
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=64
            local.set 1
            local.get 5
            i32.const 56
            i32.add
            local.get 3
            call 41
            local.get 5
            i32.load offset=56
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=64
            local.set 6
            block ;; label = @5
              local.get 4
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
            end
            local.get 0
            local.get 1
            i32.const 4
            call 85
            i32.const 255
            i32.and
            local.tee 7
            i32.const 12
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            call 93
            local.tee 7
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 2 (;@2;)
            local.get 6
            i64.eqz
            br_if 1 (;@3;)
            i32.const 1049151
            i32.const 4
            call 83
            local.set 3
            local.get 5
            local.get 2
            i64.store offset=24
            local.get 5
            local.get 0
            i64.store offset=16
            local.get 5
            local.get 1
            i64.store offset=8
            local.get 5
            local.get 3
            i64.store
            local.get 5
            i32.const 56
            i32.add
            local.get 5
            call 53
            block ;; label = @5
              local.get 5
              i64.load offset=56
              local.tee 3
              i64.const 2
              i64.ne
              br_if 0 (;@5;)
              i32.const 2
              local.set 7
              br 3 (;@2;)
            end
            local.get 5
            i32.const 32
            i32.add
            i32.const 16
            i32.add
            local.get 5
            i32.const 56
            i32.add
            i32.const 16
            i32.add
            i64.load align=1
            i64.store align=1
            local.get 5
            local.get 5
            i64.load offset=65 align=1
            i64.store offset=41 align=1
            local.get 5
            local.get 5
            i32.load8_u offset=64
            i32.store8 offset=40
            local.get 5
            local.get 3
            i64.store offset=32
            local.get 3
            local.get 5
            i64.load offset=40
            call 80
            local.tee 7
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 2 (;@2;)
            i32.const 1
            local.set 7
            local.get 5
            i64.load offset=48
            local.tee 3
            local.get 6
            i64.lt_u
            br_if 2 (;@2;)
            local.get 5
            local.get 3
            local.get 6
            i64.sub
            i64.store offset=48
            i64.const 2
            local.set 3
            local.get 5
            local.get 5
            i32.const 32
            i32.add
            call 68
            block ;; label = @5
              local.get 4
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 0
              local.get 4
              call 94
              local.tee 7
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 3 (;@2;)
              i32.const 1049151
              i32.const 4
              call 83
              local.set 8
              local.get 5
              local.get 2
              i64.store offset=80
              local.get 5
              local.get 4
              i64.store offset=72
              local.get 5
              local.get 1
              i64.store offset=64
              local.get 5
              local.get 8
              i64.store offset=56
              local.get 5
              i32.const 112
              i32.add
              local.get 5
              i32.const 56
              i32.add
              call 53
              local.get 5
              i64.const 0
              i64.store offset=136
              local.get 5
              i64.const 0
              i64.store offset=152
              local.get 5
              i32.const 88
              i32.add
              i32.const 16
              i32.add
              local.get 5
              i32.const 136
              i32.add
              local.get 5
              i32.const 112
              i32.add
              local.get 5
              i64.load offset=112
              i64.const 2
              i64.eq
              select
              local.tee 7
              i32.const 16
              i32.add
              i64.load
              local.tee 2
              i64.store
              local.get 5
              i32.const 88
              i32.add
              i32.const 8
              i32.add
              local.get 7
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 5
              local.get 7
              i64.load
              i64.store offset=88
              local.get 2
              local.get 6
              i64.add
              local.tee 4
              local.get 2
              i64.lt_u
              br_if 2 (;@3;)
              local.get 5
              local.get 4
              i64.store offset=104
              local.get 5
              i32.const 56
              i32.add
              local.get 5
              i32.const 88
              i32.add
              call 68
            end
            local.get 5
            local.get 6
            i64.store offset=72
            local.get 5
            local.get 0
            i64.store offset=64
            local.get 5
            local.get 1
            i64.store offset=56
            local.get 5
            i32.const 56
            i32.add
            call 110
            i64.const 2
            call 12
            drop
            br 3 (;@1;)
          end
          unreachable
        end
        i32.const 9
        local.set 7
      end
      local.get 7
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 3
    end
    local.get 5
    i32.const 160
    i32.add
    global.set 0
    local.get 3
  )
  (func (;125;) (type 25) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 6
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
            br_if 0 (;@4;)
            local.get 6
            i32.const 112
            i32.add
            local.get 1
            call 41
            local.get 6
            i32.load offset=112
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=120
            local.set 1
            local.get 6
            i32.const 112
            i32.add
            local.get 3
            call 41
            local.get 6
            i32.load offset=112
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=120
            local.set 3
            local.get 6
            i32.const 112
            i32.add
            local.get 5
            call 126
            local.get 6
            i32.load offset=112
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=120
            local.set 5
            call 82
            local.tee 7
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i32.const 4
            call 85
            i32.const 255
            i32.and
            local.tee 7
            i32.const 12
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.eqz
            br_if 1 (;@3;)
            local.get 6
            i32.const 112
            i32.add
            local.get 1
            local.get 2
            call 95
            block ;; label = @5
              local.get 6
              i32.load8_u offset=112
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 6
              i32.load8_u offset=113
              local.set 7
              br 3 (;@2;)
            end
            i32.const 0
            local.set 7
            local.get 0
            local.get 4
            call 88
            br_if 2 (;@2;)
            local.get 6
            i32.const 112
            i32.add
            local.get 1
            call 86
            local.get 6
            i64.load offset=136
            local.get 4
            call 6
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            i32.const 1049011
            i32.const 21
            call 83
            local.set 8
            local.get 6
            local.get 5
            i64.store offset=24
            local.get 6
            local.get 0
            i64.store offset=16
            local.get 6
            local.get 1
            i64.store offset=8
            local.get 6
            local.get 8
            i64.store
            i32.const 9
            local.set 7
            local.get 6
            call 64
            br_if 2 (;@2;)
            i32.const 1048988
            i32.const 23
            call 83
            local.set 8
            local.get 6
            local.get 2
            i64.store offset=56
            local.get 6
            local.get 0
            i64.store offset=48
            local.get 6
            local.get 1
            i64.store offset=40
            local.get 6
            local.get 8
            i64.store offset=32
            local.get 6
            i32.const 112
            i32.add
            local.get 6
            i32.const 32
            i32.add
            call 46
            block ;; label = @5
              local.get 6
              i32.load offset=112
              br_if 0 (;@5;)
              i32.const 2
              local.set 7
              br 3 (;@2;)
            end
            local.get 6
            local.get 6
            i64.load offset=128
            local.tee 9
            i64.store offset=72
            local.get 6
            i64.load offset=120
            local.set 10
            i64.const 0
            local.set 8
            block ;; label = @5
              local.get 9
              local.get 4
              call 2
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 6
              i32.const 112
              i32.add
              local.get 9
              local.get 4
              call 13
              call 41
              local.get 6
              i64.load offset=112
              i64.eqz
              i32.eqz
              br_if 1 (;@4;)
              local.get 6
              i64.load offset=120
              local.set 8
            end
            block ;; label = @5
              local.get 8
              local.get 3
              i64.ge_u
              br_if 0 (;@5;)
              i32.const 1
              local.set 7
              br 3 (;@2;)
            end
            block ;; label = @5
              local.get 10
              local.get 3
              i64.ge_u
              br_if 0 (;@5;)
              i32.const 6
              local.set 7
              br 3 (;@2;)
            end
            local.get 6
            local.get 10
            local.get 3
            i64.sub
            i64.store offset=64
            local.get 6
            i32.const 64
            i32.add
            local.get 4
            local.get 8
            local.get 3
            i64.sub
            call 74
            i32.const 1049032
            i32.const 18
            call 83
            local.set 8
            local.get 6
            local.get 2
            i64.store offset=104
            local.get 6
            local.get 4
            i64.store offset=96
            local.get 6
            local.get 1
            i64.store offset=88
            local.get 6
            local.get 8
            i64.store offset=80
            local.get 6
            i32.const 112
            i32.add
            local.get 6
            i32.const 80
            i32.add
            call 51
            local.get 6
            i64.load offset=120
            i64.const 0
            local.get 6
            i32.load offset=112
            select
            local.tee 8
            local.get 3
            i64.add
            local.tee 9
            local.get 8
            i64.lt_u
            br_if 1 (;@3;)
            local.get 6
            i32.const 32
            i32.add
            local.get 6
            i64.load offset=64
            local.get 6
            i64.load offset=72
            call 78
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            call 76
            local.get 6
            call 71
            call 77
            local.set 7
            local.get 6
            call 65
            local.get 7
            i32.const 1
            i32.shr_u
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.get 7
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 43
            i32.const 1049050
            i32.const 19
            call 83
            call 109
            local.set 8
            local.get 6
            i32.const 160
            i32.add
            local.get 3
            call 40
            local.get 6
            i32.load offset=160
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=168
            local.set 3
            local.get 6
            i32.const 160
            i32.add
            local.get 1
            call 40
            local.get 6
            i32.load offset=160
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=168
            local.set 1
            local.get 6
            local.get 4
            i64.store offset=152
            local.get 6
            local.get 5
            i64.store offset=144
            local.get 6
            local.get 1
            i64.store offset=136
            local.get 6
            local.get 2
            i64.store offset=128
            local.get 6
            local.get 0
            i64.store offset=120
            local.get 6
            local.get 3
            i64.store offset=112
            local.get 8
            i32.const 1048784
            i32.const 6
            local.get 6
            i32.const 112
            i32.add
            i32.const 6
            call 79
            call 12
            drop
            i64.const 2
            local.set 0
            br 3 (;@1;)
          end
          unreachable
        end
        i32.const 9
        local.set 7
      end
      local.get 7
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 6
    i32.const 176
    i32.add
    global.set 0
    local.get 0
  )
  (func (;126;) (type 5) (param i32 i64)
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
      call 32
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
  (func (;127;) (type 26) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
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
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 136
          i32.add
          local.get 2
          call 41
          local.get 5
          i32.load offset=136
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=144
          local.set 2
          local.get 5
          i32.const 136
          i32.add
          local.get 4
          call 41
          local.get 5
          i32.load offset=136
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=144
          local.set 4
          block ;; label = @4
            local.get 0
            local.get 2
            i32.const 4
            call 85
            i32.const 255
            i32.and
            local.tee 6
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            local.get 3
            call 93
            local.tee 6
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            i32.const 9
            local.set 6
            local.get 4
            i64.eqz
            br_if 0 (;@4;)
            local.get 0
            local.get 1
            call 94
            local.tee 6
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            local.get 5
            i32.const 136
            i32.add
            local.get 2
            call 86
            i32.const 9
            local.set 6
            local.get 5
            i64.load offset=160
            local.get 1
            call 6
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            i32.const 1049155
            i32.const 5
            call 83
            local.set 7
            local.get 5
            local.get 3
            i64.store offset=32
            local.get 5
            local.get 0
            i64.store offset=24
            local.get 5
            local.get 2
            i64.store offset=16
            local.get 5
            local.get 7
            i64.store offset=8
            local.get 5
            i32.const 136
            i32.add
            local.get 5
            i32.const 8
            i32.add
            call 58
            block ;; label = @5
              local.get 5
              i64.load offset=136
              local.tee 7
              i64.const 2
              i64.ne
              br_if 0 (;@5;)
              i32.const 2
              local.set 6
              br 1 (;@4;)
            end
            local.get 5
            i32.const 40
            i32.add
            i32.const 16
            i32.add
            local.get 5
            i32.const 136
            i32.add
            i32.const 16
            i32.add
            i64.load align=1
            i64.store align=1
            local.get 5
            local.get 5
            i64.load offset=145 align=1
            i64.store offset=49 align=1
            local.get 5
            local.get 5
            i32.load8_u offset=144
            i32.store8 offset=48
            local.get 5
            local.get 7
            i64.store offset=40
            local.get 7
            local.get 5
            i64.load offset=48
            call 80
            local.tee 6
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            i32.const 1
            local.set 6
            local.get 5
            i64.load offset=56
            local.tee 7
            local.get 4
            i64.lt_u
            br_if 0 (;@4;)
            local.get 5
            local.get 7
            local.get 4
            i64.sub
            i64.store offset=56
            local.get 5
            i32.const 8
            i32.add
            local.get 5
            i32.const 40
            i32.add
            call 72
            i32.const 1049155
            i32.const 5
            call 83
            local.set 7
            local.get 5
            local.get 3
            i64.store offset=160
            local.get 5
            local.get 1
            i64.store offset=152
            local.get 5
            local.get 2
            i64.store offset=144
            local.get 5
            local.get 7
            i64.store offset=136
            local.get 5
            i32.const 88
            i32.add
            local.get 5
            i32.const 136
            i32.add
            call 58
            local.get 5
            i64.const 0
            i64.store offset=112
            local.get 5
            i64.const 0
            i64.store offset=128
            i64.const 2
            local.set 3
            local.get 5
            i32.const 64
            i32.add
            i32.const 16
            i32.add
            local.get 5
            i32.const 112
            i32.add
            local.get 5
            i32.const 88
            i32.add
            local.get 5
            i64.load offset=88
            i64.const 2
            i64.eq
            select
            local.tee 6
            i32.const 16
            i32.add
            i64.load
            local.tee 1
            i64.store
            local.get 5
            i32.const 64
            i32.add
            i32.const 8
            i32.add
            local.get 6
            i32.const 8
            i32.add
            i64.load
            i64.store
            local.get 5
            local.get 6
            i64.load
            i64.store offset=64
            local.get 1
            local.get 4
            i64.add
            local.tee 7
            local.get 1
            i64.ge_u
            br_if 2 (;@2;)
            i32.const 9
            local.set 6
          end
          local.get 6
          i32.const 255
          i32.and
          i32.const 3
          i32.shl
          i64.load offset=1049568
          local.set 3
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      local.get 7
      i64.store offset=80
      local.get 5
      i32.const 136
      i32.add
      local.get 5
      i32.const 64
      i32.add
      call 72
      local.get 5
      local.get 4
      i64.store offset=128
      local.get 5
      local.get 0
      i64.store offset=120
      local.get 5
      local.get 2
      i64.store offset=112
      local.get 5
      i32.const 112
      i32.add
      call 110
      i64.const 2
      call 12
      drop
    end
    local.get 5
    i32.const 176
    i32.add
    global.set 0
    local.get 3
  )
  (func (;128;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 2
                  call 41
                  local.get 4
                  i32.load
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 0
                  local.get 4
                  i64.load offset=8
                  local.tee 2
                  i32.const 4
                  call 85
                  i32.const 255
                  i32.and
                  local.tee 5
                  i32.const 12
                  i32.ne
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  call 94
                  local.tee 5
                  i32.const 255
                  i32.and
                  i32.const 12
                  i32.ne
                  br_if 5 (;@2;)
                  local.get 4
                  local.get 2
                  call 86
                  i32.const 9
                  local.set 5
                  local.get 4
                  i64.load offset=24
                  local.get 1
                  call 6
                  i64.const 2
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 3
                  call 7
                  i64.const 863288426495
                  i64.gt_u
                  br_if 5 (;@2;)
                  local.get 3
                  call 7
                  local.set 6
                  local.get 4
                  i32.const 0
                  i32.store offset=200
                  local.get 4
                  local.get 3
                  i64.store offset=192
                  local.get 4
                  local.get 6
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=204
                  loop ;; label = @8
                    local.get 4
                    i32.const 136
                    i32.add
                    local.get 4
                    i32.const 192
                    i32.add
                    call 116
                    local.get 4
                    i32.const 216
                    i32.add
                    local.get 4
                    i32.const 136
                    i32.add
                    call 101
                    block ;; label = @9
                      block ;; label = @10
                        local.get 4
                        i32.load offset=216
                        i32.const 1
                        i32.ne
                        br_if 0 (;@10;)
                        local.get 4
                        i64.load offset=232
                        local.set 6
                        local.get 4
                        i64.load offset=224
                        local.tee 7
                        call 93
                        local.tee 5
                        i32.const 255
                        i32.and
                        i32.const 12
                        i32.ne
                        br_if 8 (;@2;)
                        local.get 6
                        i64.eqz
                        br_if 7 (;@3;)
                        i32.const 1049155
                        i32.const 5
                        call 83
                        local.set 8
                        local.get 4
                        local.get 7
                        i64.store offset=160
                        local.get 4
                        local.get 0
                        i64.store offset=152
                        local.get 4
                        local.get 2
                        i64.store offset=144
                        local.get 4
                        local.get 8
                        i64.store offset=136
                        local.get 4
                        i32.const 80
                        i32.add
                        local.get 4
                        i32.const 136
                        i32.add
                        call 58
                        local.get 4
                        i64.load offset=80
                        local.tee 7
                        i64.const 2
                        i64.ne
                        br_if 1 (;@9;)
                        i32.const 2
                        local.set 5
                        br 8 (;@2;)
                      end
                      local.get 3
                      call 7
                      local.set 6
                      local.get 4
                      i32.const 0
                      i32.store offset=48
                      local.get 4
                      local.get 3
                      i64.store offset=40
                      local.get 4
                      local.get 6
                      i64.const 32
                      i64.shr_u
                      i64.store32 offset=52
                      loop ;; label = @10
                        local.get 4
                        i32.const 136
                        i32.add
                        local.get 4
                        i32.const 40
                        i32.add
                        call 116
                        local.get 4
                        i32.const 56
                        i32.add
                        local.get 4
                        i32.const 136
                        i32.add
                        call 101
                        local.get 4
                        i32.load offset=56
                        i32.const 1
                        i32.ne
                        br_if 6 (;@4;)
                        local.get 4
                        i64.load offset=72
                        local.set 3
                        local.get 4
                        i64.load offset=64
                        local.set 6
                        i32.const 1049155
                        i32.const 5
                        call 83
                        local.set 7
                        local.get 4
                        local.get 6
                        i64.store offset=104
                        local.get 4
                        local.get 0
                        i64.store offset=96
                        local.get 4
                        local.get 2
                        i64.store offset=88
                        local.get 4
                        local.get 7
                        i64.store offset=80
                        local.get 4
                        i32.const 136
                        i32.add
                        local.get 4
                        i32.const 80
                        i32.add
                        call 58
                        local.get 4
                        i64.load offset=136
                        i64.const 2
                        i64.eq
                        br_if 4 (;@6;)
                        local.get 4
                        i32.const 112
                        i32.add
                        i32.const 16
                        i32.add
                        local.get 4
                        i32.const 136
                        i32.add
                        i32.const 16
                        i32.add
                        i64.load
                        local.tee 7
                        i64.store
                        local.get 4
                        i32.const 112
                        i32.add
                        i32.const 8
                        i32.add
                        local.get 4
                        i32.const 136
                        i32.add
                        i32.const 8
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        local.get 4
                        i64.load offset=136
                        i64.store offset=112
                        local.get 7
                        local.get 3
                        i64.lt_u
                        br_if 5 (;@5;)
                        local.get 4
                        local.get 7
                        local.get 3
                        i64.sub
                        i64.store offset=128
                        local.get 4
                        i32.const 80
                        i32.add
                        local.get 4
                        i32.const 112
                        i32.add
                        call 72
                        i32.const 1049155
                        i32.const 5
                        call 83
                        local.set 7
                        local.get 4
                        local.get 6
                        i64.store offset=160
                        local.get 4
                        local.get 1
                        i64.store offset=152
                        local.get 4
                        local.get 2
                        i64.store offset=144
                        local.get 4
                        local.get 7
                        i64.store offset=136
                        local.get 4
                        i32.const 192
                        i32.add
                        local.get 4
                        i32.const 136
                        i32.add
                        call 58
                        local.get 4
                        i64.const 0
                        i64.store offset=216
                        local.get 4
                        i64.const 0
                        i64.store offset=232
                        local.get 4
                        i32.const 168
                        i32.add
                        i32.const 16
                        i32.add
                        local.get 4
                        i32.const 216
                        i32.add
                        local.get 4
                        i32.const 192
                        i32.add
                        local.get 4
                        i64.load offset=192
                        i64.const 2
                        i64.eq
                        select
                        local.tee 5
                        i32.const 16
                        i32.add
                        i64.load
                        local.tee 6
                        i64.store
                        local.get 4
                        i32.const 168
                        i32.add
                        i32.const 8
                        i32.add
                        local.get 5
                        i32.const 8
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        local.get 5
                        i64.load
                        i64.store offset=168
                        local.get 6
                        local.get 3
                        i64.add
                        local.tee 7
                        local.get 6
                        i64.lt_u
                        br_if 7 (;@3;)
                        local.get 4
                        local.get 7
                        i64.store offset=184
                        local.get 4
                        i32.const 136
                        i32.add
                        local.get 4
                        i32.const 168
                        i32.add
                        call 72
                        local.get 4
                        local.get 3
                        i64.store offset=232
                        local.get 4
                        local.get 0
                        i64.store offset=224
                        local.get 4
                        local.get 2
                        i64.store offset=216
                        local.get 4
                        i32.const 216
                        i32.add
                        call 110
                        i64.const 2
                        call 12
                        drop
                        br 0 (;@10;)
                      end
                    end
                    local.get 4
                    i64.load offset=96
                    local.set 8
                    block ;; label = @9
                      local.get 7
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 4
                      i64.load offset=88
                      local.set 7
                      call 81
                      local.get 7
                      i64.le_u
                      br_if 0 (;@9;)
                      i32.const 5
                      local.set 5
                      br 7 (;@2;)
                    end
                    local.get 8
                    local.get 6
                    i64.ge_u
                    br_if 0 (;@8;)
                  end
                  i32.const 1
                  local.set 5
                  br 5 (;@2;)
                end
                unreachable
              end
              call 129
              unreachable
            end
            call 102
            unreachable
          end
          i64.const 2
          local.set 0
          br 2 (;@1;)
        end
        i32.const 9
        local.set 5
      end
      local.get 5
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 4
    i32.const 240
    i32.add
    global.set 0
    local.get 0
  )
  (func (;129;) (type 24)
    call 102
    unreachable
  )
  (func (;130;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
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
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 96
          i32.const 255
          i32.and
          local.tee 2
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 9
          local.set 2
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 3
          i32.const -5184001
          i32.add
          i32.const -5184000
          i32.lt_u
          br_if 0 (;@3;)
          block ;; label = @4
            i32.const 1049086
            i32.const 5
            call 83
            local.tee 0
            call 63
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            local.get 3
            local.get 3
            call 42
          end
          block ;; label = @4
            i32.const 1049091
            i32.const 15
            call 83
            local.tee 0
            call 63
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            local.get 3
            local.get 3
            call 42
          end
          i64.const 2
          local.set 0
          i32.const 1049069
          i32.const 6
          call 83
          local.tee 1
          call 63
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          local.get 3
          local.get 3
          call 42
          i64.const 2
          return
        end
        local.get 2
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 0
      return
    end
    unreachable
  )
  (func (;131;) (type 27) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 7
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
            br_if 0 (;@4;)
            local.get 7
            i32.const 96
            i32.add
            local.get 1
            call 41
            local.get 7
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            i64.load offset=104
            local.set 1
            local.get 7
            i32.const 96
            i32.add
            local.get 6
            call 126
            local.get 7
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 7
            i64.load offset=104
            local.set 6
            call 82
            local.tee 8
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i32.const 2
            call 85
            i32.const 255
            i32.and
            local.tee 8
            i32.const 12
            i32.ne
            br_if 2 (;@2;)
            local.get 7
            i32.const 96
            i32.add
            local.get 1
            local.get 2
            call 95
            block ;; label = @5
              local.get 7
              i32.load8_u offset=96
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 7
              i32.load8_u offset=97
              local.set 8
              br 3 (;@2;)
            end
            local.get 7
            i64.load offset=104
            local.set 9
            local.get 7
            i64.load offset=112
            local.set 10
            local.get 7
            i32.const 8
            i32.add
            local.get 1
            call 86
            i32.const 9
            local.set 8
            local.get 3
            local.get 10
            call 88
            br_if 2 (;@2;)
            local.get 3
            call 14
            call 88
            br_if 2 (;@2;)
            local.get 4
            local.get 10
            call 88
            br_if 2 (;@2;)
            local.get 7
            i64.load offset=32
            local.get 4
            call 6
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            local.get 5
            call 7
            i64.const 4294967296
            i64.lt_u
            br_if 2 (;@2;)
            local.get 5
            call 7
            i64.const 863288426495
            i64.gt_u
            br_if 2 (;@2;)
            i32.const 1048956
            i32.const 21
            call 83
            local.set 11
            local.get 7
            local.get 6
            i64.store offset=64
            local.get 7
            local.get 1
            i64.store offset=56
            local.get 7
            local.get 11
            i64.store offset=48
            i32.const 9
            local.set 8
            local.get 7
            i32.const 48
            i32.add
            call 108
            call 47
            br_if 2 (;@2;)
            call 15
            local.set 12
            local.get 5
            call 7
            i64.const 32
            i64.shr_u
            local.set 13
            local.get 7
            i64.load offset=40
            local.set 14
            i64.const 0
            local.set 15
            i64.const 0
            local.set 16
            block ;; label = @5
              loop ;; label = @6
                local.get 15
                local.get 13
                i64.eq
                br_if 1 (;@5;)
                local.get 5
                local.get 15
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 10
                local.set 11
                i32.const 0
                local.set 17
                block ;; label = @7
                  loop ;; label = @8
                    local.get 17
                    i32.const 16
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 72
                    i32.add
                    local.get 17
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 17
                    i32.const 8
                    i32.add
                    local.set 17
                    br 0 (;@8;)
                  end
                end
                block ;; label = @7
                  block ;; label = @8
                    local.get 11
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 11
                    i32.const 1049552
                    i32.const 2
                    local.get 7
                    i32.const 72
                    i32.add
                    i32.const 2
                    call 49
                    local.get 7
                    i32.const 96
                    i32.add
                    local.get 7
                    i64.load offset=72
                    call 41
                    local.get 7
                    i32.load offset=96
                    br_if 0 (;@8;)
                    local.get 7
                    i64.load offset=80
                    local.tee 11
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.eq
                    br_if 1 (;@7;)
                  end
                  local.get 15
                  i32.wrap_i64
                  i32.const -1
                  i32.eq
                  drop
                  br 4 (;@3;)
                end
                local.get 15
                i64.const 4294967295
                i64.eq
                br_if 3 (;@3;)
                local.get 7
                i64.load offset=104
                local.tee 18
                i64.eqz
                br_if 4 (;@2;)
                local.get 11
                local.get 4
                call 88
                br_if 4 (;@2;)
                local.get 11
                local.get 10
                call 88
                br_if 4 (;@2;)
                local.get 14
                local.get 11
                call 6
                i64.const 2
                i64.eq
                br_if 4 (;@2;)
                local.get 12
                local.get 11
                call 2
                i64.const 1
                i64.eq
                br_if 4 (;@2;)
                local.get 12
                local.get 11
                i64.const 1
                call 4
                local.set 12
                local.get 18
                local.get 16
                i64.add
                local.tee 16
                local.get 18
                i64.lt_u
                br_if 4 (;@2;)
                i32.const 1048988
                i32.const 23
                call 83
                local.set 19
                local.get 7
                local.get 2
                i64.store offset=120
                local.get 7
                local.get 11
                i64.store offset=112
                local.get 7
                local.get 1
                i64.store offset=104
                local.get 7
                local.get 19
                i64.store offset=96
                local.get 7
                i32.const 72
                i32.add
                local.get 7
                i32.const 96
                i32.add
                call 46
                call 15
                local.set 11
                local.get 7
                i64.load offset=80
                local.set 20
                local.get 18
                local.set 19
                block ;; label = @7
                  local.get 7
                  i64.load offset=88
                  local.get 11
                  local.get 7
                  i32.load offset=72
                  local.tee 17
                  select
                  local.tee 11
                  local.get 4
                  call 2
                  i64.const 1
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 7
                  i32.const 72
                  i32.add
                  local.get 11
                  local.get 4
                  call 13
                  call 41
                  local.get 7
                  i64.load offset=72
                  i64.eqz
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 7
                  i64.load offset=80
                  local.tee 21
                  local.get 18
                  i64.add
                  local.tee 19
                  local.get 21
                  i64.lt_u
                  br_if 5 (;@2;)
                end
                local.get 20
                i64.const 0
                local.get 17
                select
                local.tee 20
                local.get 18
                i64.add
                local.tee 18
                local.get 20
                i64.lt_u
                br_if 4 (;@2;)
                local.get 15
                i64.const 1
                i64.add
                local.set 15
                local.get 7
                i32.const 96
                i32.add
                local.get 18
                local.get 11
                local.get 4
                local.get 19
                call 75
                call 4
                call 78
                br 0 (;@6;)
              end
            end
            block ;; label = @5
              local.get 3
              local.get 0
              call 100
              i32.eqz
              br_if 0 (;@5;)
              local.get 3
              call 5
              drop
            end
            local.get 7
            i32.const 96
            i32.add
            local.get 9
            local.get 10
            call 132
            local.get 7
            i64.load offset=96
            local.set 18
            local.get 7
            i64.load offset=104
            local.set 11
            local.get 9
            local.get 3
            local.get 10
            local.get 16
            i64.const 0
            call 133
            local.get 7
            i32.const 96
            i32.add
            local.get 9
            local.get 10
            call 132
            i32.const 6
            local.set 8
            local.get 11
            local.get 7
            i64.load offset=104
            local.tee 15
            i64.xor
            local.get 15
            local.get 15
            local.get 11
            i64.sub
            local.get 7
            i64.load offset=96
            local.tee 11
            local.get 18
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 12
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 11
            local.get 18
            i64.sub
            local.get 16
            i64.xor
            local.get 12
            i64.or
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 7
            i32.const 48
            i32.add
            call 108
            i64.const 1
            call 67
            call 77
            local.set 8
            local.get 7
            i32.const 48
            i32.add
            call 108
            local.get 8
            i32.const 1
            i32.shr_u
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.get 8
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 43
            i32.const 1048977
            i32.const 11
            call 83
            call 109
            local.set 11
            local.get 7
            i32.const 72
            i32.add
            local.get 16
            call 40
            local.get 7
            i32.load offset=72
            br_if 0 (;@4;)
            local.get 7
            i64.load offset=80
            local.set 15
            local.get 7
            i32.const 72
            i32.add
            local.get 1
            call 40
            local.get 7
            i32.load offset=72
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 7
            i64.load offset=80
            local.set 1
            local.get 7
            local.get 4
            i64.store offset=168
            local.get 7
            local.get 3
            i64.store offset=160
            local.get 7
            local.get 6
            i64.store offset=152
            local.get 7
            local.get 1
            i64.store offset=144
            local.get 7
            local.get 10
            i64.store offset=136
            local.get 7
            local.get 2
            i64.store offset=128
            local.get 7
            local.get 9
            i64.store offset=120
            local.get 7
            local.get 15
            i64.store offset=112
            local.get 7
            local.get 0
            i64.store offset=104
            local.get 7
            local.get 5
            i64.store offset=96
            local.get 11
            i32.const 1048860
            i32.const 10
            local.get 7
            i32.const 96
            i32.add
            i32.const 10
            call 79
            call 12
            drop
            i64.const 2
            local.set 0
            br 3 (;@1;)
          end
          unreachable
        end
        call 102
        unreachable
      end
      local.get 8
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 7
    i32.const 176
    i32.add
    global.set 0
    local.get 0
  )
  (func (;132;) (type 17) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 696753673873934
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 105
        call 23
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 69
        i32.eq
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 4
          i32.const 11
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i64.const 63
          i64.shr_s
          local.set 1
          local.get 2
          i64.const 8
          i64.shr_s
          local.set 2
          br 2 (;@1;)
        end
        call 102
        unreachable
      end
      local.get 2
      call 24
      local.set 1
      local.get 2
      call 25
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;133;) (type 28) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.const 36028797018963968
        i64.add
        i64.const 72057594037927935
        i64.gt_u
        br_if 0 (;@2;)
        local.get 3
        local.get 3
        i64.xor
        local.get 4
        local.get 3
        i64.const 63
        i64.shr_s
        i64.xor
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.const 8
        i64.shl
        i64.const 11
        i64.or
        local.set 3
        br 1 (;@1;)
      end
      i64.const 0
      local.get 3
      call 26
      local.set 3
    end
    local.get 5
    local.get 3
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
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
              br 0 (;@5;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 5
          i32.const 24
          i32.add
          i32.const 3
          call 105
          call 23
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
        br 0 (;@2;)
      end
    end
    call 102
    unreachable
  )
  (func (;134;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 128
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      local.get 3
      i32.load offset=128
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 4
      call 9
      local.set 5
      local.get 1
      call 7
      local.set 0
      local.get 3
      i32.const 0
      i32.store offset=16
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      local.get 3
      i32.const 128
      i32.add
      i32.const 16
      i32.add
      local.set 6
      block ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.const 128
          i32.add
          local.get 3
          i32.const 8
          i32.add
          call 112
          local.get 3
          i32.const 24
          i32.add
          local.get 3
          i64.load offset=128
          local.get 3
          i64.load offset=136
          call 104
          local.get 3
          i32.load offset=24
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=32
          local.set 0
          local.get 3
          local.get 2
          call 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=52
          local.get 3
          i32.const 0
          i32.store offset=48
          local.get 3
          local.get 2
          i64.store offset=40
          loop ;; label = @4
            local.get 3
            i32.const 128
            i32.add
            local.get 3
            i32.const 40
            i32.add
            call 115
            local.get 3
            i32.const 56
            i32.add
            local.get 3
            i64.load offset=128
            local.get 3
            i64.load offset=136
            call 104
            local.get 3
            i32.load offset=56
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 3
            i64.load offset=64
            local.set 1
            i32.const 1049151
            i32.const 4
            call 83
            local.set 7
            local.get 3
            local.get 1
            i64.store offset=96
            local.get 3
            local.get 0
            i64.store offset=88
            local.get 3
            local.get 4
            i64.store offset=80
            local.get 3
            local.get 7
            i64.store offset=72
            local.get 3
            i32.const 104
            i32.add
            local.get 3
            i32.const 72
            i32.add
            call 53
            local.get 3
            i64.load offset=104
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            local.get 3
            i64.load offset=104
            i64.store
            local.get 6
            i32.const 16
            i32.add
            local.get 3
            i32.const 104
            i32.add
            i32.const 16
            i32.add
            i64.load
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.get 3
            i32.const 104
            i32.add
            i32.const 8
            i32.add
            i64.load
            i64.store
            local.get 3
            local.get 1
            i64.store offset=136
            local.get 3
            local.get 0
            i64.store offset=128
            local.get 3
            i32.const 192
            i32.add
            local.get 6
            call 69
            local.get 3
            i32.load offset=192
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            local.get 3
            local.get 3
            i64.load offset=200
            i64.store offset=184
            local.get 3
            local.get 1
            i64.store offset=176
            local.get 3
            local.get 0
            i64.store offset=168
            local.get 5
            local.get 3
            i32.const 168
            i32.add
            i32.const 3
            call 105
            call 11
            local.set 5
            br 0 (;@4;)
          end
        end
      end
      local.get 3
      i32.const 208
      i32.add
      global.set 0
      local.get 5
      return
    end
    unreachable
  )
  (func (;135;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 128
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      local.get 3
      i32.load offset=128
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 4
      call 9
      local.set 5
      local.get 1
      call 7
      local.set 0
      local.get 3
      i32.const 0
      i32.store offset=16
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      local.get 3
      i32.const 128
      i32.add
      i32.const 16
      i32.add
      local.set 6
      block ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.const 128
          i32.add
          local.get 3
          i32.const 8
          i32.add
          call 112
          local.get 3
          i32.const 24
          i32.add
          local.get 3
          i64.load offset=128
          local.get 3
          i64.load offset=136
          call 104
          local.get 3
          i32.load offset=24
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=32
          local.set 0
          local.get 3
          local.get 2
          call 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=52
          local.get 3
          i32.const 0
          i32.store offset=48
          local.get 3
          local.get 2
          i64.store offset=40
          loop ;; label = @4
            local.get 3
            i32.const 128
            i32.add
            local.get 3
            i32.const 40
            i32.add
            call 115
            local.get 3
            i32.const 56
            i32.add
            local.get 3
            i64.load offset=128
            local.get 3
            i64.load offset=136
            call 104
            local.get 3
            i32.load offset=56
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 3
            i64.load offset=64
            local.set 1
            i32.const 1049155
            i32.const 5
            call 83
            local.set 7
            local.get 3
            local.get 1
            i64.store offset=96
            local.get 3
            local.get 0
            i64.store offset=88
            local.get 3
            local.get 4
            i64.store offset=80
            local.get 3
            local.get 7
            i64.store offset=72
            local.get 3
            i32.const 104
            i32.add
            local.get 3
            i32.const 72
            i32.add
            call 58
            local.get 3
            i64.load offset=104
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            local.get 3
            i64.load offset=104
            i64.store
            local.get 6
            i32.const 16
            i32.add
            local.get 3
            i32.const 104
            i32.add
            i32.const 16
            i32.add
            i64.load
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.get 3
            i32.const 104
            i32.add
            i32.const 8
            i32.add
            i64.load
            i64.store
            local.get 3
            local.get 1
            i64.store offset=136
            local.get 3
            local.get 0
            i64.store offset=128
            local.get 3
            i32.const 192
            i32.add
            local.get 6
            call 73
            local.get 3
            i32.load offset=192
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            local.get 3
            local.get 3
            i64.load offset=200
            i64.store offset=184
            local.get 3
            local.get 1
            i64.store offset=176
            local.get 3
            local.get 0
            i64.store offset=168
            local.get 5
            local.get 3
            i32.const 168
            i32.add
            i32.const 3
            call 105
            call 11
            local.set 5
            br 0 (;@4;)
          end
        end
      end
      local.get 3
      i32.const 208
      i32.add
      global.set 0
      local.get 5
      return
    end
    unreachable
  )
  (func (;136;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 24
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      local.get 3
      i32.load offset=24
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            call 93
            local.tee 4
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            i32.const 1049151
            i32.const 4
            call 83
            local.set 5
            local.get 3
            local.get 2
            i64.store offset=48
            local.get 3
            local.get 1
            i64.store offset=40
            local.get 3
            local.get 0
            i64.store offset=32
            local.get 3
            local.get 5
            i64.store offset=24
            local.get 3
            i32.const 56
            i32.add
            local.get 3
            i32.const 24
            i32.add
            call 53
            block ;; label = @5
              local.get 3
              i64.load offset=56
              i64.const 2
              i64.ne
              br_if 0 (;@5;)
              i32.const 2
              local.set 4
              br 1 (;@4;)
            end
            local.get 3
            i32.const 16
            i32.add
            local.get 3
            i32.const 56
            i32.add
            i32.const 16
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.get 3
            i32.const 56
            i32.add
            i32.const 8
            i32.add
            i64.load
            i64.store
            local.get 3
            local.get 3
            i64.load offset=56
            local.tee 2
            i64.store
            local.get 2
            i64.const 2
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            i32.load8_u offset=8
            local.set 4
          end
          local.get 4
          i32.const 255
          i32.and
          i32.const 3
          i32.shl
          i64.load offset=1049568
          local.set 2
          br 1 (;@2;)
        end
        local.get 3
        i32.const 24
        i32.add
        local.get 3
        call 69
        local.get 3
        i32.load offset=24
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
        local.set 2
      end
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;137;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i64.load offset=16
      local.get 1
      call 95
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u offset=8
          br_if 0 (;@3;)
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i64.load offset=16
          local.get 2
          i64.load offset=24
          call 90
          local.get 2
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=40
          local.set 1
          br 1 (;@2;)
        end
        local.get 2
        i32.load8_u offset=9
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 1
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;138;) (type 3) (result i64)
    (local i32 i64 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049091
    i32.const 15
    call 83
    call 62
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i32.load
    local.set 2
    call 9
    local.set 3
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    local.get 3
    local.get 2
    select
  )
  (func (;139;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 48
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      local.get 4
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=56
      local.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.const -3
              i32.add
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 4
            i32.const 769
            i32.store16 offset=8
            br 2 (;@2;)
          end
          i32.const 1049032
          i32.const 18
          call 83
          local.set 3
          local.get 4
          local.get 1
          i64.store offset=72
          local.get 4
          local.get 2
          i64.store offset=64
          local.get 4
          local.get 0
          i64.store offset=56
          local.get 4
          local.get 3
          i64.store offset=48
          local.get 4
          i32.const 24
          i32.add
          local.get 4
          i32.const 48
          i32.add
          call 51
          local.get 4
          i32.const 0
          i32.store8 offset=8
          local.get 4
          local.get 4
          i64.load offset=32
          i64.const 0
          local.get 4
          i32.load offset=24
          select
          i64.store offset=16
          br 1 (;@2;)
        end
        i32.const 1048988
        i32.const 23
        call 83
        local.set 3
        local.get 4
        local.get 1
        i64.store offset=72
        local.get 4
        local.get 2
        i64.store offset=64
        local.get 4
        local.get 0
        i64.store offset=56
        local.get 4
        local.get 3
        i64.store offset=48
        local.get 4
        i32.const 24
        i32.add
        local.get 4
        i32.const 48
        i32.add
        call 46
        local.get 4
        i32.const 0
        i32.store8 offset=8
        local.get 4
        local.get 4
        i64.load offset=32
        i64.const 0
        local.get 4
        i32.load offset=24
        select
        i64.store offset=16
      end
      local.get 4
      i32.const 8
      i32.add
      call 107
      local.set 3
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;140;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 24
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      local.get 3
      i32.load offset=24
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            call 93
            local.tee 4
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            i32.const 1049155
            i32.const 5
            call 83
            local.set 5
            local.get 3
            local.get 2
            i64.store offset=48
            local.get 3
            local.get 1
            i64.store offset=40
            local.get 3
            local.get 0
            i64.store offset=32
            local.get 3
            local.get 5
            i64.store offset=24
            local.get 3
            i32.const 56
            i32.add
            local.get 3
            i32.const 24
            i32.add
            call 58
            block ;; label = @5
              local.get 3
              i64.load offset=56
              i64.const 2
              i64.ne
              br_if 0 (;@5;)
              i32.const 2
              local.set 4
              br 1 (;@4;)
            end
            local.get 3
            i32.const 16
            i32.add
            local.get 3
            i32.const 56
            i32.add
            i32.const 16
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.get 3
            i32.const 56
            i32.add
            i32.const 8
            i32.add
            i64.load
            i64.store
            local.get 3
            local.get 3
            i64.load offset=56
            local.tee 2
            i64.store
            local.get 2
            i64.const 2
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            i32.load8_u offset=8
            local.set 4
          end
          local.get 4
          i32.const 255
          i32.and
          i32.const 3
          i32.shl
          i64.load offset=1049568
          local.set 2
          br 1 (;@2;)
        end
        local.get 3
        i32.const 24
        i32.add
        local.get 3
        call 73
        local.get 3
        i32.load offset=24
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
        local.set 2
      end
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;141;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049086
    i32.const 5
    call 83
    call 52
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      call 102
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;142;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049075
    i32.const 11
    call 83
    call 55
    local.get 0
    i32.const 16
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 89
    block ;; label = @1
      local.get 0
      i32.load offset=16
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    i64.load offset=24
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;143;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      local.get 1
      i32.load offset=8
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i64.load offset=16
    call 86
    local.get 1
    i32.const 8
    i32.add
    call 99
    local.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;144;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 144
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
          br_if 0 (;@3;)
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 1
            call 7
            i64.const 863288426496
            i64.lt_u
            br_if 0 (;@4;)
            local.get 3
            i32.const 2305
            i32.store16 offset=8
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 2
            call 7
            i64.const 863288426496
            i64.lt_u
            br_if 0 (;@4;)
            local.get 3
            i32.const 2305
            i32.store16 offset=8
            br 3 (;@1;)
          end
          local.get 1
          call 7
          local.set 4
          local.get 3
          i32.const 0
          i32.store offset=32
          local.get 3
          local.get 1
          i64.store offset=24
          local.get 3
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=36
          i64.const 0
          local.set 5
          loop ;; label = @4
            local.get 3
            i32.const 88
            i32.add
            local.get 3
            i32.const 24
            i32.add
            call 114
            local.get 3
            i32.const 40
            i32.add
            local.get 3
            i64.load offset=88
            local.get 3
            i64.load offset=96
            call 104
            local.get 3
            i32.load offset=40
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=48
            local.set 6
            local.get 3
            local.get 2
            call 7
            i64.const 32
            i64.shr_u
            i64.store32 offset=68
            local.get 3
            i32.const 0
            i32.store offset=64
            local.get 3
            local.get 2
            i64.store offset=56
            loop ;; label = @5
              local.get 3
              i32.const 88
              i32.add
              local.get 3
              i32.const 56
              i32.add
              call 115
              local.get 3
              i32.const 72
              i32.add
              local.get 3
              i64.load offset=88
              local.get 3
              i64.load offset=96
              call 104
              local.get 3
              i32.load offset=72
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=80
              local.set 1
              i32.const 1049151
              i32.const 4
              call 83
              local.set 4
              local.get 3
              local.get 1
              i64.store offset=112
              local.get 3
              local.get 0
              i64.store offset=104
              local.get 3
              local.get 6
              i64.store offset=96
              local.get 3
              local.get 4
              i64.store offset=88
              local.get 3
              i32.const 120
              i32.add
              local.get 3
              i32.const 88
              i32.add
              call 53
              local.get 3
              i64.load offset=120
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=136
              local.tee 1
              local.get 5
              i64.add
              local.tee 5
              local.get 1
              i64.ge_u
              br_if 0 (;@5;)
            end
          end
          local.get 3
          i32.const 2305
          i32.store16 offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      local.get 5
      i64.store offset=16
      local.get 3
      i32.const 0
      i32.store8 offset=8
    end
    local.get 3
    i32.const 8
    i32.add
    call 107
    local.set 1
    local.get 3
    i32.const 144
    i32.add
    global.set 0
    local.get 1
  )
  (func (;145;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 144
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
          br_if 0 (;@3;)
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 1
            call 7
            i64.const 863288426496
            i64.lt_u
            br_if 0 (;@4;)
            local.get 3
            i32.const 2305
            i32.store16 offset=8
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 2
            call 7
            i64.const 863288426496
            i64.lt_u
            br_if 0 (;@4;)
            local.get 3
            i32.const 2305
            i32.store16 offset=8
            br 3 (;@1;)
          end
          local.get 1
          call 7
          local.set 4
          local.get 3
          i32.const 0
          i32.store offset=32
          local.get 3
          local.get 1
          i64.store offset=24
          local.get 3
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=36
          i64.const 0
          local.set 5
          loop ;; label = @4
            local.get 3
            i32.const 88
            i32.add
            local.get 3
            i32.const 24
            i32.add
            call 114
            local.get 3
            i32.const 40
            i32.add
            local.get 3
            i64.load offset=88
            local.get 3
            i64.load offset=96
            call 104
            local.get 3
            i32.load offset=40
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=48
            local.set 6
            local.get 3
            local.get 2
            call 7
            i64.const 32
            i64.shr_u
            i64.store32 offset=68
            local.get 3
            i32.const 0
            i32.store offset=64
            local.get 3
            local.get 2
            i64.store offset=56
            loop ;; label = @5
              local.get 3
              i32.const 88
              i32.add
              local.get 3
              i32.const 56
              i32.add
              call 115
              local.get 3
              i32.const 72
              i32.add
              local.get 3
              i64.load offset=88
              local.get 3
              i64.load offset=96
              call 104
              local.get 3
              i32.load offset=72
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=80
              local.set 1
              i32.const 1049155
              i32.const 5
              call 83
              local.set 4
              local.get 3
              local.get 1
              i64.store offset=112
              local.get 3
              local.get 0
              i64.store offset=104
              local.get 3
              local.get 6
              i64.store offset=96
              local.get 3
              local.get 4
              i64.store offset=88
              local.get 3
              i32.const 120
              i32.add
              local.get 3
              i32.const 88
              i32.add
              call 58
              local.get 3
              i64.load offset=120
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=136
              local.tee 1
              local.get 5
              i64.add
              local.tee 5
              local.get 1
              i64.ge_u
              br_if 0 (;@5;)
            end
          end
          local.get 3
          i32.const 2305
          i32.store16 offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      local.get 5
      i64.store offset=16
      local.get 3
      i32.const 0
      i32.store8 offset=8
    end
    local.get 3
    i32.const 8
    i32.add
    call 107
    local.set 1
    local.get 3
    i32.const 144
    i32.add
    global.set 0
    local.get 1
  )
  (func (;146;) (type 3) (result i64)
    i32.const 1049113
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 21474836484
    call 16
  )
  (func (;147;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i64.load offset=16
          call 86
          i64.const 0
          local.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 8 (;@1;)
                    end
                    local.get 3
                    i64.load offset=8
                    local.tee 2
                    call 7
                    local.set 0
                    local.get 3
                    i32.const 0
                    i32.store offset=56
                    local.get 3
                    local.get 2
                    i64.store offset=48
                    local.get 3
                    local.get 0
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=60
                    loop ;; label = @9
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 3
                      i32.const 48
                      i32.add
                      call 112
                      local.get 3
                      i32.const 64
                      i32.add
                      local.get 3
                      i64.load offset=80
                      local.get 3
                      i64.load offset=88
                      call 104
                      local.get 3
                      i32.load offset=64
                      i32.const 1
                      i32.ne
                      br_if 7 (;@2;)
                      local.get 3
                      i64.load offset=72
                      local.get 1
                      call 88
                      i32.eqz
                      br_if 0 (;@9;)
                      br 5 (;@4;)
                    end
                  end
                  local.get 3
                  i64.load offset=16
                  local.tee 2
                  call 7
                  local.set 0
                  local.get 3
                  i32.const 0
                  i32.store offset=56
                  local.get 3
                  local.get 2
                  i64.store offset=48
                  local.get 3
                  local.get 0
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=60
                  loop ;; label = @8
                    local.get 3
                    i32.const 80
                    i32.add
                    local.get 3
                    i32.const 48
                    i32.add
                    call 112
                    local.get 3
                    i32.const 64
                    i32.add
                    local.get 3
                    i64.load offset=80
                    local.get 3
                    i64.load offset=88
                    call 104
                    local.get 3
                    i32.load offset=64
                    i32.const 1
                    i32.ne
                    br_if 6 (;@2;)
                    local.get 3
                    i64.load offset=72
                    local.get 1
                    call 88
                    i32.eqz
                    br_if 0 (;@8;)
                    br 4 (;@4;)
                  end
                end
                local.get 3
                i64.load offset=24
                local.tee 2
                call 7
                local.set 0
                local.get 3
                i32.const 0
                i32.store offset=56
                local.get 3
                local.get 2
                i64.store offset=48
                local.get 3
                local.get 0
                i64.const 32
                i64.shr_u
                i64.store32 offset=60
                loop ;; label = @7
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i32.const 48
                  i32.add
                  call 112
                  local.get 3
                  i32.const 64
                  i32.add
                  local.get 3
                  i64.load offset=80
                  local.get 3
                  i64.load offset=88
                  call 104
                  local.get 3
                  i32.load offset=64
                  i32.const 1
                  i32.ne
                  br_if 5 (;@2;)
                  local.get 3
                  i64.load offset=72
                  local.get 1
                  call 88
                  i32.eqz
                  br_if 0 (;@7;)
                  br 3 (;@4;)
                end
              end
              local.get 3
              i64.load offset=32
              local.tee 2
              call 7
              local.set 0
              local.get 3
              i32.const 0
              i32.store offset=56
              local.get 3
              local.get 2
              i64.store offset=48
              local.get 3
              local.get 0
              i64.const 32
              i64.shr_u
              i64.store32 offset=60
              loop ;; label = @6
                local.get 3
                i32.const 80
                i32.add
                local.get 3
                i32.const 48
                i32.add
                call 112
                local.get 3
                i32.const 64
                i32.add
                local.get 3
                i64.load offset=80
                local.get 3
                i64.load offset=88
                call 104
                local.get 3
                i32.load offset=64
                i32.const 1
                i32.ne
                br_if 4 (;@2;)
                local.get 3
                i64.load offset=72
                local.get 1
                call 88
                i32.eqz
                br_if 0 (;@6;)
                br 2 (;@4;)
              end
            end
            local.get 3
            i64.load offset=40
            local.tee 2
            call 7
            local.set 0
            local.get 3
            i32.const 0
            i32.store offset=56
            local.get 3
            local.get 2
            i64.store offset=48
            local.get 3
            local.get 0
            i64.const 32
            i64.shr_u
            i64.store32 offset=60
            loop ;; label = @5
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i32.const 48
              i32.add
              call 112
              local.get 3
              i32.const 64
              i32.add
              local.get 3
              i64.load offset=80
              local.get 3
              i64.load offset=88
              call 104
              local.get 3
              i32.load offset=64
              i32.const 1
              i32.ne
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=72
              local.get 1
              call 88
              i32.eqz
              br_if 0 (;@5;)
            end
          end
          i64.const 1
          local.set 0
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 0
      local.set 0
    end
    local.get 3
    i32.const 96
    i32.add
    global.set 0
    local.get 0
  )
  (func (;148;) (type 0) (param i64) (result i64)
    (local i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 5
      drop
      i64.const 4355096838147
      local.set 1
      block ;; label = @2
        i32.const 1049086
        i32.const 5
        call 83
        local.tee 2
        call 63
        br_if 0 (;@2;)
        local.get 2
        local.get 0
        call 66
        i32.const 1049106
        i32.const 7
        call 83
        i64.const 4294967300
        call 67
        i64.const 2
        local.set 1
      end
      local.get 1
      return
    end
    unreachable
  )
  (func (;149;) (type 3) (result i64)
    i32.const 1049069
    i32.const 6
    call 83
    call 50
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;150;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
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
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 96
          i32.const 255
          i32.and
          local.tee 2
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 1
          local.set 2
          i32.const 1049069
          i32.const 6
          call 83
          i32.const 1
          call 70
          call 81
          local.set 3
          i32.const 1049075
          i32.const 11
          call 83
          i64.const -1
          local.get 3
          i64.const 3600
          i64.add
          local.tee 4
          local.get 4
          local.get 3
          i64.lt_u
          select
          local.tee 3
          call 75
          call 67
          local.get 1
          i32.const 32
          i32.add
          local.get 3
          call 40
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=24
          local.get 1
          local.get 0
          i64.store offset=16
          local.get 1
          i32.const 1049472
          i32.const 2
          local.get 1
          i32.const 16
          i32.add
          i32.const 2
          call 79
          local.tee 3
          i64.store offset=8
          i64.const 2
          local.set 0
          block ;; label = @4
            loop ;; label = @5
              local.get 2
              i32.eqz
              br_if 1 (;@4;)
              local.get 2
              i32.const -1
              i32.add
              local.set 2
              local.get 3
              local.set 0
              br 0 (;@5;)
            end
          end
          local.get 1
          local.get 0
          i64.store offset=32
          i64.const 2
          local.set 0
          local.get 1
          i32.const 32
          i32.add
          i32.const 1
          call 105
          i64.const 2
          call 12
          drop
          br 1 (;@2;)
        end
        local.get 2
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;151;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i32 i32)
    global.get 0
    i32.const 80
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
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          call 54
          local.get 4
          i64.load
          local.tee 1
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 5
          local.get 4
          local.get 3
          call 41
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 3
          call 82
          local.tee 6
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          local.get 5
          i64.const 1
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          select
          local.tee 1
          i32.const 3
          call 85
          i32.const 255
          i32.and
          local.tee 6
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          call 93
          local.tee 6
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 3
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            i32.const 9
            local.set 6
            br 2 (;@2;)
          end
          i32.const 1049151
          i32.const 4
          call 83
          local.set 5
          local.get 4
          local.get 2
          i64.store offset=24
          local.get 4
          local.get 0
          i64.store offset=16
          local.get 4
          local.get 1
          i64.store offset=8
          local.get 4
          local.get 5
          i64.store
          local.get 4
          i32.const 56
          i32.add
          local.get 4
          call 53
          block ;; label = @4
            local.get 4
            i64.load offset=56
            local.tee 2
            i64.const 2
            i64.ne
            br_if 0 (;@4;)
            i32.const 2
            local.set 6
            br 2 (;@2;)
          end
          local.get 4
          i32.const 32
          i32.add
          i32.const 16
          i32.add
          local.tee 7
          local.get 4
          i32.const 56
          i32.add
          i32.const 16
          i32.add
          i64.load align=1
          i64.store align=1
          local.get 4
          local.get 4
          i64.load offset=65 align=1
          i64.store offset=41 align=1
          local.get 4
          local.get 4
          i32.load8_u offset=64
          i32.store8 offset=40
          local.get 4
          local.get 2
          i64.store offset=32
          i32.const 1
          local.set 6
          local.get 7
          i64.load
          local.tee 2
          local.get 3
          i64.lt_u
          br_if 1 (;@2;)
          local.get 4
          local.get 2
          local.get 3
          i64.sub
          i64.store offset=48
          block ;; label = @4
            block ;; label = @5
              local.get 2
              local.get 3
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              call 45
              call 84
              br 1 (;@4;)
            end
            local.get 4
            local.get 4
            i32.const 32
            i32.add
            call 68
          end
          local.get 4
          local.get 3
          i64.store offset=72
          local.get 4
          local.get 0
          i64.store offset=64
          local.get 4
          local.get 1
          i64.store offset=56
          i64.const 2
          local.set 0
          local.get 4
          i32.const 56
          i32.add
          call 110
          i64.const 2
          call 12
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 6
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 4
    i32.const 80
    i32.add
    global.set 0
    local.get 0
  )
  (func (;152;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i32 i32)
    global.get 0
    i32.const 80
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
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          call 54
          local.get 4
          i64.load
          local.tee 1
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 5
          local.get 4
          local.get 3
          call 41
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 3
          call 82
          local.tee 6
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          local.get 5
          i64.const 1
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          select
          local.tee 1
          i32.const 3
          call 85
          i32.const 255
          i32.and
          local.tee 6
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          call 93
          local.tee 6
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 3
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            i32.const 9
            local.set 6
            br 2 (;@2;)
          end
          i32.const 1049155
          i32.const 5
          call 83
          local.set 5
          local.get 4
          local.get 2
          i64.store offset=24
          local.get 4
          local.get 0
          i64.store offset=16
          local.get 4
          local.get 1
          i64.store offset=8
          local.get 4
          local.get 5
          i64.store
          local.get 4
          i32.const 56
          i32.add
          local.get 4
          call 58
          block ;; label = @4
            local.get 4
            i64.load offset=56
            local.tee 2
            i64.const 2
            i64.ne
            br_if 0 (;@4;)
            i32.const 2
            local.set 6
            br 2 (;@2;)
          end
          local.get 4
          i32.const 32
          i32.add
          i32.const 16
          i32.add
          local.tee 7
          local.get 4
          i32.const 56
          i32.add
          i32.const 16
          i32.add
          i64.load align=1
          i64.store align=1
          local.get 4
          local.get 4
          i64.load offset=65 align=1
          i64.store offset=41 align=1
          local.get 4
          local.get 4
          i32.load8_u offset=64
          i32.store8 offset=40
          local.get 4
          local.get 2
          i64.store offset=32
          i32.const 1
          local.set 6
          local.get 7
          i64.load
          local.tee 2
          local.get 3
          i64.lt_u
          br_if 1 (;@2;)
          local.get 4
          local.get 2
          local.get 3
          i64.sub
          i64.store offset=48
          block ;; label = @4
            block ;; label = @5
              local.get 2
              local.get 3
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              call 45
              call 84
              br 1 (;@4;)
            end
            local.get 4
            local.get 4
            i32.const 32
            i32.add
            call 72
          end
          local.get 4
          local.get 3
          i64.store offset=72
          local.get 4
          local.get 0
          i64.store offset=64
          local.get 4
          local.get 1
          i64.store offset=56
          i64.const 2
          local.set 0
          local.get 4
          i32.const 56
          i32.add
          call 110
          i64.const 2
          call 12
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 6
      i32.const 255
      i32.and
      i32.const 3
      i32.shl
      i64.load offset=1049568
      local.set 0
    end
    local.get 4
    i32.const 80
    i32.add
    global.set 0
    local.get 0
  )
  (func (;153;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 64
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
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.store
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 96
          i32.const 255
          i32.and
          local.tee 3
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 8
          i32.add
          i32.const 1049091
          i32.const 15
          call 83
          call 62
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=16
              local.set 4
              br 1 (;@4;)
            end
            call 9
            local.set 4
          end
          local.get 4
          call 7
          local.set 5
          local.get 2
          i32.const 0
          i32.store offset=16
          local.get 2
          local.get 4
          i64.store offset=8
          local.get 2
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store32 offset=20
          call 9
          local.set 5
          local.get 2
          local.get 2
          i32.store offset=24
          block ;; label = @4
            loop ;; label = @5
              local.get 2
              i32.const 48
              i32.add
              local.get 2
              i32.const 8
              i32.add
              call 112
              local.get 2
              i32.const 32
              i32.add
              local.get 2
              i64.load offset=48
              local.get 2
              i64.load offset=56
              call 104
              local.get 2
              i32.load offset=32
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=40
              local.tee 4
              local.get 2
              i64.load
              call 100
              i32.eqz
              br_if 0 (;@5;)
              local.get 5
              local.get 4
              call 11
              local.set 5
              br 0 (;@5;)
            end
          end
          i32.const 1049091
          i32.const 15
          call 83
          local.get 5
          call 66
          local.get 2
          local.get 1
          i64.store offset=16
          local.get 2
          local.get 0
          i64.store offset=8
          local.get 2
          i32.const 1049528
          i32.const 2
          local.get 2
          i32.const 8
          i32.add
          i32.const 2
          call 79
          local.tee 0
          i64.store offset=48
          i64.const 2
          local.set 4
          i32.const 1
          local.set 3
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.eqz
              br_if 1 (;@4;)
              local.get 3
              i32.const -1
              i32.add
              local.set 3
              local.get 0
              local.set 4
              br 0 (;@5;)
            end
          end
          local.get 2
          local.get 4
          i64.store offset=8
          i64.const 2
          local.set 4
          local.get 2
          i32.const 8
          i32.add
          i32.const 1
          call 105
          i64.const 2
          call 12
          drop
          br 1 (;@2;)
        end
        local.get 3
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 4
      end
      local.get 2
      i32.const 64
      i32.add
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;154;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 112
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
      i32.const 16
      i32.add
      local.get 1
      call 41
      local.get 4
      i32.load offset=16
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 1
      local.get 4
      local.get 3
      i64.store offset=8
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 87
          i32.const 255
          i32.and
          local.tee 5
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 16
          i32.add
          local.get 1
          call 86
          local.get 4
          i32.const 16
          i32.add
          local.set 5
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      br_table 4 (;@5;) 0 (;@9;) 1 (;@8;) 2 (;@7;) 3 (;@6;) 5 (;@4;)
                    end
                    local.get 4
                    i32.const 24
                    i32.add
                    local.set 5
                    br 3 (;@5;)
                  end
                  local.get 4
                  i32.const 32
                  i32.add
                  local.set 5
                  br 2 (;@5;)
                end
                local.get 4
                i32.const 40
                i32.add
                local.set 5
                br 1 (;@5;)
              end
              local.get 4
              i32.const 48
              i32.add
              local.set 5
            end
            local.get 5
            i64.load
            local.tee 0
            call 7
            local.set 6
            local.get 4
            i32.const 0
            i32.store offset=80
            local.get 4
            local.get 0
            i64.store offset=72
            local.get 4
            local.get 6
            i64.const 32
            i64.shr_u
            i64.store32 offset=84
            call 9
            local.set 6
            local.get 4
            local.get 4
            i32.const 8
            i32.add
            i32.store offset=88
            block ;; label = @5
              loop ;; label = @6
                local.get 4
                i32.const 96
                i32.add
                local.get 4
                i32.const 72
                i32.add
                call 112
                local.get 4
                i32.const 56
                i32.add
                local.get 4
                i64.load offset=96
                local.get 4
                i64.load offset=104
                call 104
                local.get 4
                i32.load offset=56
                i32.const 1
                i32.ne
                br_if 1 (;@5;)
                local.get 4
                i64.load offset=64
                local.tee 0
                local.get 4
                i64.load offset=8
                call 100
                i32.eqz
                br_if 0 (;@6;)
                local.get 6
                local.get 0
                call 11
                local.set 6
                br 0 (;@6;)
              end
            end
            local.get 5
            local.get 6
            i64.store
            local.get 1
            local.get 4
            i32.const 16
            i32.add
            call 98
            local.get 4
            i32.const 96
            i32.add
            local.get 1
            call 40
            i32.const 1
            local.set 5
            local.get 4
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            local.get 4
            local.get 4
            i64.load offset=104
            i64.store offset=80
            local.get 4
            local.get 3
            i64.store offset=72
            local.get 4
            local.get 2
            i64.const -4294967292
            i64.and
            i64.store offset=88
            local.get 4
            i32.const 1049392
            i32.const 3
            local.get 4
            i32.const 72
            i32.add
            i32.const 3
            call 79
            local.tee 3
            i64.store offset=96
            i64.const 2
            local.set 0
            block ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.eqz
                br_if 1 (;@5;)
                local.get 5
                i32.const -1
                i32.add
                local.set 5
                local.get 3
                local.set 0
                br 0 (;@6;)
              end
            end
            local.get 4
            local.get 0
            i64.store offset=72
            i64.const 2
            local.set 0
            local.get 4
            i32.const 72
            i32.add
            i32.const 1
            call 105
            i64.const 2
            call 12
            drop
            br 2 (;@2;)
          end
          i32.const 3
          local.set 5
        end
        local.get 5
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 4
      i32.const 112
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;155;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 144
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
      i32.const 8
      i32.add
      local.get 1
      call 41
      local.get 4
      i32.load offset=8
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=16
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 87
          i32.const 255
          i32.and
          local.tee 5
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 9
          local.set 5
          local.get 3
          call 7
          i64.const 863288426495
          i64.gt_u
          br_if 0 (;@3;)
          local.get 4
          i32.const 8
          i32.add
          local.get 1
          call 86
          local.get 4
          i32.const 8
          i32.add
          local.set 5
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      br_table 4 (;@5;) 0 (;@9;) 1 (;@8;) 2 (;@7;) 3 (;@6;) 5 (;@4;)
                    end
                    local.get 4
                    i32.const 16
                    i32.add
                    local.set 5
                    br 3 (;@5;)
                  end
                  local.get 4
                  i32.const 24
                  i32.add
                  local.set 5
                  br 2 (;@5;)
                end
                local.get 4
                i32.const 32
                i32.add
                local.set 5
                br 1 (;@5;)
              end
              local.get 4
              i32.const 40
              i32.add
              local.set 5
            end
            local.get 3
            call 7
            local.set 0
            local.get 4
            i32.const 0
            i32.store offset=56
            local.get 4
            local.get 3
            i64.store offset=48
            local.get 4
            local.get 0
            i64.const 32
            i64.shr_u
            i64.store32 offset=60
            block ;; label = @5
              loop ;; label = @6
                local.get 4
                i32.const 88
                i32.add
                local.get 4
                i32.const 48
                i32.add
                call 112
                local.get 4
                i32.const 64
                i32.add
                local.get 4
                i64.load offset=88
                local.get 4
                i64.load offset=96
                call 104
                local.get 4
                i32.load offset=64
                i32.const 1
                i32.ne
                br_if 1 (;@5;)
                local.get 4
                local.get 4
                i64.load offset=72
                i64.store offset=80
                local.get 5
                i64.load
                local.tee 0
                call 7
                local.set 2
                call 9
                local.set 3
                local.get 4
                local.get 2
                i64.const 32
                i64.shr_u
                i64.store32 offset=100
                local.get 4
                i32.const 0
                i32.store offset=96
                local.get 4
                local.get 0
                i64.store offset=88
                local.get 4
                local.get 4
                i32.const 80
                i32.add
                i32.store offset=104
                block ;; label = @7
                  loop ;; label = @8
                    local.get 4
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.const 88
                    i32.add
                    call 112
                    local.get 4
                    i32.const 112
                    i32.add
                    local.get 4
                    i64.load offset=128
                    local.get 4
                    i64.load offset=136
                    call 104
                    local.get 4
                    i32.load offset=112
                    i32.const 1
                    i32.ne
                    br_if 1 (;@7;)
                    local.get 4
                    i64.load offset=120
                    local.tee 0
                    local.get 4
                    i64.load offset=80
                    call 100
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 3
                    local.get 0
                    call 11
                    local.set 3
                    br 0 (;@8;)
                  end
                end
                local.get 5
                local.get 3
                i64.store
                br 0 (;@6;)
              end
            end
            local.get 1
            local.get 4
            i32.const 8
            i32.add
            call 98
            i64.const 2
            local.set 0
            br 2 (;@2;)
          end
          i32.const 3
          local.set 5
        end
        local.get 5
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 4
      i32.const 144
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;156;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 80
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
      i32.const 48
      i32.add
      local.get 1
      call 41
      local.get 3
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=56
      local.set 4
      block ;; label = @2
        block ;; label = @3
          call 82
          local.tee 5
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          i32.const 2
          call 85
          i32.const 255
          i32.and
          local.tee 5
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 9
          local.set 5
          local.get 2
          call 7
          i64.const 863288426495
          i64.gt_u
          br_if 0 (;@3;)
          local.get 2
          call 7
          local.set 0
          local.get 3
          i32.const 0
          i32.store offset=16
          local.get 3
          local.get 2
          i64.store offset=8
          local.get 3
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=20
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.const 48
              i32.add
              local.get 3
              i32.const 8
              i32.add
              call 111
              local.get 3
              i32.const 24
              i32.add
              local.get 3
              i32.const 48
              i32.add
              call 101
              local.get 3
              i32.load offset=24
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=32
              local.set 0
              local.get 3
              i64.load offset=40
              local.set 2
              i32.const 1049151
              i32.const 4
              call 83
              local.set 1
              local.get 3
              local.get 2
              i64.store offset=72
              local.get 3
              local.get 0
              i64.store offset=64
              local.get 3
              local.get 4
              i64.store offset=56
              local.get 3
              local.get 1
              i64.store offset=48
              local.get 3
              i32.const 48
              i32.add
              call 45
              call 84
              br 0 (;@5;)
            end
          end
          i64.const 2
          local.set 0
          br 1 (;@2;)
        end
        local.get 5
        i32.const 255
        i32.and
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;157;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i32)
    global.get 0
    i32.const 80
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
      i32.const 48
      i32.add
      local.get 1
      call 41
      local.get 3
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=56
      local.set 4
      block ;; label = @2
        block ;; label = @3
          call 82
          local.tee 5
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          i32.const 2
          call 85
          i32.const 255
          i32.and
          local.tee 5
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 9
          local.set 5
          local.get 2
          call 7
          i64.const 863288426495
          i64.gt_u
          br_if 0 (;@3;)
          local.get 2
          call 7
          local.set 0
          local.get 3
          i32.const 0
          i32.store offset=16
          local.get 3
          local.get 2
          i64.store offset=8
          local.get 3
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=20
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.const 48
              i32.add
              local.get 3
              i32.const 8
              i32.add
              call 111
              local.get 3
              i32.const 24
              i32.add
              local.get 3
              i32.const 48
              i32.add
              call 101
              local.get 3
              i32.load offset=24
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=32
              local.set 0
              local.get 3
              i64.load offset=40
              local.set 2
              i32.const 1049155
              i32.const 5
              call 83
              local.set 1
              local.get 3
              local.get 2
              i64.store offset=72
              local.get 3
              local.get 0
              i64.store offset=64
              local.get 3
              local.get 4
              i64.store offset=56
              local.get 3
              local.get 1
              i64.store offset=48
              local.get 3
              i32.const 48
              i32.add
              call 45
              call 84
              br 0 (;@5;)
            end
          end
          i64.const 2
          local.set 0
          br 1 (;@2;)
        end
        local.get 5
        i32.const 255
        i32.and
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;158;) (type 26) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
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
      local.get 5
      i32.const 56
      i32.add
      local.get 1
      call 41
      local.get 5
      i32.load offset=56
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=64
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 87
          i32.const 255
          i32.and
          local.tee 6
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          call 93
          local.tee 6
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 9
          local.set 6
          local.get 1
          i64.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 4
          call 88
          br_if 0 (;@3;)
          local.get 4
          call 14
          call 88
          br_if 0 (;@3;)
          local.get 4
          call 5
          drop
          i32.const 1049181
          i32.const 23
          call 83
          local.set 0
          local.get 5
          local.get 2
          i64.store offset=24
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          local.get 0
          i64.store offset=8
          i32.const 1049204
          i32.const 18
          call 83
          local.set 0
          local.get 5
          local.get 4
          i64.store offset=48
          local.get 5
          local.get 3
          i64.store offset=40
          local.get 5
          local.get 0
          i64.store offset=32
          local.get 5
          i32.const 56
          i32.add
          local.get 5
          i32.const 32
          i32.add
          call 59
          block ;; label = @4
            local.get 5
            i32.load offset=56
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=64
            local.get 1
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=72
            local.get 2
            call 88
            i32.eqz
            br_if 1 (;@3;)
          end
          local.get 5
          i32.const 56
          i32.add
          local.get 5
          i32.const 8
          i32.add
          call 56
          block ;; label = @4
            local.get 5
            i32.load offset=56
            i32.eqz
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=72
            local.set 0
            local.get 5
            i64.load offset=64
            local.get 3
            call 100
            br_if 1 (;@3;)
            local.get 0
            local.get 4
            call 100
            br_if 1 (;@3;)
          end
          local.get 5
          i32.const 8
          i32.add
          call 57
          local.set 0
          local.get 5
          i32.const 56
          i32.add
          local.get 3
          local.get 4
          call 90
          local.get 5
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 5
          i64.load offset=64
          call 67
          call 77
          local.set 6
          local.get 5
          i32.const 8
          i32.add
          call 57
          local.get 6
          i32.const 1
          i32.shr_u
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 43
          local.get 5
          i32.const 32
          i32.add
          call 60
          local.set 0
          local.get 5
          i32.const 56
          i32.add
          local.get 1
          call 40
          local.get 5
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 5
          i64.load offset=64
          local.set 4
          local.get 5
          local.get 2
          i64.store offset=88
          local.get 5
          local.get 4
          i64.store offset=80
          local.get 0
          local.get 5
          i32.const 80
          i32.add
          i32.const 2
          call 105
          call 67
          call 77
          local.set 6
          local.get 5
          i32.const 32
          i32.add
          call 60
          local.get 6
          i32.const 1
          i32.shr_u
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 43
          i64.const 2
          local.set 0
          br 1 (;@2;)
        end
        local.get 6
        i32.const 255
        i32.and
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 5
      i32.const 96
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;159;) (type 26) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 5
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
          local.get 5
          i32.const 56
          i32.add
          local.get 1
          call 41
          local.get 5
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=64
          local.set 1
          local.get 5
          i32.const 56
          i32.add
          local.get 4
          call 41
          local.get 5
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=64
          local.set 4
          block ;; label = @4
            call 82
            local.tee 6
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            local.get 0
            local.get 1
            i32.const 4
            call 85
            i32.const 255
            i32.and
            local.tee 6
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            local.get 3
            call 93
            local.tee 6
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 4
              i64.eqz
              br_if 0 (;@5;)
              local.get 0
              local.get 2
              call 94
              local.tee 6
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 1 (;@4;)
              i32.const 1049151
              i32.const 4
              call 83
              local.set 7
              local.get 5
              local.get 3
              i64.store offset=24
              local.get 5
              local.get 0
              i64.store offset=16
              local.get 5
              local.get 1
              i64.store offset=8
              local.get 5
              local.get 7
              i64.store
              local.get 5
              i32.const 56
              i32.add
              local.get 5
              call 53
              block ;; label = @6
                local.get 5
                i64.load offset=56
                local.tee 7
                i64.const 2
                i64.ne
                br_if 0 (;@6;)
                i32.const 2
                local.set 6
                br 2 (;@4;)
              end
              local.get 5
              i32.const 32
              i32.add
              i32.const 16
              i32.add
              local.get 5
              i32.const 56
              i32.add
              i32.const 16
              i32.add
              i64.load align=1
              i64.store align=1
              local.get 5
              local.get 5
              i64.load offset=65 align=1
              i64.store offset=41 align=1
              local.get 5
              local.get 5
              i32.load8_u offset=64
              i32.store8 offset=40
              local.get 5
              local.get 7
              i64.store offset=32
              local.get 7
              local.get 5
              i64.load offset=40
              call 80
              local.tee 6
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 1 (;@4;)
              i32.const 1
              local.set 6
              local.get 5
              i64.load offset=48
              local.tee 7
              local.get 4
              i64.lt_u
              br_if 1 (;@4;)
              local.get 5
              local.get 7
              local.get 4
              i64.sub
              i64.store offset=48
              i32.const 1049151
              i32.const 4
              call 83
              local.set 7
              local.get 5
              local.get 3
              i64.store offset=80
              local.get 5
              local.get 2
              i64.store offset=72
              local.get 5
              local.get 1
              i64.store offset=64
              local.get 5
              local.get 7
              i64.store offset=56
              local.get 5
              i32.const 112
              i32.add
              local.get 5
              i32.const 56
              i32.add
              call 53
              local.get 5
              i64.const 0
              i64.store offset=136
              local.get 5
              i64.const 0
              i64.store offset=152
              i64.const 2
              local.set 3
              local.get 5
              i32.const 88
              i32.add
              i32.const 16
              i32.add
              local.get 5
              i32.const 136
              i32.add
              local.get 5
              i32.const 112
              i32.add
              local.get 5
              i64.load offset=112
              i64.const 2
              i64.eq
              select
              local.tee 6
              i32.const 16
              i32.add
              i64.load
              local.tee 2
              i64.store
              local.get 5
              i32.const 88
              i32.add
              i32.const 8
              i32.add
              local.get 6
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 5
              local.get 6
              i64.load
              i64.store offset=88
              local.get 2
              local.get 4
              i64.add
              local.tee 7
              local.get 2
              i64.ge_u
              br_if 3 (;@2;)
            end
            i32.const 9
            local.set 6
          end
          local.get 6
          i32.const 255
          i32.and
          i32.const 3
          i32.shl
          i64.load offset=1049568
          local.set 3
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      local.get 7
      i64.store offset=104
      local.get 5
      local.get 5
      i32.const 32
      i32.add
      call 68
      local.get 5
      i32.const 56
      i32.add
      local.get 5
      i32.const 88
      i32.add
      call 68
      local.get 5
      local.get 4
      i64.store offset=152
      local.get 5
      local.get 0
      i64.store offset=144
      local.get 5
      local.get 1
      i64.store offset=136
      local.get 5
      i32.const 136
      i32.add
      call 110
      i64.const 2
      call 12
      drop
    end
    local.get 5
    i32.const 160
    i32.add
    global.set 0
    local.get 3
  )
  (func (;160;) (type 26) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 5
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
          local.get 5
          i32.const 56
          i32.add
          local.get 1
          call 41
          local.get 5
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=64
          local.set 1
          local.get 5
          i32.const 56
          i32.add
          local.get 4
          call 41
          local.get 5
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=64
          local.set 4
          block ;; label = @4
            call 82
            local.tee 6
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            local.get 0
            local.get 1
            i32.const 4
            call 85
            i32.const 255
            i32.and
            local.tee 6
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            local.get 3
            call 93
            local.tee 6
            i32.const 255
            i32.and
            i32.const 12
            i32.ne
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 4
              i64.eqz
              br_if 0 (;@5;)
              local.get 0
              local.get 2
              call 94
              local.tee 6
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 1 (;@4;)
              i32.const 1049155
              i32.const 5
              call 83
              local.set 7
              local.get 5
              local.get 3
              i64.store offset=24
              local.get 5
              local.get 0
              i64.store offset=16
              local.get 5
              local.get 1
              i64.store offset=8
              local.get 5
              local.get 7
              i64.store
              local.get 5
              i32.const 56
              i32.add
              local.get 5
              call 58
              block ;; label = @6
                local.get 5
                i64.load offset=56
                local.tee 7
                i64.const 2
                i64.ne
                br_if 0 (;@6;)
                i32.const 2
                local.set 6
                br 2 (;@4;)
              end
              local.get 5
              i32.const 32
              i32.add
              i32.const 16
              i32.add
              local.get 5
              i32.const 56
              i32.add
              i32.const 16
              i32.add
              i64.load align=1
              i64.store align=1
              local.get 5
              local.get 5
              i64.load offset=65 align=1
              i64.store offset=41 align=1
              local.get 5
              local.get 5
              i32.load8_u offset=64
              i32.store8 offset=40
              local.get 5
              local.get 7
              i64.store offset=32
              local.get 7
              local.get 5
              i64.load offset=40
              call 80
              local.tee 6
              i32.const 255
              i32.and
              i32.const 12
              i32.ne
              br_if 1 (;@4;)
              i32.const 1
              local.set 6
              local.get 5
              i64.load offset=48
              local.tee 7
              local.get 4
              i64.lt_u
              br_if 1 (;@4;)
              local.get 5
              local.get 7
              local.get 4
              i64.sub
              i64.store offset=48
              i32.const 1049155
              i32.const 5
              call 83
              local.set 7
              local.get 5
              local.get 3
              i64.store offset=80
              local.get 5
              local.get 2
              i64.store offset=72
              local.get 5
              local.get 1
              i64.store offset=64
              local.get 5
              local.get 7
              i64.store offset=56
              local.get 5
              i32.const 112
              i32.add
              local.get 5
              i32.const 56
              i32.add
              call 58
              local.get 5
              i64.const 0
              i64.store offset=136
              local.get 5
              i64.const 0
              i64.store offset=152
              i64.const 2
              local.set 3
              local.get 5
              i32.const 88
              i32.add
              i32.const 16
              i32.add
              local.get 5
              i32.const 136
              i32.add
              local.get 5
              i32.const 112
              i32.add
              local.get 5
              i64.load offset=112
              i64.const 2
              i64.eq
              select
              local.tee 6
              i32.const 16
              i32.add
              i64.load
              local.tee 2
              i64.store
              local.get 5
              i32.const 88
              i32.add
              i32.const 8
              i32.add
              local.get 6
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 5
              local.get 6
              i64.load
              i64.store offset=88
              local.get 2
              local.get 4
              i64.add
              local.tee 7
              local.get 2
              i64.ge_u
              br_if 3 (;@2;)
            end
            i32.const 9
            local.set 6
          end
          local.get 6
          i32.const 255
          i32.and
          i32.const 3
          i32.shl
          i64.load offset=1049568
          local.set 3
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      local.get 7
      i64.store offset=104
      local.get 5
      local.get 5
      i32.const 32
      i32.add
      call 72
      local.get 5
      i32.const 56
      i32.add
      local.get 5
      i32.const 88
      i32.add
      call 72
      local.get 5
      local.get 4
      i64.store offset=152
      local.get 5
      local.get 0
      i64.store offset=144
      local.get 5
      local.get 1
      i64.store offset=136
      local.get 5
      i32.const 136
      i32.add
      call 110
      i64.const 2
      call 12
      drop
    end
    local.get 5
    i32.const 160
    i32.add
    global.set 0
    local.get 3
  )
  (func (;161;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 5
      drop
      local.get 2
      i32.const 1049086
      i32.const 5
      call 83
      call 52
      i32.const 0
      local.set 3
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 0
          local.get 2
          i64.load offset=8
          local.tee 4
          call 100
          br_if 0 (;@3;)
          i32.const 9
          local.set 3
          local.get 1
          local.get 4
          call 88
          br_if 0 (;@3;)
          i32.const 1049086
          i32.const 5
          call 83
          local.get 1
          call 66
          i32.const 1049160
          i32.const 21
          call 83
          call 109
          local.set 0
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          local.get 4
          i64.store
          local.get 0
          local.get 2
          i32.const 2
          call 105
          call 12
          drop
          i64.const 2
          local.set 0
          br 1 (;@2;)
        end
        local.get 3
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;162;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 96
          i32.const 255
          i32.and
          local.tee 2
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 1049069
          i32.const 6
          call 83
          i32.const 0
          call 70
          i32.const 1049075
          i32.const 11
          call 83
          call 84
          local.get 1
          local.get 0
          i64.store offset=8
          i32.const 1
          local.set 2
          local.get 1
          i32.const 1049488
          i32.const 1
          local.get 1
          i32.const 8
          i32.add
          i32.const 1
          call 79
          local.tee 3
          i64.store
          i64.const 2
          local.set 0
          block ;; label = @4
            loop ;; label = @5
              local.get 2
              i32.eqz
              br_if 1 (;@4;)
              local.get 2
              i32.const -1
              i32.add
              local.set 2
              local.get 3
              local.set 0
              br 0 (;@5;)
            end
          end
          local.get 1
          local.get 0
          i64.store offset=8
          i64.const 2
          local.set 0
          local.get 1
          i32.const 8
          i32.add
          i32.const 1
          call 105
          i64.const 2
          call 12
          drop
          br 1 (;@2;)
        end
        local.get 2
        i32.const 3
        i32.shl
        i64.load offset=1049568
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
  (func (;163;) (type 1) (param i64 i64) (result i64)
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
      call 126
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 96
          i32.const 255
          i32.and
          local.tee 3
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          call 17
          drop
          i64.const 2
          local.set 0
          br 1 (;@2;)
        end
        local.get 3
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 0
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;164;) (type 27) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      i32.const 72
      i32.add
      local.get 1
      call 41
      local.get 7
      i32.load offset=72
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=80
      local.set 1
      local.get 7
      i32.const 72
      i32.add
      local.get 3
      call 41
      local.get 7
      i32.load offset=72
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=80
      local.set 3
      local.get 7
      i32.const 72
      i32.add
      local.get 6
      call 126
      local.get 7
      i32.load offset=72
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=80
      local.set 6
      block ;; label = @2
        block ;; label = @3
          call 82
          local.tee 8
          i32.const 255
          i32.and
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 3
          local.set 8
          local.get 5
          i64.const 32
          i64.shr_u
          local.tee 9
          i32.wrap_i64
          local.tee 10
          i32.const -3
          i32.add
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 0
          local.get 1
          local.get 10
          call 85
          i32.const 255
          i32.and
          local.tee 8
          i32.const 12
          i32.ne
          br_if 0 (;@3;)
          i32.const 9
          local.set 8
          local.get 3
          i64.eqz
          br_if 0 (;@3;)
          local.get 7
          i32.const 72
          i32.add
          local.get 1
          local.get 2
          call 95
          block ;; label = @4
            local.get 7
            i32.load8_u offset=72
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 7
            i32.load8_u offset=73
            local.set 8
            br 1 (;@3;)
          end
          local.get 7
          i64.load offset=80
          local.set 11
          local.get 4
          local.get 7
          i64.load offset=88
          local.tee 12
          call 88
          br_if 0 (;@3;)
          local.get 0
          local.get 12
          call 88
          br_if 0 (;@3;)
          i32.const 1049118
          i32.const 19
          call 83
          local.set 13
          local.get 7
          local.get 6
          i64.store offset=24
          local.get 7
          local.get 0
          i64.store offset=16
          local.get 7
          local.get 1
          i64.store offset=8
          local.get 7
          local.get 13
          i64.store
          i32.const 9
          local.set 8
          local.get 7
          call 64
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 9
                    i64.const 3
                    i64.eq
                    br_if 0 (;@8;)
                    i32.const 1048988
                    i32.const 23
                    call 83
                    local.set 9
                    local.get 7
                    local.get 2
                    i64.store offset=96
                    local.get 7
                    local.get 0
                    i64.store offset=88
                    local.get 7
                    local.get 1
                    i64.store offset=80
                    local.get 7
                    local.get 9
                    i64.store offset=72
                    local.get 7
                    i32.const 48
                    i32.add
                    local.get 7
                    i32.const 72
                    i32.add
                    call 46
                    local.get 7
                    i32.load offset=48
                    i32.eqz
                    br_if 1 (;@7;)
                    local.get 7
                    local.get 7
                    i64.load offset=64
                    local.tee 14
                    i64.store offset=40
                    local.get 7
                    i64.load offset=56
                    local.tee 9
                    local.get 3
                    i64.lt_u
                    br_if 4 (;@4;)
                    local.get 7
                    local.get 9
                    local.get 3
                    i64.sub
                    i64.store offset=32
                    local.get 14
                    call 18
                    i64.const 32
                    i64.shr_u
                    i64.const 1
                    i64.add
                    local.set 15
                    i64.const 4
                    local.set 9
                    local.get 3
                    local.set 13
                    block ;; label = @9
                      loop ;; label = @10
                        block ;; label = @11
                          local.get 15
                          i64.const -1
                          i64.add
                          local.tee 15
                          i64.eqz
                          i32.eqz
                          br_if 0 (;@11;)
                          i32.const 6
                          local.set 8
                          br 8 (;@3;)
                        end
                        local.get 14
                        local.get 9
                        call 19
                        local.set 16
                        local.get 14
                        local.get 9
                        call 20
                        local.set 17
                        local.get 16
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 7
                        i32.const 48
                        i32.add
                        local.get 17
                        call 41
                        local.get 7
                        i32.load offset=48
                        i32.const 1
                        i32.eq
                        br_if 1 (;@9;)
                        local.get 9
                        i64.const 4294967296
                        i64.add
                        local.set 9
                        local.get 7
                        i32.const 32
                        i32.add
                        local.get 16
                        local.get 7
                        i64.load offset=56
                        local.tee 17
                        local.get 17
                        local.get 13
                        local.get 17
                        local.get 13
                        i64.lt_u
                        select
                        local.tee 17
                        i64.sub
                        call 74
                        local.get 13
                        local.get 17
                        i64.sub
                        local.tee 13
                        i64.const 0
                        i64.ne
                        br_if 0 (;@10;)
                      end
                      local.get 7
                      i32.const 72
                      i32.add
                      local.get 7
                      i64.load offset=32
                      local.get 7
                      i64.load offset=40
                      call 78
                      br 4 (;@5;)
                    end
                    call 102
                    unreachable
                  end
                  i32.const 1049032
                  i32.const 18
                  call 83
                  local.set 9
                  local.get 7
                  local.get 2
                  i64.store offset=96
                  local.get 7
                  local.get 0
                  i64.store offset=88
                  local.get 7
                  local.get 1
                  i64.store offset=80
                  local.get 7
                  local.get 9
                  i64.store offset=72
                  local.get 7
                  i32.const 48
                  i32.add
                  local.get 7
                  i32.const 72
                  i32.add
                  call 51
                  local.get 7
                  i32.load offset=48
                  br_if 1 (;@6;)
                end
                i32.const 2
                local.set 8
                br 3 (;@3;)
              end
              local.get 7
              i64.load offset=56
              local.tee 9
              local.get 3
              i64.lt_u
              br_if 1 (;@4;)
              local.get 7
              i32.const 72
              i32.add
              local.get 9
              local.get 3
              i64.sub
              call 76
            end
            local.get 7
            call 71
            local.get 12
            call 5
            drop
            local.get 11
            local.get 12
            local.get 4
            local.get 3
            i64.const 0
            call 133
            i32.const 1049137
            i32.const 14
            call 83
            call 109
            local.set 9
            local.get 7
            i32.const 48
            i32.add
            local.get 3
            call 40
            local.get 7
            i32.load offset=48
            br_if 3 (;@1;)
            local.get 7
            i64.load offset=56
            local.set 3
            local.get 7
            i32.const 48
            i32.add
            local.get 1
            call 40
            local.get 7
            i32.load offset=48
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            local.get 7
            i64.load offset=56
            local.set 1
            local.get 7
            local.get 6
            i64.store offset=128
            local.get 7
            local.get 4
            i64.store offset=120
            local.get 7
            local.get 1
            i64.store offset=112
            local.get 7
            local.get 12
            i64.store offset=104
            local.get 7
            local.get 2
            i64.store offset=96
            local.get 7
            local.get 0
            i64.store offset=88
            local.get 7
            local.get 11
            i64.store offset=80
            local.get 7
            local.get 3
            i64.store offset=72
            local.get 7
            local.get 5
            i64.const -4294967292
            i64.and
            i64.store offset=136
            local.get 9
            i32.const 1049280
            i32.const 9
            local.get 7
            i32.const 72
            i32.add
            i32.const 9
            call 79
            call 12
            drop
            i64.const 2
            local.set 5
            br 2 (;@2;)
          end
          i32.const 1
          local.set 8
        end
        local.get 8
        i32.const 255
        i32.and
        i32.const 3
        i32.shl
        i64.load offset=1049568
        local.set 5
      end
      local.get 7
      i32.const 144
      i32.add
      global.set 0
      local.get 5
      return
    end
    unreachable
  )
  (func (;165;) (type 24)
    unreachable
  )
  (func (;166;) (type 24))
  (data (;0;) (i32.const 1048576) "adminsbeneficiariesngossuper_adminsvendors\00\00\00\00\10\00\06\00\00\00\06\00\10\00\0d\00\00\00\13\00\10\00\04\00\00\00\17\00\10\00\0c\00\00\00#\00\10\00\07\00\00\00amountexpiryT\00\10\00\06\00\00\00Z\00\10\00\06\00\00\00quantityZ\00\10\00\06\00\00\00p\00\10\00\08\00\00\00assetcustody\88\00\10\00\05\00\00\00\8d\00\10\00\07\00\00\00beneficiarycurrencyproject_idreferencevendorT\00\10\00\06\00\00\00\a4\00\10\00\0b\00\00\00\af\00\10\00\08\00\00\00\b7\00\10\00\0a\00\00\00\c1\00\10\00\09\00\00\00\ca\00\10\00\06\00\00\00allocationsallocatorsource\00\00\00\01\10\00\0b\00\00\00\0b\01\10\00\09\00\00\00T\00\10\00\06\00\00\00\88\00\10\00\05\00\00\00\af\00\10\00\08\00\00\00\8d\00\10\00\07\00\00\00\b7\00\10\00\0a\00\00\00\c1\00\10\00\09\00\00\00\14\01\10\00\06\00\00\00\ca\00\10\00\06\00\00\00T\00\10\00\06\00\00\00#\00\10\00\07\00\00\00funded_cash_batch_refcash_fundedfunded_cash_beneficiaryfunded_cash_claim_reffunded_cash_vendorfunded_cash_claimedpausedpause_untilownercontract_adminsversion1.0.0cash_withdrawal_refcash_withdrawncashitemsownership_transferredcash_withdrawal_fundingcash_custody_scopeassigneerole\00\00\86\02\10\00\08\00\00\00\b7\00\10\00\0a\00\00\00\8e\02\10\00\04\00\00\00claimantrecipient\00\00\00T\00\10\00\06\00\00\00\88\00\10\00\05\00\00\00\ac\02\10\00\08\00\00\00\af\00\10\00\08\00\00\00\8d\00\10\00\07\00\00\00\b7\00\10\00\0a\00\00\00\b4\02\10\00\09\00\00\00\c1\00\10\00\09\00\00\00\8e\02\10\00\04\00\00\00allowee\00\08\03\10\00\07\00\00\00T\00\10\00\06\00\00\00\b7\00\10\00\0a\00\00\00member\00\00(\03\10\00\06\00\00\00\b7\00\10\00\0a\00\00\00\8e\02\10\00\04\00\00\00currency_or_item\08\03\10\00\07\00\00\00T\00\10\00\06\00\00\00H\03\10\00\10\00\00\00\b7\00\10\00\0a\00\00\00byuntil\00x\03\10\00\02\00\00\00z\03\10\00\05\00\00\00x\03\10\00\02\00\00\00added\00\00\00\98\03\10\00\05\00\00\00x\03\10\00\02\00\00\00removed\00x\03\10\00\02\00\00\00\b0\03\10\00\07\00\00\00roles\00\00\00T\00\10\00\06\00\00\00\a4\00\10\00\0b\00\00\00\03\00\00\00\e9\03\00\00\03\00\00\00\ea\03\00\00\03\00\00\00\eb\03\00\00\03\00\00\00\ec\03\00\00\03\00\00\00\ed\03\00\00\03\00\00\00\ee\03\00\00\03\00\00\00\ef\03\00\00\03\00\00\00\f0\03\00\00\03\00\00\00\f1\03\00\00\03\00\00\00\f4\03\00\00\03\00\00\00\f5\03\00\00\03\00\00\00\f6\03\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eCashClaimEvent\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06vendor\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10CashFundingEvent\00\00\00\0a\00\00\00\00\00\00\00\0ballocations\00\00\00\03\ea\00\00\07\d0\00\00\00\14FundedCashAllocation\00\00\00\00\00\00\00\09allocator\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\07custody\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06source\00\00\00\00\00\13\00\00\00\00\00\00\00\06vendor\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14FundedCashAllocation\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15FundedBeneficiaryCash\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\07vendors\00\00\00\03\ec\00\00\00\13\00\00\00\06\00\00\00\00\00\00\00\b7Upgrades the contract to a new WASM hash.\0a\0a# Arguments\0a- `caller`: owner or contract admin.\0a- `new_wasm_hash`: The hash of the new WASM code.\0a\0a# Errors\0a- `ContractError::Unauthorized`\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Roles\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06admins\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0dbeneficiaries\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\04ngos\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0csuper_admins\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07vendors\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\01\81Adds a role member to a project.\0a\0a# Arguments\0a- `caller`: owner address.\0a- `project_id`: project identifier.\0a- `role`: 0=super_admin, 1=admin, 2=ngo, 3=vendor, 4=beneficiary.\0a- `new_member`: address to add.\0a\0a# Errors\0a- `ContractError::InvalidRole`\0a- `ContractError::RoleAlreadyExists`\0a- `ContractError::RoleLimitExceeded`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\00\00\00\08add_role\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\0anew_member\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\e3Checks if an address has a specific role in a project.\0a\0a# Arguments\0a- `project_id`: The project identifier.\0a- `address`: The address to check.\0a- `role`: The role integer (0=super_admin, 1=admin, 2=ngo, 3=vendor, 4=beneficiary).\00\00\00\00\08has_role\00\00\00\03\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00JGets roles for a project.\0a\0a# Arguments\0a- `project_id`: project identifier.\00\00\00\00\00\09get_roles\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\05Roles\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\dcExtends the TTL (Time To Live) for contract storage.\0a\0a# Arguments\0a- `caller`: owner or contract admin.\0a- `extend_to`: Number of ledgers to extend.\0a\0a# Errors\0a- `ContractError::Unauthorized`\0a- `ContractError::InvalidInput`\00\00\00\0aextend_ttl\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09extend_to\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\a4Initializes the contract owner.\0a\0a# Arguments\0a- `owner`: address to set as the owner.\0a\0a# Errors\0a- `ContractError::Unauthorized`\0a- `ContractError::AlreadyInitialized`\00\00\00\0ainitialize\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bget_version\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\014Removes a role member from a project.\0a\0a# Arguments\0a- `caller`: owner address.\0a- `project_id`: project identifier.\0a- `role`: role integer (0=super_admin, 1=admin, 2=ngo, 3=vendor, 4=beneficiary).\0a- `member_to_remove`: address to remove.\0a\0a# Errors\0a- `ContractError::InvalidRole`\0a- `ContractError::Unauthorized`\00\00\00\0bremove_role\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\10member_to_remove\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00NMove the backing token and consume the claimant's allowance in one invocation.\00\00\00\00\00\0dwithdraw_cash\00\00\00\00\00\00\07\00\00\00\00\00\00\00\08claimant\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\83Pauses the contract for a short window.\0a\0a# Arguments\0a- `caller`: owner or contract admin.\0a\0a# Errors\0a- `ContractError::Unauthorized`\00\00\00\00\0epause_contract\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cRoleAssigned\00\00\00\03\00\00\00\00\00\00\00\08assignee\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fadd_roles_batch\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\0bnew_members\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\009returns pause expiry timestamp if paused, None otherwise.\00\00\00\00\00\00\0fget_pause_until\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dCashAllowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\06expiry\00\00\00\00\03\e8\00\00\00\06\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dContractError\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\00\00\00\00\00\00\00\00\11InsufficientFunds\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11AllowanceNotFound\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bInvalidRole\00\00\00\00\00\00\00\00\00\00\00\00\0eContractPaused\00\00\00\00\00\00\00\00\00\00\00\00\00\10ExpiredAllowance\00\00\00\00\00\00\00\00\00\00\00\11StorageCorruption\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10InvalidProjectId\00\00\00\00\00\00\00\00\00\00\00\11RoleAlreadyExists\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cInvalidInput\00\00\00\00\00\00\00\00\00\00\00\11RoleLimitExceeded\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dItemAllowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06expiry\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\08quantity\00\00\00\06\00\00\00\00\00\00\00~Unpauses the contract immediately.\0a\0a# Arguments\0a- `caller`: owner or contract admin.\0a\0a# Errors\0a- `ContractError::Unauthorized`\00\00\00\00\00\10unpause_contract\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eCashWithdrawal\00\00\00\00\00\09\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08claimant\00\00\00\13\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\07custody\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11claim_funded_cash\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\06vendor\00\00\00\00\00\13\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\11Adds a global contract admin.\0a\0a# Arguments\0a- `caller`: owner or contract admin.\0a- `new_admin`: address to grant admin rights.\0a\0a# Errors\0a- `ContractError::RoleAlreadyExists`\0a- `ContractError::RoleLimitExceeded`\0a- `ContractError::Unauthorized`\0a- `ContractError::InvalidInput`\00\00\00\00\00\00\12add_contract_admin\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\c9Gets a cash allowance.\0a\0a# Arguments\0a- `project_id`: project identifier.\0a- `allowee`: address.\0a- `currency`: currency code.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::InvalidInput`\00\00\00\00\00\00\12get_cash_allowance\00\00\00\00\00\03\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\07allowee\00\00\00\00\13\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dCashAllowance\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\cbGets an item allowance.\0a\0a# Arguments\0a- `project_id`: project identifier.\0a- `allowee`: address.\0a- `item_id`: item identifier.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::InvalidInput`\00\00\00\00\12get_item_allowance\00\00\00\00\00\03\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\07allowee\00\00\00\00\13\00\00\00\00\00\00\00\07item_id\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dItemAllowance\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\88Redeems cash claims credited to a vendor.\0a\0a# Arguments\0a- `vendor`: vendor address.\0a- `project_id`: optional project id (defaults to \22default_project\22).\0a- `currency`: currency code.\0a- `amount`: amount to redeem.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::InsufficientFunds`\0a- `ContractError::ContractPaused`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\12redeem_cash_claims\00\00\00\00\00\04\00\00\00\00\00\00\00\06vendor\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\8dRedeems item claims credited to a vendor.\0a\0a# Arguments\0a- `vendor`: vendor address.\0a- `project_id`: optional project id (defaults to \22default_project\22).\0a- `item_id`: item identifier.\0a- `quantity`: quantity to redeem.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::InsufficientFunds`\0a- `ContractError::ContractPaused`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\00\00\00\12redeem_item_claims\00\00\00\00\00\04\00\00\00\00\00\00\00\06vendor\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\07item_id\00\00\00\00\10\00\00\00\00\00\00\00\08quantity\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12remove_roles_batch\00\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\11members_to_remove\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\c2Transfers contract ownership to a new address.\0a\0a# Arguments\0a- `caller`: Current owner.\0a- `new_owner`: New owner address.\0a\0a# Errors\0a- `ContractError::Unauthorized`\0a- `ContractError::InvalidInput`\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10AllowanceClaimed\00\00\00\03\00\00\00\00\00\00\00\07allowee\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10RoleRemovedEvent\00\00\00\03\00\00\00\00\00\00\00\06member\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\13get_contract_admins\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\01\a2Claims a cash allowance, optionally crediting a vendor.\0a\0a# Arguments\0a- `caller`: beneficiary address.\0a- `project_id`: project identifier.\0a- `currency`: currency code.\0a- `amount`: positive amount.\0a- `vendor`: optional vendor to credit.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::ExpiredAllowance`\0a- `ContractError::InsufficientFunds`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\00\00\14claim_cash_allowance\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\06vendor\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\93Claims an item allowance and credits a vendor.\0a\0a# Arguments\0a- `caller`: beneficiary address.\0a- `vendor`: vendor address.\0a- `project_id`: project identifier.\0a- `item_id`: item identifier.\0a- `quantity`: positive quantity.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::ExpiredAllowance`\0a- `ContractError::InsufficientFunds`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\00\14claim_item_allowance\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06vendor\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\07item_id\00\00\00\00\10\00\00\00\00\00\00\00\08quantity\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14fund_cash_allowances\00\00\00\07\00\00\00\00\00\00\00\09allocator\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\06source\00\00\00\00\00\13\00\00\00\00\00\00\00\06vendor\00\00\00\00\00\13\00\00\00\00\00\00\00\0ballocations\00\00\00\03\ea\00\00\07\d0\00\00\00\14FundedCashAllocation\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AllowanceAllocated\00\00\00\00\00\04\00\00\00\00\00\00\00\07allowee\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\10currency_or_item\00\00\00\10\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\a0Removes a global contract admin.\0a\0a# Arguments\0a- `caller`: owner or contract admin.\0a- `admin`: admin address to remove.\0a\0a# Errors\0a- `ContractError::Unauthorized`\00\00\00\15remove_contract_admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13ContractPausedEvent\00\00\00\00\02\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\06\00\00\00\00\00\00\01RAllocates a cash allowance.\0a\0a# Arguments\0a- `caller`: ngo address.\0a- `project_id`: project identifier.\0a- `allowee`: beneficiary/vendor.\0a- `amount`: positive amount.\0a- `currency`: currency code.\0a- `expiry`: future timestamp or none.\0a\0a# Errors\0a- `ContractError::ContractPaused`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\00\00\17allocate_cash_allowance\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\07allowee\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\06expiry\00\00\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01XAllocates an item allowance.\0a\0a# Arguments\0a- `caller`: ngo address.\0a- `project_id`: project identifier.\0a- `allowee`: beneficiary/vendor.\0a- `item_id`: item identifier.\0a- `quantity`: positive quantity.\0a- `expiry`: future timestamp or none.\0a\0a# Errors\0a- `ContractError::ContractPaused`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\17allocate_item_allowance\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\07allowee\00\00\00\00\13\00\00\00\00\00\00\00\07item_id\00\00\00\00\10\00\00\00\00\00\00\00\08quantity\00\00\00\06\00\00\00\00\00\00\00\06expiry\00\00\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01`Lists cash allowances for specific addresses and currencies in a project.\0aReturns a vector of tuples: (address, currency, allowance).\0aNote: With individual key storage, this requires explicit address/currency pairs.\0a\0a# Arguments\0a- `project_id`: project identifier.\0a- `addresses`: list of addresses to query.\0a- `currencies`: list of currencies to query.\00\00\00\17get_all_cash_allowances\00\00\00\00\03\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0acurrencies\00\00\00\00\03\ea\00\00\00\10\00\00\00\01\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\00\13\00\00\00\10\00\00\07\d0\00\00\00\0dCashAllowance\00\00\00\00\00\00\00\00\00\01\0cLists item allowances for specific addresses and items in a project.\0aReturns a vector of tuples: (address, item_id, allowance).\0a\0a# Arguments\0a- `project_id`: project identifier.\0a- `addresses`: list of addresses to query.\0a- `item_ids`: list of item identifiers to query.\00\00\00\17get_all_item_allowances\00\00\00\00\03\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\08item_ids\00\00\03\ea\00\00\00\10\00\00\00\01\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\00\13\00\00\00\10\00\00\07\d0\00\00\00\0dItemAllowance\00\00\00\00\00\00\00\00\00\00\00\00\00\00\17get_funded_cash_balance\00\00\00\00\04\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\08claimant\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\96Transfers a cash allowance to another address.\0a\0a# Arguments\0a- `caller`: beneficiary address.\0a- `project_id`: project identifier.\0a- `new_allowee`: recipient address.\0a- `currency`: currency code.\0a- `amount`: positive amount.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::InsufficientFunds`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\0a- `ContractError::ExpiredAllowance`\00\00\00\00\00\17transfer_cash_allowance\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0bnew_allowee\00\00\00\00\13\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\9cTransfers an item allowance to another address.\0a\0a# Arguments\0a- `caller`: beneficiary address.\0a- `project_id`: project identifier.\0a- `new_allowee`: recipient address.\0a- `item_id`: item identifier.\0a- `quantity`: positive quantity.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::InsufficientFunds`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\0a- `ContractError::ExpiredAllowance`\00\00\00\17transfer_item_allowance\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0bnew_allowee\00\00\00\00\13\00\00\00\00\00\00\00\07item_id\00\00\00\00\10\00\00\00\00\00\00\00\08quantity\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15CashWithdrawalFunding\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07custody\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15ContractUnpausedEvent\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\01#Sums total cash allowance across projects and currencies for a beneficiary.\0a\0a# Arguments\0a- `beneficiary`: address.\0a- `project_ids`: list of project identifiers.\0a- `currencies`: list of currencies to sum across.\0a\0a# Errors\0a- `ContractError::InvalidInput` if overflow occurs or validation fails\00\00\00\00\18get_total_cash_allowance\00\00\00\03\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\0bproject_ids\00\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00\0acurrencies\00\00\00\00\03\ea\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\18Sums total item allowance across projects for a beneficiary.\0a\0a# Arguments\0a- `beneficiary`: address.\0a- `project_ids`: list of project identifiers.\0a- `item_ids`: list of item identifiers to sum across.\0a\0a# Errors\0a- `ContractError::InvalidInput` if overflow occurs or validation fails\00\00\00\18get_total_item_allowance\00\00\00\03\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\0bproject_ids\00\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00\08item_ids\00\00\03\ea\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\17ContractAdminAddedEvent\00\00\00\00\02\00\00\00\00\00\00\00\05added\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\02ZClaims multiple item allowances in a single transaction.\0a\0a# Arguments\0a- `caller`: beneficiary address.\0a- `vendor`: vendor address that will receive the items.\0a- `project_id`: project identifier.\0a- `claims`: vector of (item_id, quantity) tuples to claim.\0a\0a# Errors\0a- `ContractError::AllowanceNotFound`\0a- `ContractError::InsufficientFunds`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\0a- `ContractError::ExpiredAllowance`\0a\0a# Behavior\0aThis function validates ALL claims before making ANY changes (atomic).\0aIf any validation fails, the entire batch is rejected and no state changes occur.\00\00\00\00\00\1bclaim_item_allowances_batch\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06vendor\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\06claims\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\10\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1bget_cash_withdrawal_funding\00\00\00\00\02\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\15CashWithdrawalFunding\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00SBind one funded project account and asset before either claimant role can withdraw.\00\00\00\00\1bset_cash_withdrawal_funding\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\08currency\00\00\00\10\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07custody\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\19ContractAdminRemovedEvent\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\07removed\00\00\00\00\13\00\00\00\00\00\00\01wRevokes multiple cash allowances (compensation function).\0a\0aRemoves cash allowances entirely.\0aUsed for compensating failed transactions.\0a\0a# Arguments\0a- `caller`: ngo address.\0a- `project_id`: project identifier.\0a- `revocations`: tuples of (allowee, currency) to revoke.\0a\0a# Errors\0a- `ContractError::ContractPaused`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\00\1crevoke_cash_allowances_batch\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0brevocations\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\86Revokes multiple item allowances (compensation function).\0a\0aSets allowances to zero or removes them entirely.\0aUsed for compensating failed transactions.\0a\0a# Arguments\0a- `caller`: ngo address.\0a- `project_id`: project identifier.\0a- `revocations`: tuples of (allowee, item_id) to revoke.\0a\0a# Errors\0a- `ContractError::ContractPaused`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\00\00\1crevoke_item_allowances_batch\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0brevocations\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\18Allocates multiple cash allowances.\0a\0a# Arguments\0a- `caller`: ngo address.\0a- `project_id`: project identifier.\0a- `allowances`: tuples of (allowee, currency, amount, expiry).\0a\0a# Errors\0a- `ContractError::ContractPaused`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\1eallocate_cash_allowances_batch\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0aallowances\00\00\00\00\03\ea\00\00\03\ed\00\00\00\04\00\00\00\13\00\00\00\10\00\00\00\06\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\19Allocates multiple item allowances.\0a\0a# Arguments\0a- `caller`: ngo address.\0a- `project_id`: project identifier.\0a- `allowances`: tuples of (allowee, item_id, quantity, expiry).\0a\0a# Errors\0a- `ContractError::ContractPaused`\0a- `ContractError::InvalidInput`\0a- `ContractError::Unauthorized`\00\00\00\00\00\00\1eallocate_item_allowances_batch\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aproject_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0aallowances\00\00\00\00\03\ea\00\00\03\ed\00\00\00\04\00\00\00\13\00\00\00\10\00\00\00\06\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.91.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/22.0.6#0c47dcfa187069d241f11fb082730f667b55e802\00")
)
