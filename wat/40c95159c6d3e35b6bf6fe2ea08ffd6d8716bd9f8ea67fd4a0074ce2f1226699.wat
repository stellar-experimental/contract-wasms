(module
  (type (;0;) (func (param i64 i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "d" "_" (func (;0;) (type 0)))
  (import "v" "g" (func (;1;) (type 1)))
  (import "b" "j" (func (;2;) (type 1)))
  (import "x" "7" (func (;3;) (type 2)))
  (memory (;0;) 1)
  (export "memory" (memory 0))
  (export "fwd" (func 7))
  (export "me" (func 4))
  (export "passthru" (func 5))
  (export "__check_auth" (func 6))
  (func (;4;) (type 2) (result i64)
    call 3
  )
  (func (;5;) (type 3) (param i64) (result i64)
    local.get 0
  )
  (func (;6;) (type 0) (param i64 i64 i64) (result i64)
    i64.const 1
  )
  (func (;7;) (type 4) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    local.get 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.set 10
    local.get 4
    i64.const 32
    i64.shr_u
    i64.const 0
    i64.ne
    if ;; label = @1
      call 3
      local.set 5
    end
    i32.const 4096
    local.get 5
    i64.store
    i32.const 4104
    local.get 6
    i64.store
    i32.const 4112
    local.get 7
    i64.store
    i32.const 4120
    local.get 8
    i64.store
    i32.const 4128
    local.get 9
    i64.store
    local.get 0
    local.get 1
    local.get 2
    call 2
    i64.const 17592186044416
    local.get 10
    i64.extend_i32_u
    i64.const 32
    i64.shl
    call 1
    call 0
    local.set 11
    local.get 11
  )
  (data (;0;) (i32.const 0) "deposit")
  (data (;1;) (i32.const 8) "withdraw")
  (data (;2;) (i32.const 20) "swap")
  (data (;3;) (i32.const 28) "swap_strict_receive")
  (data (;4;) (i32.const 48) "claim")
  (data (;5;) (i32.const 56) "transfer")
  (data (;6;) (i32.const 68) "transfer_from")
  (data (;7;) (i32.const 84) "approve")
  (data (;8;) (i32.const 92) "gauges_claim")
  (data (;9;) (i32.const 108) "checkpoint_working_balance")
  (data (;10;) (i32.const 136) "checkpoint_reward")
  (data (;11;) (i32.const 156) "gauge_schedule_reward")
  (data (;12;) (i32.const 180) "tick_schedule_reward")
  (data (;13;) (i32.const 204) "materialize_positions")
  (data (;14;) (i32.const 228) "set_rewards_state")
  (data (;15;) (i32.const 248) "admin_set_rewards_state")
  (data (;16;) (i32.const 272) "claim_protocol_fees")
  (data (;17;) (i32.const 292) "deposit_position")
  (data (;18;) (i32.const 312) "withdraw_position")
  (data (;19;) (i32.const 332) "claim_position_fees")
  (data (;20;) (i32.const 352) "claim_all_position_fees")
  (data (;21;) (i32.const 376) "mint")
  (data (;22;) (i32.const 384) "burn")
  (data (;23;) (i32.const 392) "balance")
  (data (;24;) (i32.const 400) "allowance")
  (data (;25;) (i32.const 412) "get_user_shares")
  (data (;26;) (i32.const 428) "initialize")
  (data (;27;) (i32.const 440) "set_privileged_addrs")
  (data (;28;) (i32.const 464) "init_standard_pool")
  (data (;29;) (i32.const 484) "get_reserves")
  (data (;30;) (i32.const 500) "get_tokens")
  (data (;31;) (i32.const 512) "get_info")
  (data (;32;) (i32.const 524) "get_total_shares")
  (data (;33;) (i32.const 544) "kill_swap")
  (data (;34;) (i32.const 556) "unkill_swap")
  (data (;35;) (i32.const 568) "return_unused_reward")
  (data (;36;) (i32.const 592) "backfill_plane_data")
  (data (;37;) (i32.const 612) "set_protocol_fee_fraction")
  (data (;38;) (i32.const 640) "adjust_total_accumulated_reward")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
)
