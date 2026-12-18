(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64) (result i32)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func (param i64 i64 i64)))
  (type (;14;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func))
  (type (;17;) (func (param i32 i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i64 i64 i32)))
  (type (;20;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i32)))
  (type (;22;) (func (param i32 i64 i64 i64 i32)))
  (type (;23;) (func (param i32 i64 i32)))
  (type (;24;) (func (param i64 i32 i64 i64 i64)))
  (type (;25;) (func (param i32 i32) (result i64)))
  (type (;26;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;27;) (func (param i64 i32) (result i32)))
  (type (;28;) (func (result i32)))
  (type (;29;) (func (param i32 i32 i64 i64 i64 i64 i64 i64)))
  (type (;30;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;31;) (func (param i32 i32 i32) (result i32)))
  (type (;32;) (func (param i32 i32 i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 7)))
  (import "v" "h" (func (;2;) (type 7)))
  (import "l" "2" (func (;3;) (type 0)))
  (import "m" "_" (func (;4;) (type 3)))
  (import "m" "4" (func (;5;) (type 0)))
  (import "m" "1" (func (;6;) (type 0)))
  (import "a" "0" (func (;7;) (type 1)))
  (import "x" "1" (func (;8;) (type 0)))
  (import "m" "2" (func (;9;) (type 0)))
  (import "m" "0" (func (;10;) (type 7)))
  (import "b" "8" (func (;11;) (type 1)))
  (import "l" "6" (func (;12;) (type 1)))
  (import "i" "_" (func (;13;) (type 1)))
  (import "i" "0" (func (;14;) (type 1)))
  (import "i" "3" (func (;15;) (type 0)))
  (import "i" "5" (func (;16;) (type 1)))
  (import "i" "4" (func (;17;) (type 1)))
  (import "i" "p" (func (;18;) (type 0)))
  (import "i" "n" (func (;19;) (type 0)))
  (import "i" "q" (func (;20;) (type 0)))
  (import "b" "3" (func (;21;) (type 0)))
  (import "b" "b" (func (;22;) (type 1)))
  (import "b" "f" (func (;23;) (type 7)))
  (import "i" "b" (func (;24;) (type 1)))
  (import "b" "e" (func (;25;) (type 0)))
  (import "i" "a" (func (;26;) (type 1)))
  (import "x" "4" (func (;27;) (type 3)))
  (import "l" "0" (func (;28;) (type 0)))
  (import "l" "8" (func (;29;) (type 0)))
  (import "x" "0" (func (;30;) (type 0)))
  (import "x" "5" (func (;31;) (type 1)))
  (import "l" "7" (func (;32;) (type 11)))
  (import "v" "g" (func (;33;) (type 0)))
  (import "m" "9" (func (;34;) (type 7)))
  (import "m" "a" (func (;35;) (type 11)))
  (memory (;0;) 1)
  (global (;0;) (mut i32) i32.const 16384)
  (global (;1;) i32 i32.const 17412)
  (global (;2;) i32 i32.const 17428)
  (global (;3;) i32 i32.const 17440)
  (export "memory" (memory 0))
  (export "__constructor" (func 115))
  (export "accept_admin" (func 117))
  (export "admin" (func 119))
  (export "calculate_interest_rates" (func 120))
  (export "calculate_rates_at_version" (func 121))
  (export "cancel_admin_proposal" (func 122))
  (export "clear_asset_interest_rate_params" (func 124))
  (export "get_asset_base_borrow_rate" (func 125))
  (export "get_asset_interest_rate_params" (func 126))
  (export "get_asset_optimal_utilization" (func 127))
  (export "get_asset_rate_slope1" (func 128))
  (export "get_asset_rate_slope2" (func 129))
  (export "get_base_variable_borrow_rate" (func 130))
  (export "get_next_params_metadata" (func 131))
  (export "get_optimal_utilization_rate" (func 132))
  (export "get_params_last_updated" (func 133))
  (export "get_params_metadata" (func 134))
  (export "get_params_version" (func 135))
  (export "get_pending_admin" (func 136))
  (export "get_variable_rate_slope1" (func 137))
  (export "get_variable_rate_slope2" (func 138))
  (export "propose_admin" (func 139))
  (export "set_asset_interest_rate_params" (func 140))
  (export "update_interest_rate_params" (func 141))
  (export "upgrade" (func 142))
  (export "version" (func 143))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;36;) (type 4) (param i32)
    local.get 0
    call 37
    call 38
  )
  (func (;37;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 90
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;38;) (type 12) (param i64)
    local.get 0
    i64.const 1
    i64.const 2226511046246404
    i64.const 27089217729331204
    call 32
    drop
  )
  (func (;39;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 40
    call 38
  )
  (func (;40;) (type 0) (param i64 i64) (result i64)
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
    call 62
    local.get 2
    i32.load offset=16
    i32.const 1
    i32.eq
    if ;; label = @1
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
    call 90
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;41;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 42
    call 38
  )
  (func (;42;) (type 0) (param i64 i64) (result i64)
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
    local.get 0
    i64.store
    local.get 2
    i32.const 2
    call 90
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 5) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 42
      local.tee 1
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 3
        local.get 1
        i64.const 1
        call 0
        call 45
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        i64.load offset=8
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
  (func (;44;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;45;) (type 2) (param i32 i64)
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
  (func (;46;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 42
    i64.const 1
    call 44
  )
  (func (;47;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 40
    i64.const 1
    call 44
  )
  (func (;48;) (type 13) (param i64 i64 i64)
    local.get 0
    local.get 1
    call 42
    local.get 2
    call 49
    i64.const 1
    call 1
    drop
  )
  (func (;49;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 62
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;50;) (type 13) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i64.const 117659197198
    local.get 0
    call 40
    local.get 3
    local.get 1
    local.get 2
    call 51
    local.get 3
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    i64.const 1
    call 1
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 5) (param i32 i64 i64)
    local.get 1
    i32.wrap_i64
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 0
      local.get 2
      call 62
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;52;) (type 2) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 2
    local.set 2
    block ;; label = @1
      i64.const 13850678932235278
      local.get 1
      call 42
      local.tee 1
      i64.const 2
      call 44
      if ;; label = @2
        local.get 1
        i64.const 2
        call 0
        local.set 1
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            local.get 3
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 16412
        i32.const 2
        local.get 3
        i32.const 2
        call 53
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i64.load
        call 45
        local.get 3
        i32.load offset=16
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 3
        i32.load8_u offset=8
        local.tee 2
        select
        local.get 2
        i32.const 1
        i32.eq
        select
        local.tee 2
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store
      end
      local.get 0
      local.get 2
      i32.store8 offset=8
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 35
    drop
  )
  (func (;54;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 0
        call 45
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
  (func (;55;) (type 4) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 53366510094
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        i64.const 53366510094
        i64.const 2
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 76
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
  (func (;56;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 0
        call 57
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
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
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 2) (param i32 i64)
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
        call 16
        local.set 3
        local.get 1
        call 17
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
  (func (;58;) (type 9) (param i64) (result i32)
    i64.const 13850678932235278
    local.get 0
    call 42
    i64.const 2
    call 44
  )
  (func (;59;) (type 13) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 60
    i64.const 2
    call 1
    drop
  )
  (func (;60;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 94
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
  (func (;61;) (type 19) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i64.const 13850678932235278
    local.get 0
    call 42
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    call 62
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
    i64.store
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.store offset=8
    i32.const 16412
    i32.const 2
    local.get 3
    i32.const 2
    call 63
    i64.const 2
    call 1
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;62;) (type 2) (param i32 i64)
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
  (func (;63;) (type 20) (param i32 i32 i32 i32) (result i64)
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
    call 34
  )
  (func (;64;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 49
    i64.const 2
    call 1
    drop
  )
  (func (;65;) (type 12) (param i64)
    i64.const 53366510094
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;66;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
      i32.const 16580
      i32.const 4
      local.get 2
      i32.const 4
      call 53
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 57
      local.get 2
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 1
      local.get 2
      i64.load offset=48
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=8
      call 57
      local.get 2
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 6
      local.get 2
      i64.load offset=48
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=16
      call 57
      local.get 2
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 8
      local.get 2
      i64.load offset=48
      local.set 9
      local.get 3
      local.get 2
      i64.load offset=24
      call 57
      local.get 2
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.set 4
      local.get 2
      i64.load offset=56
      local.set 10
      local.get 0
      local.get 6
      i64.store offset=72
      local.get 0
      local.get 7
      i64.store offset=64
      local.get 0
      local.get 10
      i64.store offset=56
      local.get 0
      local.get 4
      i64.store offset=48
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;67;) (type 15) (param i32) (result i32)
    (local i64 i64 i64 i64 i64 i32)
    i32.const 1
    local.set 6
    block ;; label = @1
      local.get 0
      i64.load offset=48
      local.tee 1
      i64.const 6930898827444486144
      i64.add
      local.tee 2
      i64.const 6930898827444486145
      i64.lt_u
      local.get 0
      i64.load offset=56
      local.get 1
      local.get 2
      i64.gt_u
      i64.extend_i32_u
      i64.add
      i64.const 54210109
      i64.sub
      local.tee 1
      i64.const -54210109
      i64.lt_u
      local.get 1
      i64.const -54210109
      i64.eq
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      local.tee 2
      local.get 0
      i64.load offset=24
      local.tee 1
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=32
      local.tee 3
      local.get 2
      i64.lt_u
      local.get 0
      i64.load offset=40
      local.tee 4
      local.get 1
      i64.lt_u
      local.get 1
      local.get 4
      i64.eq
      select
      br_if 0 (;@1;)
      i64.const -1
      local.get 3
      i64.const -1
      local.get 2
      local.get 0
      i64.load
      local.tee 5
      i64.add
      local.tee 2
      local.get 2
      local.get 5
      i64.lt_u
      local.tee 6
      local.get 6
      i64.extend_i32_u
      local.get 1
      local.get 0
      i64.load offset=8
      local.tee 2
      i64.add
      i64.add
      local.tee 1
      local.get 2
      i64.lt_u
      local.get 1
      local.get 2
      i64.eq
      select
      local.tee 0
      select
      local.tee 2
      i64.add
      local.tee 3
      local.get 2
      local.get 3
      i64.gt_u
      local.tee 6
      local.get 6
      i64.extend_i32_u
      i64.const -1
      local.get 1
      local.get 0
      select
      local.tee 1
      local.get 4
      i64.add
      i64.add
      local.tee 2
      local.get 1
      i64.lt_u
      local.get 1
      local.get 2
      i64.eq
      select
      local.tee 0
      select
      i64.const -6930898827444486144
      i64.gt_u
      i64.const -1
      local.get 2
      local.get 0
      select
      local.tee 1
      i64.const 54210108
      i64.gt_u
      local.get 1
      i64.const 54210108
      i64.eq
      select
      local.set 6
    end
    local.get 6
  )
  (func (;68;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 7492262400782
        local.get 1
        call 40
        local.tee 4
        i64.const 1
        call 44
        if ;; label = @3
          local.get 4
          i64.const 1
          call 0
          local.set 4
          loop ;; label = @4
            local.get 3
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const -64
              i32.sub
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 4
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 16456
            i32.const 4
            local.get 2
            i32.const -64
            i32.sub
            i32.const 4
            call 53
            local.get 2
            i32.const 96
            i32.add
            local.get 2
            i64.load offset=64
            call 66
            local.get 2
            i32.load offset=96
            i32.const 1
            i32.and
            br_if 0 (;@4;)
            local.get 2
            i32.const 176
            i32.add
            local.get 2
            i32.const 112
            i32.add
            i32.const 64
            call 148
            drop
            local.get 2
            i64.load offset=72
            local.tee 4
            i64.const 2
            i64.eq
            if (result i64) ;; label = @5
              i64.const 0
            else
              local.get 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              i64.const 1
            end
            local.set 5
            local.get 2
            i32.const 96
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=80
            call 45
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 6
            local.get 3
            local.get 2
            i64.load offset=88
            call 45
            local.get 2
            i32.load offset=96
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i32.const 60
        i32.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=104
      local.set 7
      local.get 2
      local.get 2
      i32.const 176
      i32.add
      i32.const 64
      call 148
      local.set 3
      i64.const 7492262400782
      local.get 1
      call 39
      local.get 1
      local.get 7
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 4
        i64.store32 offset=8
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 0
        i32.const 16
        i32.add
        local.get 3
        i32.const 64
        call 148
        drop
        local.get 0
        local.get 6
        i64.store offset=88
        local.get 0
        local.get 1
        i64.store offset=80
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
      local.get 0
      i32.const 60
      i32.store offset=8
    end
    local.get 2
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;69;) (type 15) (param i32) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 60
    local.set 2
    block ;; label = @1
      block ;; label = @2
        i64.const 7492262400782
        local.get 0
        i64.load offset=80
        local.tee 4
        call 47
        br_if 0 (;@2;)
        i64.const 117659197198
        local.get 4
        call 47
        br_if 0 (;@2;)
        i64.const 7492262400782
        local.get 4
        call 40
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 0
        i32.const 16
        i32.add
        call 70
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 0
        i64.load offset=8
        local.set 7
        local.get 0
        i32.load
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=88
        call 62
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 8
        local.get 2
        local.get 4
        call 62
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=24
        local.get 1
        local.get 8
        i64.store offset=16
        local.get 1
        local.get 7
        i64.const 2
        local.get 3
        select
        i64.store offset=8
        local.get 1
        local.get 6
        i64.store
        i32.const 16456
        i32.const 4
        local.get 1
        i32.const 4
        call 63
        i64.const 1
        call 1
        drop
        local.get 4
        i64.const 0
        local.get 4
        call 50
        i64.const 7492262400782
        local.get 4
        call 39
        i64.const 117659197198
        local.get 4
        call 39
        i32.const 0
        local.set 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;70;) (type 21) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 94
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
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 94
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
      call 94
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 94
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
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 16580
      i32.const 4
      local.get 2
      i32.const 4
      call 63
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;71;) (type 22) (param i32 i64 i64 i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    call 68
    local.get 5
    i32.load offset=8
    local.set 6
    block ;; label = @1
      local.get 5
      i64.load
      local.tee 7
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 6
        i32.store offset=4
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 7
          i64.and
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i64.extend_i32_u
            local.get 5
            i64.load32_u offset=12
            i64.const 32
            i64.shl
            i64.or
            local.get 2
            call 72
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 1
          local.get 7
          i64.or
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 5
        local.get 3
        call 73
        local.get 5
        i64.load
        local.tee 7
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 5
          i32.load offset=8
          local.set 4
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 4
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 7
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        call 74
        local.get 5
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.load offset=4
          local.set 4
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 4
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 3
        local.get 5
        i64.load offset=8
        local.tee 7
        i64.lt_u
        if ;; label = @3
          local.get 5
          call 75
          i64.store offset=88
          local.get 5
          local.get 7
          i64.store offset=80
          local.get 5
          i32.const 16
          i32.add
          local.get 4
          i32.const 64
          call 148
          drop
          local.get 5
          local.get 2
          i64.store offset=8
          local.get 5
          local.get 1
          i64.store
          local.get 5
          call 69
          local.tee 4
          if ;; label = @4
            local.get 0
            i32.const 1
            i32.store
            local.get 0
            local.get 4
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 3
          i64.const 1
          local.get 7
          call 50
          i64.const 117659197198
          local.get 3
          call 39
          local.get 0
          i32.const 0
          i32.store
          local.get 0
          local.get 7
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        i64.const 257698037761
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 257698037761
      i64.store
    end
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;72;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.eqz
  )
  (func (;73;) (type 2) (param i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i64.const 117659197198
          local.get 1
          call 40
          local.tee 3
          i64.const 1
          call 44
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          local.get 3
          i64.const 1
          call 0
          call 88
          local.get 2
          i64.load
          local.tee 3
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
          local.set 4
          i64.const 117659197198
          local.get 1
          call 39
          local.get 3
          i32.wrap_i64
          i32.const 1
          i32.and
          local.get 1
          local.get 4
          i64.ge_u
          i32.and
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          i64.store offset=8
          local.get 0
          local.get 3
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i32.const 60
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 4) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 7483404031502
    call 54
    i32.const 1
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        if (result i32) ;; label = @3
          i32.const 60
        else
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const -1
          i64.ne
          br_if 1 (;@2;)
          i32.const 37
        end
        i32.store offset=4
        br 1 (;@1;)
      end
      i64.const 7483404031502
      local.get 3
      i64.const 1
      i64.add
      local.tee 3
      call 64
      call 85
      local.get 0
      local.get 3
      i64.store offset=8
      i32.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 3) (result i64)
    (local i64 i32)
    call 27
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
  (func (;76;) (type 5) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    call 77
    local.set 5
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        local.get 6
        i32.le_u
        if ;; label = @3
          i32.const 8
          local.set 4
          local.get 6
          i32.eqz
          if ;; label = @4
            i64.const 2
            local.set 1
            br 3 (;@1;)
          end
          local.get 3
          i32.const 8
          i32.add
          local.get 1
          local.get 6
          i32.const 1
          i32.sub
          call 78
          local.get 3
          i32.load offset=8
          local.set 5
          local.get 3
          i64.load offset=16
          local.tee 2
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 0
            local.get 5
            i32.store
            i64.const 3
            local.set 1
            br 3 (;@1;)
          end
          local.get 3
          i64.load offset=24
          local.set 1
          local.get 3
          i32.load offset=12
          local.set 4
          local.get 0
          local.get 2
          i64.store offset=8
          local.get 0
          local.get 4
          i32.store offset=4
          local.get 0
          local.get 5
          i32.store
          i32.const 16
          local.set 4
          br 2 (;@1;)
        end
        block ;; label = @3
          local.get 5
          local.get 6
          i32.sub
          i32.const 1
          i32.shr_u
          local.tee 7
          local.get 6
          i32.add
          local.tee 4
          local.get 7
          i32.lt_u
          br_if 0 (;@3;)
          local.get 3
          i32.const 8
          i32.add
          local.get 1
          local.get 4
          call 78
          local.get 3
          i64.load offset=16
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 0
            local.get 3
            i32.load offset=8
            i32.store
            i64.const 3
            local.set 1
            i32.const 8
            local.set 4
            br 3 (;@1;)
          end
          local.get 2
          local.get 3
          i64.load offset=8
          i64.lt_u
          if ;; label = @4
            local.get 4
            local.set 5
            br 2 (;@2;)
          end
          local.get 4
          i32.const -1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i32.const 1
          i32.add
          local.set 6
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 4
    i32.add
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;77;) (type 9) (param i64) (result i32)
    block ;; label = @1
      i64.const 219689355992846
      local.get 0
      call 42
      local.tee 0
      i64.const 2
      call 44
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
  (func (;78;) (type 23) (param i32 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i64.const 3433638026766
    i64.store offset=8
    block ;; label = @1
      block (result i32) ;; label = @2
        local.get 3
        i32.const 8
        i32.add
        call 37
        local.tee 1
        i64.const 1
        call 44
        i32.eqz
        if ;; label = @3
          i64.const 2
          local.set 4
          local.get 3
          i32.const 40
          i32.add
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 48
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
        local.get 1
        local.get 3
        i32.const 48
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 2
        drop
        local.get 3
        i32.const -64
        i32.sub
        local.tee 2
        local.get 3
        i64.load offset=48
        call 45
        local.get 3
        i32.load offset=64
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=72
        local.set 1
        local.get 2
        local.get 3
        i64.load offset=56
        call 88
        local.get 3
        i64.load offset=64
        local.tee 5
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=72
        local.set 4
        local.get 3
        local.get 5
        i64.store offset=40
        local.get 3
        i32.const 32
        i32.add
      end
      local.get 4
      i64.store
      local.get 3
      i64.load offset=40
      local.tee 4
      i64.const 2
      i64.eq
      if (result i32) ;; label = @2
        i32.const 60
      else
        local.get 3
        i64.load offset=32
        local.set 5
        local.get 3
        i32.const 8
        i32.add
        call 36
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=4
        local.get 1
        i32.wrap_i64
      end
      local.set 2
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 0
      local.get 2
      i32.store
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;79;) (type 9) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 80
    block (result i32) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i32.load offset=4
        br 1 (;@1;)
      end
      i32.const 26
      i32.const 0
      local.get 0
      local.get 1
      i64.load offset=8
      call 81
      select
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 4) (param i32)
    local.get 0
    i32.const 28
    i64.const 52571740430
    call 149
  )
  (func (;81;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 72
    i32.const 1
    i32.xor
  )
  (func (;82;) (type 2) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 77
      local.tee 3
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.get 1
        local.get 3
        i32.const 1
        i32.sub
        call 78
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 2
          i32.load offset=8
          local.set 3
          local.get 0
          i64.const 2
          i64.store
          local.get 0
          local.get 3
          i32.store offset=8
          br 2 (;@1;)
        end
        block ;; label = @3
          local.get 4
          i64.eqz
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 2
          i32.const 8
          i32.add
          local.get 1
          call 83
          local.get 2
          i32.load offset=8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=12
            local.set 3
            local.get 0
            i64.const 2
            i64.store
            local.get 0
            local.get 3
            i32.store offset=8
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=16
          local.get 4
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i32.const 60
        i32.store offset=8
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;83;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 53386419470
    local.get 1
    call 43
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 57
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      local.set 3
      i64.const 53386419470
      local.get 1
      call 41
      local.get 0
      local.get 3
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 5) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    call 85
    local.get 3
    i32.const 32
    i32.add
    local.get 1
    call 86
    block ;; label = @1
      local.get 3
      i32.load offset=32
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i64.const 3
        i64.store
        local.get 0
        i32.const 60
        i32.store offset=8
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=40
      local.set 6
      local.get 3
      i64.const 20603856726957326
      call 54
      local.get 3
      i32.const 16
      i32.add
      local.get 1
      call 52
      local.get 3
      i32.const 32
      i32.add
      local.tee 4
      local.get 1
      call 87
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load
            i64.eqz
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=32
            local.get 3
            i64.load offset=40
            i64.or
            i64.eqz
            i32.eqz
            local.get 3
            i32.load8_u offset=24
            local.tee 5
            i32.const 2
            i32.eq
            i32.and
            br_if 0 (;@4;)
            local.get 2
            local.get 6
            i64.gt_u
            br_if 1 (;@3;)
            local.get 3
            i64.load offset=8
            local.set 6
            local.get 4
            local.get 2
            call 68
            block ;; label = @5
              local.get 3
              i64.load offset=32
              local.tee 7
              i64.const 2
              i64.eq
              if ;; label = @6
                local.get 3
                i32.load offset=40
                local.set 4
                br 1 (;@5;)
              end
              local.get 3
              i64.load offset=40
              local.set 8
              local.get 3
              i32.const 128
              i32.add
              local.get 3
              i32.const 48
              i32.add
              i32.const 80
              call 148
              drop
              local.get 7
              i32.wrap_i64
              i32.const 1
              i32.and
              if ;; label = @6
                i32.const 60
                local.set 4
                local.get 5
                i32.const 2
                i32.eq
                br_if 1 (;@5;)
                local.get 3
                i64.load offset=16
                local.set 6
                local.get 8
                local.get 1
                call 72
                i32.eqz
                br_if 1 (;@5;)
                local.get 2
                local.get 6
                i64.ge_u
                br_if 4 (;@2;)
                br 1 (;@5;)
              end
              local.get 5
              i32.const 2
              i32.ne
              if ;; label = @6
                local.get 3
                i64.load offset=16
                local.set 9
                local.get 3
                i32.const 32
                i32.add
                local.get 1
                local.get 2
                call 76
                local.get 3
                i64.load offset=40
                local.tee 1
                i64.const 3
                i64.eq
                if ;; label = @7
                  local.get 3
                  i32.load offset=32
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 1
                i64.const 2
                i64.ne
                if ;; label = @7
                  i32.const 60
                  local.set 4
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 2
                  local.get 3
                  i64.load offset=48
                  i64.gt_u
                  br_if 5 (;@2;)
                  br 2 (;@5;)
                end
                i32.const 60
                local.set 4
                local.get 5
                i32.const 1
                i32.and
                i32.eqz
                local.get 2
                local.get 9
                i64.ge_u
                i32.or
                local.get 2
                local.get 6
                i64.lt_u
                i32.or
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              i32.const 60
              local.set 4
              local.get 2
              local.get 6
              i64.ge_u
              br_if 3 (;@2;)
            end
            local.get 0
            i64.const 3
            i64.store
            local.get 0
            local.get 4
            i32.store offset=8
            br 3 (;@1;)
          end
          local.get 2
          local.get 6
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 3
            i64.store
            local.get 0
            i32.const 60
            i32.store offset=8
            br 3 (;@1;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 3
        i64.store
        local.get 0
        i32.const 60
        i32.store offset=8
        br 1 (;@1;)
      end
      local.get 0
      i32.const 16
      i32.add
      local.get 3
      i32.const 128
      i32.add
      i32.const 80
      call 148
      drop
      local.get 0
      local.get 8
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
    end
    local.get 3
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;85;) (type 16)
    i64.const 2226511046246404
    i64.const 27089217729331204
    call 29
    drop
  )
  (func (;86;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 87
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 1
          call 100
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          call 82
          local.get 2
          i64.load
          local.tee 5
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 2
            i32.load offset=8
            local.set 3
            local.get 0
            i32.const 1
            i32.store
            local.get 0
            local.get 3
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=8
          local.set 4
          call 104
          local.set 1
          local.get 0
          i32.const 0
          i32.store
          local.get 0
          local.get 1
          local.get 4
          local.get 1
          local.get 4
          i64.gt_u
          select
          local.get 1
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.and
          select
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        call 83
        br 1 (;@1;)
      end
      local.get 0
      i64.const 244813135873
      i64.store
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;87;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    i64.const 218581434768910
    local.get 1
    call 46
    if ;; label = @1
      i64.const 218581434768910
      local.get 1
      call 41
    end
    block ;; label = @1
      local.get 0
      i64.const 218581434768910
      local.get 1
      call 42
      local.tee 1
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 0
        call 66
        local.get 2
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        i32.const 16
        i32.add
        local.get 2
        i32.const 16
        i32.add
        i32.const 64
        call 148
        drop
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;88;) (type 2) (param i32 i64)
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
        call 45
        local.get 2
        i64.load offset=8
        local.set 1
        local.get 2
        i32.load
        if ;; label = @3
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
  (func (;89;) (type 24) (param i64 i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i32.store offset=24
    local.get 5
    local.get 0
    i64.store offset=16
    local.get 5
    i64.const 3433638026766
    i64.store offset=8
    local.get 5
    i32.const 8
    i32.add
    call 37
    local.get 5
    i32.const 48
    i32.add
    local.tee 1
    local.get 2
    call 62
    block ;; label = @1
      local.get 5
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=56
        local.set 2
        local.get 1
        local.get 3
        local.get 4
        call 51
        local.get 5
        i32.load offset=48
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    local.get 5
    i64.load offset=56
    i64.store offset=40
    local.get 5
    local.get 2
    i64.store offset=32
    local.get 5
    i32.const 32
    i32.add
    i32.const 2
    call 90
    i64.const 1
    call 1
    drop
    local.get 5
    i32.const 8
    i32.add
    call 36
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;90;) (type 25) (param i32 i32) (result i64)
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
    call 33
  )
  (func (;91;) (type 26) (param i64 i64 i64 i64) (result i32)
    (local i32)
    local.get 0
    call 77
    local.tee 4
    i32.const -1
    i32.eq
    if ;; label = @1
      i32.const 37
      return
    end
    local.get 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 89
    i64.const 219689355992846
    local.get 0
    call 42
    local.get 4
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
    i32.const 0
  )
  (func (;92;) (type 4) (param i32)
    local.get 0
    i32.const 51
    i64.const 7474275227918
    call 149
  )
  (func (;93;) (type 2) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      call 44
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
  (func (;94;) (type 5) (param i32 i64 i64)
    local.get 1
    i64.const 72057594037927935
    i64.gt_u
    local.get 2
    i64.const 0
    i64.ne
    local.get 2
    i64.eqz
    select
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 15
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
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
  (func (;95;) (type 16)
    i64.const 7474275227918
    call 96
    if ;; label = @1
      i64.const 7474275227918
      i64.const 2
      call 3
      drop
    end
  )
  (func (;96;) (type 9) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 44
  )
  (func (;97;) (type 27) (param i64 i32) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      call 98
      local.tee 3
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      call 87
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 2
              i32.const 96
              i32.add
              local.get 0
              call 86
              local.get 2
              i32.load offset=96
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=104
              local.set 4
              local.get 0
              call 58
              br_if 1 (;@4;)
              local.get 2
              i32.const 80
              i32.add
              local.get 0
              call 99
              local.get 2
              i32.load offset=80
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 2
                i32.load offset=84
                local.set 3
                br 5 (;@1;)
              end
              local.get 2
              local.get 2
              i64.load offset=88
              i64.store offset=184
              local.get 2
              local.get 4
              i64.store offset=176
              local.get 2
              i32.const 112
              i32.add
              local.get 2
              i32.const 16
              i32.add
              i32.const 64
              call 148
              drop
              local.get 2
              local.get 0
              i64.store offset=104
              local.get 2
              i64.const 1
              i64.store offset=96
              local.get 2
              i32.const 96
              i32.add
              call 69
              local.tee 3
              br_if 4 (;@1;)
              local.get 0
              local.get 4
              i32.const 0
              call 61
              br 1 (;@4;)
            end
            block ;; label = @5
              local.get 0
              call 100
              i32.eqz
              if ;; label = @6
                local.get 0
                call 77
                br_if 1 (;@5;)
              end
              i32.const 60
              local.set 3
              local.get 0
              call 100
              br_if 4 (;@1;)
              local.get 0
              call 58
              br_if 4 (;@1;)
              local.get 2
              i32.const 96
              i32.add
              local.tee 3
              call 74
              local.get 2
              i32.load offset=96
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=104
              local.set 4
              local.get 2
              call 75
              i64.store offset=184
              local.get 2
              local.get 4
              i64.store offset=176
              local.get 2
              i32.const 112
              i32.add
              local.get 1
              i32.const 64
              call 148
              drop
              local.get 2
              local.get 0
              i64.store offset=104
              local.get 2
              i64.const 1
              i64.store offset=96
              local.get 3
              call 69
              local.tee 3
              br_if 4 (;@1;)
              local.get 0
              local.get 4
              i32.const 1
              call 61
              br 2 (;@3;)
            end
            local.get 2
            i32.const 96
            i32.add
            local.tee 3
            local.get 0
            call 83
            local.get 2
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 3
            local.get 0
            local.get 2
            i64.load offset=104
            local.tee 4
            call 101
            local.get 2
            i64.load offset=96
            local.tee 5
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 2
              i32.load offset=104
              local.set 3
              br 4 (;@1;)
            end
            local.get 5
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            i32.const 60
            local.set 3
            br 3 (;@1;)
          end
          local.get 2
          i32.const 96
          i32.add
          i64.const 1
          local.get 0
          local.get 4
          local.get 1
          call 71
          local.get 2
          i32.load offset=96
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=104
          local.set 4
        end
        i64.const 53386419470
        local.get 0
        local.get 4
        call 48
        i64.const 53385547534
        local.get 0
        call 75
        call 48
        i64.const 53386419470
        local.get 0
        call 41
        i64.const 53385547534
        local.get 0
        call 41
        local.get 0
        call 77
        i32.eqz
        if ;; label = @3
          i32.const 0
          local.set 3
          br 2 (;@1;)
        end
        local.get 0
        local.get 4
        i64.const 0
        local.get 0
        call 91
        local.set 3
        br 1 (;@1;)
      end
      local.get 2
      i32.load offset=100
      local.set 3
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
    local.get 3
  )
  (func (;98;) (type 28) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i64.const 20603856726957326
      call 96
      br_if 0 (;@1;)
      local.get 0
      i64.const 79156223246
      call 54
      i32.const 60
      local.set 1
      local.get 0
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 2
      local.get 0
      i64.const 79155351310
      call 54
      local.get 0
      i32.load
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 3
      local.get 0
      i64.const 14179598
      call 56
      local.get 0
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=24
      local.set 4
      local.get 0
      i64.load offset=16
      local.set 5
      local.get 0
      i64.const 35095310
      call 56
      local.get 0
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=24
      local.set 6
      local.get 0
      i64.load offset=16
      local.set 7
      local.get 0
      i64.const 35095566
      call 56
      local.get 0
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=24
      local.set 8
      local.get 0
      i64.load offset=16
      local.set 9
      local.get 0
      i64.const 434190
      call 56
      local.get 0
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=24
      local.set 10
      local.get 0
      local.get 0
      i64.load offset=16
      i64.store offset=64
      local.get 0
      local.get 9
      i64.store offset=48
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 3
      i64.store offset=88
      local.get 0
      local.get 2
      i64.store offset=80
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 10
      i64.store offset=72
      local.get 0
      local.get 8
      i64.store offset=56
      local.get 0
      local.get 6
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      call 69
      local.tee 1
      br_if 0 (;@1;)
      i64.const 20603856726957326
      local.get 2
      call 64
      i32.const 0
      local.set 1
    end
    local.get 0
    i32.const 96
    i32.add
    global.set 0
    local.get 1
  )
  (func (;99;) (type 2) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 87
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          local.get 2
          i64.load offset=8
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 1
            call 100
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            call 82
            local.get 2
            i64.load
            local.tee 1
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 0
              local.get 2
              i32.load offset=8
              i32.store offset=4
              i32.const 1
              local.set 3
              br 4 (;@1;)
            end
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                i64.load offset=8
                local.tee 1
                call 104
                i64.gt_u
                br_if 1 (;@5;)
              end
              local.get 2
              i64.const 79155351310
              call 54
              local.get 2
              i32.load
              local.set 3
              local.get 0
              local.get 2
              i64.load offset=8
              call 75
              local.get 3
              select
              i64.store offset=8
              br 3 (;@2;)
            end
            local.get 2
            local.get 1
            call 68
            local.get 2
            i64.load
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 0
              local.get 2
              i32.load offset=8
              i32.store offset=4
              i32.const 1
              local.set 3
              br 4 (;@1;)
            end
            local.get 0
            local.get 2
            i64.load offset=88
            i64.store offset=8
            br 2 (;@2;)
          end
          i64.const 53385547534
          local.get 1
          call 46
          if ;; label = @4
            i64.const 53385547534
            local.get 1
            call 41
          end
          local.get 2
          i64.const 53385547534
          local.get 1
          call 43
          i32.const 1
          local.set 3
          local.get 2
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 0
            local.get 2
            i64.load offset=8
            i64.store offset=8
            br 2 (;@2;)
          end
          local.get 0
          i32.const 57
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 0
        i32.const 57
        i32.store offset=4
        i32.const 1
        local.set 3
        br 1 (;@1;)
      end
      i32.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;100;) (type 9) (param i64) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 85
    local.get 1
    call 55
    local.get 1
    i32.load
    local.set 3
    block ;; label = @1
      local.get 1
      i64.load offset=8
      call 4
      local.get 3
      select
      local.tee 4
      local.get 0
      call 5
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      block ;; label = @2
        block ;; label = @3
          local.get 4
          local.get 0
          call 6
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;101;) (type 5) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.get 1
    local.get 2
    call 76
    local.get 0
    block (result i64) ;; label = @1
      local.get 3
      i64.load offset=16
      local.tee 1
      i64.const 3
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 3
        i32.load offset=8
        i32.store offset=8
        i64.const 2
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=8
      local.set 4
      local.get 0
      local.get 3
      i64.load offset=24
      i64.store offset=8
      local.get 1
      i64.const 0
      local.get 2
      local.get 4
      i64.eq
      select
      i64.const 0
      local.get 1
      i64.const 2
      i64.ne
      select
    end
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;102;) (type 4) (param i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    call 85
    local.get 1
    i64.const 14179598
    call 56
    local.get 1
    i64.load offset=16
    local.set 6
    local.get 1
    i64.load offset=24
    local.set 7
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.const 35095310
    call 56
    local.get 1
    i64.load offset=16
    local.set 8
    local.get 1
    i64.load offset=24
    local.set 9
    local.get 1
    i32.load
    local.set 3
    local.get 1
    i64.const 35095566
    call 56
    local.get 1
    i64.load offset=16
    local.set 10
    local.get 1
    i64.load offset=24
    local.set 11
    local.get 1
    i32.load
    local.set 4
    local.get 1
    i64.const 434190
    call 56
    local.get 1
    i64.load offset=16
    local.set 12
    local.get 1
    i64.load offset=24
    local.set 13
    local.get 1
    i32.load
    local.set 5
    local.get 0
    local.get 11
    i64.const 0
    local.get 4
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=40
    local.get 0
    local.get 10
    i64.const 0
    local.get 4
    select
    i64.store offset=32
    local.get 0
    local.get 9
    i64.const 0
    local.get 3
    i32.const 1
    i32.and
    local.tee 3
    select
    i64.store offset=24
    local.get 0
    local.get 8
    i64.const 0
    local.get 3
    select
    i64.store offset=16
    local.get 0
    local.get 7
    i64.const 0
    local.get 2
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    local.get 6
    i64.const 0
    local.get 2
    select
    i64.store
    local.get 0
    local.get 13
    i64.const 0
    local.get 5
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=56
    local.get 0
    local.get 12
    i64.const 0
    local.get 2
    select
    i64.store offset=48
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;103;) (type 4) (param i32)
    i64.const 14179598
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 59
    i64.const 35095310
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 59
    i64.const 35095566
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 59
    i64.const 434190
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    call 59
    call 85
  )
  (func (;104;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 79156223246
    call 54
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 1
    local.get 1
    select
  )
  (func (;105;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 87
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 0
          i32.const 16
          i32.add
          local.get 2
          i32.const 16
          i32.add
          i32.const 64
          call 148
          drop
          br 1 (;@2;)
        end
        local.get 1
        call 100
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 16
          i32.add
          call 102
          br 1 (;@2;)
        end
        local.get 0
        i32.const 57
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      i32.const 0
    end
    i32.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;106;) (type 29) (param i32 i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      local.get 2
      local.get 4
      i64.add
      local.tee 11
      local.get 4
      i64.lt_u
      local.tee 9
      local.get 9
      i64.extend_i32_u
      local.get 3
      local.get 5
      i64.add
      i64.add
      local.tee 2
      local.get 5
      i64.lt_u
      local.get 2
      local.get 5
      i64.eq
      select
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i64.const 158913789953
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            local.get 11
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 1
              i64.load offset=56
              local.set 5
              local.get 1
              i64.load offset=48
              local.set 4
              i64.const 0
              local.set 3
              br 1 (;@4;)
            end
            local.get 8
            i32.const 16
            i32.add
            local.get 4
            local.get 5
            local.get 11
            local.get 2
            call 107
            local.get 8
            i32.load offset=16
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 8
              i32.load offset=20
              local.set 1
              local.get 0
              i32.const 1
              i32.store
              local.get 0
              local.get 1
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 8
            i64.load offset=32
            local.tee 10
            local.get 1
            i64.load offset=48
            local.tee 4
            i64.gt_u
            local.get 8
            i64.load offset=40
            local.tee 3
            local.get 1
            i64.load offset=56
            local.tee 5
            i64.gt_u
            local.get 3
            local.get 5
            i64.eq
            select
            br_if 1 (;@3;)
          end
          block (result i64) ;; label = @4
            local.get 4
            local.get 5
            i64.or
            i64.eqz
            if ;; label = @5
              i64.const 0
              local.set 5
              i64.const 0
              br 1 (;@4;)
            end
            local.get 8
            i32.const 16
            i32.add
            local.get 10
            local.get 3
            local.get 4
            local.get 5
            call 107
            local.get 8
            i32.load offset=16
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 8
              i32.load offset=20
              local.set 1
              local.get 0
              i32.const 1
              i32.store
              local.get 0
              local.get 1
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 8
            i64.load offset=32
            local.set 5
            local.get 8
            i64.load offset=40
          end
          local.set 2
          local.get 8
          i32.const 16
          i32.add
          local.get 1
          i64.load offset=16
          local.get 1
          i64.load offset=24
          local.get 5
          local.get 2
          call 108
          local.get 8
          i32.load offset=16
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 8
            i32.load offset=20
            local.set 1
            local.get 0
            i32.const 1
            i32.store
            local.get 0
            local.get 1
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 1
          i64.load
          local.tee 4
          local.get 8
          i64.load offset=32
          i64.add
          local.tee 2
          local.get 4
          i64.lt_u
          local.tee 9
          local.get 9
          i64.extend_i32_u
          local.get 1
          i64.load offset=8
          local.tee 4
          local.get 8
          i64.load offset=40
          i64.add
          i64.add
          local.tee 5
          local.get 4
          i64.lt_u
          local.get 4
          local.get 5
          i64.eq
          select
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 158913789953
          i64.store
          br 2 (;@1;)
        end
        local.get 4
        i64.const -6930898827444486143
        i64.lt_u
        local.get 5
        i64.const 54210108
        i64.lt_u
        local.get 5
        i64.const 54210108
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 158913789953
          i64.store
          br 2 (;@1;)
        end
        local.get 8
        i32.const 16
        i32.add
        local.get 10
        local.get 4
        i64.sub
        local.get 3
        local.get 5
        i64.sub
        local.get 4
        local.get 10
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        i64.const -6930898827444486144
        local.get 4
        i64.sub
        i64.const 54210108
        local.get 5
        local.get 4
        i64.const -6930898827444486144
        i64.gt_u
        i64.extend_i32_u
        i64.add
        i64.sub
        call 107
        local.get 8
        i32.load offset=16
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 8
          i32.load offset=20
          local.set 1
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 1
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 8
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        local.get 8
        i64.load offset=32
        local.get 8
        i64.load offset=40
        call 108
        local.get 8
        i32.load offset=16
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 8
          i32.load offset=20
          local.set 1
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 1
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=16
        local.tee 2
        local.get 1
        i64.load
        i64.add
        local.tee 5
        local.get 2
        i64.lt_u
        local.tee 9
        local.get 9
        i64.extend_i32_u
        local.get 1
        i64.load offset=24
        local.tee 2
        local.get 1
        i64.load offset=8
        i64.add
        i64.add
        local.tee 4
        local.get 2
        i64.lt_u
        local.get 2
        local.get 4
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          local.get 5
          local.get 5
          local.get 8
          i64.load offset=32
          i64.add
          local.tee 2
          i64.gt_u
          local.tee 1
          local.get 1
          i64.extend_i32_u
          local.get 4
          local.get 8
          i64.load offset=40
          i64.add
          i64.add
          local.tee 5
          local.get 4
          i64.lt_u
          local.get 4
          local.get 5
          i64.eq
          select
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 158913789953
        i64.store
        br 1 (;@1;)
      end
      local.get 8
      i32.const 16
      i32.add
      local.get 2
      local.get 5
      local.get 10
      local.get 3
      call 108
      local.get 8
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i32.load offset=20
        local.set 1
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 8
      local.get 6
      i64.const 4294967295
      i64.and
      local.tee 3
      i64.const 159383552
      i64.mul
      local.tee 4
      local.get 3
      i64.const 4248313525
      i64.mul
      local.tee 10
      local.get 6
      i64.const 32
      i64.shr_u
      local.tee 11
      i64.const 159383552
      i64.mul
      i64.add
      local.tee 3
      i64.const 32
      i64.shl
      i64.add
      local.tee 12
      i64.store
      local.get 8
      local.get 4
      local.get 12
      i64.gt_u
      i64.extend_i32_u
      local.get 11
      i64.const 4248313525
      i64.mul
      local.get 3
      local.get 10
      i64.lt_u
      i64.extend_i32_u
      i64.const 32
      i64.shl
      local.get 3
      i64.const 32
      i64.shr_u
      i64.or
      i64.add
      i64.add
      local.get 6
      i64.const -5422
      i64.mul
      local.get 7
      i64.const -200376420520689664
      i64.mul
      i64.add
      i64.add
      i64.store offset=8
      local.get 8
      i32.const 16
      i32.add
      local.get 8
      i64.load offset=32
      local.get 8
      i64.load offset=40
      local.get 8
      i64.load
      local.tee 3
      i64.const 6930898827444486144
      i64.sub
      local.tee 4
      local.get 8
      i64.load offset=8
      local.get 3
      local.get 4
      i64.gt_u
      i64.extend_i32_u
      i64.add
      i64.const 54210108
      i64.add
      call 108
      local.get 8
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i32.load offset=20
        local.set 1
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 8
      i64.load offset=32
      local.set 3
      local.get 8
      i64.load offset=40
      local.set 4
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 2
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      i32.const 0
      i32.store
    end
    local.get 8
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;107;) (type 17) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 2
        call 144
        local.set 2
        local.get 3
        local.get 4
        call 144
        local.set 1
        i64.const -6930898827444486144
        i64.const 54210108
        call 144
        local.set 3
        local.get 1
        i64.const 524
        call 20
        local.set 4
        local.get 5
        local.get 2
        local.get 3
        call 18
        local.get 4
        call 19
        local.get 1
        call 20
        call 145
        i32.const 1
        local.set 6
        local.get 5
        i32.load
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 5
          i64.load offset=24
          local.set 1
          local.get 0
          local.get 5
          i64.load offset=16
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=24
          i32.const 0
          local.set 6
          br 2 (;@1;)
        end
        local.get 0
        i32.const 37
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      i32.const 37
      i32.store offset=4
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;108;) (type 17) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 1
    local.get 2
    call 144
    local.set 1
    local.get 3
    local.get 4
    call 144
    local.set 2
    i64.const 5757922623132532736
    i64.const 27105054
    call 144
    local.set 3
    i64.const -6930898827444486144
    i64.const 54210108
    call 144
    local.set 4
    local.get 5
    local.get 1
    local.get 2
    call 18
    local.get 3
    call 19
    local.get 4
    call 20
    call 145
    i32.const 1
    local.set 6
    block ;; label = @1
      local.get 5
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 5
        i64.load offset=24
        local.set 1
        local.get 0
        local.get 5
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=24
        i32.const 0
        local.set 6
        br 1 (;@1;)
      end
      local.get 0
      i32.const 37
      i32.store offset=4
    end
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;109;) (type 12) (param i64)
    local.get 0
    call 31
    drop
  )
  (func (;110;) (type 6) (param i32) (result i64)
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
    i64.load offset=8
    i64.store offset=8
    local.get 1
    local.get 0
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
        call 90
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
  (func (;111;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 70
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;112;) (type 5) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    call 62
    i64.const 1
    local.set 1
    block (result i64) ;; label = @1
      local.get 3
      i64.load offset=8
      local.tee 4
      local.get 3
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 3
      local.get 2
      call 62
      local.get 3
      i64.load offset=8
      local.tee 2
      local.get 3
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 3
      local.get 4
      i64.store
      i64.const 0
      local.set 1
      local.get 3
      i32.const 2
      call 90
    end
    local.set 2
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;113;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          i32.const 3
          i32.shl
          i32.const 16608
          i32.add
          i64.load
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=8
        call 62
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;114;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=40
        local.set 3
        local.get 0
        i64.load offset=32
        local.set 4
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 94
        block ;; label = @3
          local.get 1
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.set 5
          local.get 2
          local.get 4
          local.get 3
          call 94
          local.get 1
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=24
          i64.store offset=8
          local.get 1
          local.get 5
          i64.store
          i32.const 17268
          i32.const 2
          local.get 1
          i32.const 2
          call 63
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=4
      i32.const 3
      i32.shl
      i32.const 16608
      i32.add
      i64.load
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;115;) (type 14) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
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
      call 57
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=88
      local.set 1
      local.get 5
      i64.load offset=80
      local.set 8
      local.get 6
      local.get 2
      call 57
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=88
      local.set 2
      local.get 5
      i64.load offset=80
      local.set 9
      local.get 6
      local.get 3
      call 57
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=88
      local.set 3
      local.get 5
      i64.load offset=80
      local.set 10
      local.get 6
      local.get 4
      call 57
      local.get 5
      i32.load offset=64
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=80
      local.set 4
      local.get 5
      local.get 5
      i64.load offset=88
      i64.store offset=56
      local.get 5
      local.get 4
      i64.store offset=48
      local.get 5
      local.get 3
      i64.store offset=40
      local.get 5
      local.get 10
      i64.store offset=32
      local.get 5
      local.get 2
      i64.store offset=24
      local.get 5
      local.get 9
      i64.store offset=16
      local.get 5
      local.get 1
      i64.store offset=8
      local.get 5
      local.get 8
      i64.store
      i32.const 1
      local.set 7
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 5
          call 67
          br_if 0 (;@3;)
          i64.const 52571740430
          local.get 0
          call 116
          call 85
          local.get 5
          call 103
          local.get 5
          call 75
          i64.store offset=152
          local.get 5
          i64.const 1
          i64.store offset=144
          local.get 5
          i32.const 80
          i32.add
          local.get 5
          i32.const 64
          call 148
          drop
          local.get 5
          i64.const 0
          i64.store offset=64
          local.get 6
          call 69
          local.tee 7
          br_if 0 (;@3;)
          i64.const 20603856726957326
          i64.const 1
          call 64
          i64.const 7483404031502
          i64.const 1
          call 64
          i64.const 79156223246
          i64.const 1
          call 64
          i64.const 79155351310
          call 75
          call 64
          call 85
          i64.const 2
          br 1 (;@2;)
        end
        local.get 7
        i32.const 3
        i32.shl
        i32.const 16608
        i32.add
        i64.load
      end
      local.get 5
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;116;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;117;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          if ;; label = @4
            local.get 1
            call 92
            local.get 1
            i32.load
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            i32.const 52
            local.get 0
            local.get 1
            i64.load offset=8
            call 81
            br_if 2 (;@2;)
            drop
            local.get 0
            call 7
            drop
            local.get 1
            call 80
            local.get 1
            i32.load
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=8
            local.set 2
            i64.const 52571740430
            local.get 0
            call 116
            call 85
            call 95
            i64.const 679987919857678
            call 118
            local.get 1
            local.get 2
            i64.store offset=8
            local.get 1
            local.get 0
            i64.store
            i32.const 17308
            i32.const 2
            local.get 1
            i32.const 2
            call 63
            call 8
            drop
            i64.const 2
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 1
        i32.load offset=4
      end
      i32.const 3
      i32.shl
      i32.const 16608
      i32.add
      i64.load
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;118;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 3
    i32.const 1
    local.set 2
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 0
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 90
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;119;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 80
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i32.load offset=4
      i32.const 3
      i32.shl
      i32.const 16608
      i32.add
      i64.load
      call 109
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;120;) (type 11) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 272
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
          i32.const 192
          i32.add
          local.tee 5
          local.get 1
          call 57
          local.get 4
          i32.load offset=192
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=216
          local.set 6
          local.get 4
          i64.load offset=208
          local.set 7
          local.get 5
          local.get 2
          call 57
          local.get 4
          i32.load offset=192
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=216
          local.set 2
          local.get 4
          i64.load offset=208
          local.set 8
          local.get 5
          local.get 3
          call 57
          local.get 4
          i32.load offset=192
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=208
          local.tee 3
          i64.const 10000
          i64.gt_u
          local.get 4
          i64.load offset=216
          local.tee 1
          i64.const 0
          i64.ne
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 5
          local.get 0
          call 105
          local.get 4
          i32.load offset=192
          if ;; label = @4
            local.get 4
            local.get 4
            i32.load offset=196
            i32.store offset=4
            local.get 4
            i32.const 1
            i32.store
            br 3 (;@1;)
          end
          local.get 4
          i32.const 48
          i32.add
          local.tee 5
          local.get 4
          i32.const 128
          i32.add
          local.get 4
          i32.const 208
          i32.add
          i32.const 64
          call 148
          i32.const 64
          call 148
          drop
          local.get 4
          local.get 5
          local.get 7
          local.get 6
          local.get 8
          local.get 2
          local.get 3
          local.get 1
          call 106
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 4
      i64.const 4294967297
      i64.store
    end
    local.get 4
    call 114
    local.get 4
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;121;) (type 14) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 384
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
          i32.const 288
          i32.add
          local.tee 6
          local.get 1
          call 45
          local.get 5
          i32.load offset=288
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=296
          local.set 7
          local.get 6
          local.get 2
          call 57
          local.get 5
          i32.load offset=288
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=312
          local.set 2
          local.get 5
          i64.load offset=304
          local.set 8
          local.get 6
          local.get 3
          call 57
          local.get 5
          i32.load offset=288
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=312
          local.set 3
          local.get 5
          i64.load offset=304
          local.set 9
          local.get 6
          local.get 4
          call 57
          local.get 5
          i32.load offset=288
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=304
          local.tee 4
          i64.const 10000
          i64.gt_u
          local.get 5
          i64.load offset=312
          local.tee 1
          i64.const 0
          i64.ne
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 6
          local.get 0
          local.get 7
          call 84
          block ;; label = @4
            block ;; label = @5
              local.get 5
              block (result i32) ;; label = @6
                local.get 5
                i64.load offset=288
                local.tee 7
                i64.const 3
                i64.eq
                if ;; label = @7
                  local.get 5
                  i32.load offset=296
                  br 1 (;@6;)
                end
                local.get 5
                i32.const 220
                i32.add
                local.get 5
                i32.const 288
                i32.add
                i32.const 12
                i32.or
                i32.const 68
                call 148
                drop
                local.get 7
                i64.const 2
                i64.ne
                if ;; label = @7
                  local.get 5
                  i32.const 152
                  i32.add
                  local.get 5
                  i32.const 224
                  i32.add
                  i32.const 64
                  call 148
                  drop
                  br 3 (;@4;)
                end
                local.get 5
                i32.const 288
                i32.add
                local.get 0
                call 105
                local.get 5
                i32.load offset=288
                i32.const 1
                i32.ne
                br_if 1 (;@5;)
                i32.const 60
              end
              i32.store offset=292
              local.get 5
              i32.const 1
              i32.store offset=288
              br 4 (;@1;)
            end
            local.get 5
            i32.const 152
            i32.add
            local.get 5
            i32.const 304
            i32.add
            i32.const 64
            call 148
            drop
          end
          local.get 5
          local.get 5
          i32.const 80
          i32.add
          local.get 5
          i32.const 152
          i32.add
          i32.const 64
          call 148
          i32.const 64
          call 148
          local.tee 6
          i32.const 288
          i32.add
          local.get 6
          local.get 8
          local.get 2
          local.get 9
          local.get 3
          local.get 4
          local.get 1
          call 106
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i64.const 4294967297
      i64.store offset=288
    end
    local.get 5
    i32.const 288
    i32.add
    call 114
    local.get 5
    i32.const 384
    i32.add
    global.set 0
  )
  (func (;122;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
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
          local.get 0
          call 79
          local.tee 2
          if (result i32) ;; label = @4
            local.get 2
          else
            local.get 0
            call 7
            drop
            local.get 1
            call 92
            local.get 1
            i32.load
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
            local.get 1
            i32.load offset=4
          end
          i32.const 3
          i32.shl
          i32.const 16608
          i32.add
          i64.load
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i64.load offset=8
      local.set 3
      call 95
      i64.const 43519227003201550
      call 118
      local.get 0
      local.get 3
      call 123
      call 8
      drop
      i64.const 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;123;) (type 0) (param i64 i64) (result i64)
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
    local.get 0
    i64.store
    i32.const 17396
    i32.const 2
    local.get 2
    i32.const 2
    call 63
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;124;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 192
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 0
            call 79
            local.tee 3
            br_if 2 (;@2;)
            local.get 0
            call 7
            drop
            local.get 2
            i32.const 96
            i32.add
            local.tee 4
            local.get 1
            call 87
            local.get 2
            i64.load offset=96
            local.get 2
            i64.load offset=104
            i64.or
            i64.eqz
            br_if 1 (;@3;)
            call 98
            local.tee 3
            br_if 2 (;@2;)
            local.get 4
            call 104
            local.tee 5
            call 68
            i64.const 2
            local.set 0
            local.get 2
            i32.load offset=104
            local.set 3
            local.get 2
            i64.load offset=96
            local.tee 6
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 2
              i32.const 12
              i32.or
              local.get 4
              i32.const 12
              i32.or
              i32.const 84
              call 148
              drop
              local.get 2
              local.get 3
              i32.store offset=8
              local.get 2
              local.get 6
              i64.store
              i32.const 60
              local.set 3
              local.get 6
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              local.get 5
              call 73
              local.get 2
              i64.load offset=96
              local.tee 0
              i64.const 2
              i64.eq
              if ;; label = @6
                local.get 2
                i32.load offset=104
                local.set 3
                br 4 (;@2;)
              end
              local.get 0
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              local.get 2
              i32.const 16
              i32.add
              call 97
              local.tee 3
              br_if 3 (;@2;)
              local.get 2
              i32.const 96
              i32.add
              local.get 1
              call 83
              local.get 2
              i32.load offset=96
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 2
                i32.load offset=100
                local.set 3
                br 4 (;@2;)
              end
              local.get 2
              i64.load offset=104
              local.set 0
              block ;; label = @6
                local.get 1
                call 77
                local.tee 3
                if ;; label = @7
                  local.get 1
                  local.get 3
                  i32.const 1
                  i32.sub
                  local.get 0
                  i64.const 1
                  local.get 5
                  call 89
                  br 1 (;@6;)
                end
                local.get 1
                local.get 0
                i64.const 1
                local.get 5
                call 91
                local.tee 3
                br_if 4 (;@2;)
              end
              i64.const 218581434768910
              local.get 1
              call 42
              i64.const 1
              call 3
              drop
              local.get 2
              i32.const 96
              i32.add
              call 55
              local.get 2
              i32.load offset=96
              local.set 3
              local.get 2
              i64.load offset=104
              call 4
              local.get 3
              select
              local.tee 0
              local.get 1
              call 5
              i64.const 1
              i64.eq
              if (result i64) ;; label = @6
                local.get 0
                local.get 1
                call 9
              else
                local.get 0
              end
              call 65
              local.get 2
              i64.const 717339456350478
              i64.store offset=112
              local.get 2
              i64.const 3731778062
              i64.store offset=104
              local.get 2
              i64.const 167026276622
              i64.store offset=96
              local.get 2
              i32.const 96
              i32.add
              call 110
              local.get 1
              call 8
              drop
              i64.const 2
              local.set 0
              br 4 (;@1;)
            end
            local.get 3
            i32.eqz
            br_if 3 (;@1;)
            br 2 (;@2;)
          end
          unreachable
        end
        i64.const 2
        local.set 0
        i32.const 57
        local.set 3
        local.get 1
        call 100
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 3
      i32.const 3
      i32.shl
      i32.const 16608
      i32.add
      i64.load
      local.set 0
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
    local.get 0
  )
  (func (;125;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
        call 105
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 60
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    local.get 1
    i32.load offset=4
    i32.const 3
    i32.shl
    i32.const 16608
    i32.add
    i64.load
    call 109
    unreachable
  )
  (func (;126;) (type 1) (param i64) (result i64)
    (local i32)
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
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      call 87
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const 80
        i32.add
        local.get 1
        i32.const 16
        i32.add
        call 70
        local.get 1
        i32.load offset=80
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
      else
        i64.const 2
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;127;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
        call 105
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=64
        local.get 1
        i64.load offset=72
        call 60
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    local.get 1
    i32.load offset=4
    i32.const 3
    i32.shl
    i32.const 16608
    i32.add
    i64.load
    call 109
    unreachable
  )
  (func (;128;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
        call 105
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        call 60
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    local.get 1
    i32.load offset=4
    i32.const 3
    i32.shl
    i32.const 16608
    i32.add
    i64.load
    call 109
    unreachable
  )
  (func (;129;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
        call 105
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=56
        call 60
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    local.get 1
    i32.load offset=4
    i32.const 3
    i32.shl
    i32.const 16608
    i32.add
    i64.load
    call 109
    unreachable
  )
  (func (;130;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 102
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 60
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;131;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            local.get 1
            call 45
            local.get 2
            i32.load
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            local.get 0
            local.get 2
            i64.load offset=8
            local.tee 7
            call 84
            local.get 2
            i64.load
            local.tee 4
            i64.const 3
            i64.eq
            br_if 1 (;@3;)
            i64.const 2
            local.get 4
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
            drop
            local.get 2
            local.get 7
            call 73
            local.get 2
            i64.load
            local.tee 1
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=8
            local.set 5
            local.get 2
            local.get 0
            local.get 7
            call 101
            local.get 2
            i64.load
            local.tee 6
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 6
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      if ;; label = @10
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 73
                        local.get 2
                        i64.load
                        local.tee 6
                        i64.const 2
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 2
                        i64.load offset=8
                        local.set 4
                        local.get 1
                        local.get 6
                        i64.and
                        i64.const 0
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 5
                        local.get 4
                        local.get 1
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        local.tee 3
                        select
                        local.set 5
                        i64.const 1
                        local.get 6
                        local.get 3
                        select
                        local.set 1
                        br 2 (;@8;)
                      end
                      local.get 4
                      i64.eqz
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 2
                      local.get 0
                      local.get 7
                      call 76
                      local.get 2
                      i64.load offset=8
                      local.tee 4
                      i64.const 3
                      i64.eq
                      if ;; label = @10
                        local.get 2
                        i32.load
                        br 8 (;@2;)
                      end
                      local.get 4
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        local.get 2
                        local.get 0
                        call 52
                        local.get 2
                        i32.load8_u offset=8
                        i32.const 2
                        i32.eq
                        br_if 2 (;@8;)
                        local.get 2
                        i64.load
                        local.tee 4
                        local.get 4
                        local.get 5
                        local.get 4
                        local.get 5
                        i64.lt_u
                        select
                        local.get 1
                        i64.eqz
                        select
                        local.set 5
                        i64.const 1
                        local.set 1
                        br 2 (;@8;)
                      end
                      local.get 2
                      local.get 2
                      i64.load
                      call 73
                      local.get 2
                      i64.load
                      local.tee 6
                      i64.const 2
                      i64.eq
                      br_if 6 (;@3;)
                      local.get 2
                      i64.load offset=8
                      local.set 4
                      local.get 1
                      local.get 6
                      i64.and
                      i64.eqz
                      if ;; label = @10
                        local.get 5
                        local.get 4
                        local.get 1
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        local.tee 3
                        select
                        local.set 5
                        i64.const 1
                        local.get 6
                        local.get 3
                        select
                        local.set 1
                        br 2 (;@8;)
                      end
                      local.get 4
                      local.get 5
                      local.get 4
                      local.get 5
                      i64.lt_u
                      select
                      local.set 5
                      br 2 (;@7;)
                    end
                    local.get 4
                    local.get 5
                    local.get 4
                    local.get 5
                    i64.lt_u
                    select
                    local.set 5
                    br 1 (;@7;)
                  end
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 0
                  call 86
                  local.get 2
                  i32.load
                  i32.const 1
                  i32.ne
                  br_if 1 (;@6;)
                  local.get 2
                  i32.load offset=4
                  br 5 (;@2;)
                end
                local.get 2
                local.get 0
                local.get 5
                call 84
                local.get 2
                i64.load
                local.tee 0
                i64.const 3
                i64.eq
                br_if 3 (;@3;)
                local.get 0
                i64.const 2
                i64.eq
                br_if 1 (;@5;)
                local.get 2
                local.get 5
                local.get 2
                i64.load offset=88
                call 112
                local.get 2
                i32.load
                i32.const 1
                i32.eq
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=8
                br 5 (;@1;)
              end
              i64.const 2
              local.get 7
              local.get 2
              i64.load offset=8
              i64.eq
              br_if 4 (;@1;)
              drop
            end
            i32.const 60
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 2
        i32.load offset=8
      end
      i32.const 3
      i32.shl
      i32.const 16608
      i32.add
      i64.load
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;132;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 102
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    call 60
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;133;) (type 1) (param i64) (result i64)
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
    call 99
    local.get 1
    call 113
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;134;) (type 1) (param i64) (result i64)
    (local i32 i64)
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
      local.get 1
      local.get 0
      call 86
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 1
            i64.load offset=8
            local.set 2
            local.get 1
            local.get 0
            call 99
            local.get 1
            i32.load
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
          end
          local.get 1
          i32.load offset=4
          i32.const 3
          i32.shl
          i32.const 16608
          i32.add
          i64.load
          br 1 (;@2;)
        end
        local.get 1
        local.get 2
        local.get 1
        i64.load offset=8
        call 112
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;135;) (type 1) (param i64) (result i64)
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
    call 86
    local.get 1
    call 113
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;136;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 92
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 0
      i32.load offset=4
      i32.const 3
      i32.shl
      i32.const 16608
      i32.add
      i64.load
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;137;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 102
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 60
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;138;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 102
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 60
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;139;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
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
          i64.const 77
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 0
            call 79
            local.tee 3
            if ;; label = @5
              local.get 3
              i32.const 3
              i32.shl
              i32.const 16608
              i32.add
              i64.load
              br 4 (;@1;)
            end
            local.get 0
            call 7
            drop
            local.get 2
            call 92
            local.get 2
            i32.load
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 2
        i64.load offset=8
        local.set 4
        i64.const 43519227003201550
        call 118
        local.get 0
        local.get 4
        call 123
        call 8
        drop
      end
      i64.const 7474275227918
      local.get 1
      call 116
      call 85
      i64.const 43519227893462286
      call 118
      local.get 2
      local.get 1
      i64.store offset=8
      local.get 2
      local.get 0
      i64.store
      i32.const 17352
      i32.const 2
      local.get 2
      i32.const 2
      call 63
      call 8
      drop
      i64.const 2
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;140;) (type 30) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 6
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
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i32.const -64
          i32.sub
          local.tee 8
          local.get 2
          call 57
          local.get 6
          i32.load offset=64
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=88
          local.set 2
          local.get 6
          i64.load offset=80
          local.set 9
          local.get 8
          local.get 3
          call 57
          local.get 6
          i32.load offset=64
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=88
          local.set 3
          local.get 6
          i64.load offset=80
          local.set 10
          local.get 8
          local.get 4
          call 57
          local.get 6
          i32.load offset=64
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=88
          local.set 4
          local.get 6
          i64.load offset=80
          local.set 11
          local.get 8
          local.get 5
          call 57
          local.get 6
          i32.load offset=64
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=88
          local.set 5
          local.get 6
          i64.load offset=80
          local.set 12
          local.get 0
          call 79
          local.tee 7
          br_if 1 (;@2;)
          local.get 0
          call 7
          drop
          local.get 6
          local.get 5
          i64.store offset=56
          local.get 6
          local.get 12
          i64.store offset=48
          local.get 6
          local.get 4
          i64.store offset=40
          local.get 6
          local.get 11
          i64.store offset=32
          local.get 6
          local.get 3
          i64.store offset=24
          local.get 6
          local.get 10
          i64.store offset=16
          local.get 6
          local.get 2
          i64.store offset=8
          local.get 6
          local.get 9
          i64.store
          i32.const 1
          local.set 7
          local.get 6
          call 67
          br_if 1 (;@2;)
          local.get 1
          local.get 6
          call 97
          local.tee 7
          br_if 1 (;@2;)
          local.get 8
          call 55
          local.get 6
          i32.load offset=64
          local.set 7
          local.get 6
          i64.load offset=72
          call 4
          local.get 7
          select
          local.get 1
          i64.const 1
          call 10
          call 65
          call 85
          i64.const 218581434768910
          local.get 1
          call 42
          local.get 6
          call 111
          i64.const 1
          call 1
          drop
          i64.const 218581434768910
          local.get 1
          call 41
          local.get 6
          local.get 1
          i64.store offset=64
          local.get 6
          i32.const 80
          i32.add
          local.get 6
          i32.const 64
          call 148
          local.set 8
          local.get 6
          i64.const 1035094023907598
          i64.store offset=168
          local.get 6
          i64.const 14735469492238
          i64.store offset=160
          local.get 6
          i64.const 3731778062
          i64.store offset=152
          local.get 6
          i64.const 167026276622
          i64.store offset=144
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 176
                  i32.add
                  local.get 7
                  i32.add
                  local.get 6
                  i32.const 144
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
              local.get 6
              i32.const 176
              i32.add
              local.tee 7
              i32.const 4
              call 90
              local.get 7
              local.get 8
              call 70
              local.get 6
              i32.load offset=176
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 6
              local.get 6
              i64.load offset=184
              i64.store offset=152
              local.get 6
              local.get 1
              i64.store offset=144
              local.get 6
              i32.const 144
              i32.add
              i32.const 2
              call 90
              call 8
              drop
              i64.const 2
              br 4 (;@1;)
            else
              local.get 6
              i32.const 176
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
      local.get 7
      i32.const 3
      i32.shl
      i32.const 16608
      i32.add
      i64.load
    end
    local.get 6
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;141;) (type 14) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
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
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 1
          call 57
          local.get 5
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 1
          local.get 5
          i64.load offset=16
          local.set 8
          local.get 5
          local.get 2
          call 57
          local.get 5
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 2
          local.get 5
          i64.load offset=16
          local.set 9
          local.get 5
          local.get 3
          call 57
          local.get 5
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 3
          local.get 5
          i64.load offset=16
          local.set 10
          local.get 5
          local.get 4
          call 57
          local.get 5
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 4
          local.get 5
          i64.load offset=16
          local.set 11
          block ;; label = @4
            local.get 0
            call 79
            local.tee 6
            br_if 0 (;@4;)
            local.get 0
            call 7
            drop
            local.get 5
            local.get 4
            i64.store offset=88
            local.get 5
            local.get 11
            i64.store offset=80
            local.get 5
            local.get 3
            i64.store offset=72
            local.get 5
            local.get 10
            i64.store offset=64
            local.get 5
            local.get 2
            i64.store offset=56
            local.get 5
            local.get 9
            i64.store offset=48
            local.get 5
            local.get 1
            i64.store offset=40
            local.get 5
            local.get 8
            i64.store offset=32
            i32.const 1
            local.set 6
            local.get 5
            i32.const 32
            i32.add
            local.tee 7
            call 67
            br_if 0 (;@4;)
            call 98
            local.tee 6
            br_if 0 (;@4;)
            local.get 5
            i64.const 0
            local.get 0
            call 104
            local.get 7
            call 71
            local.get 5
            i32.load
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
            local.get 5
            i32.load offset=4
            local.set 6
          end
          local.get 6
          i32.const 3
          i32.shl
          i32.const 16608
          i32.add
          i64.load
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 79156223246
      local.get 5
      i64.load offset=8
      call 64
      i64.const 79155351310
      call 75
      call 64
      call 85
      local.get 5
      i32.const 32
      i32.add
      local.tee 6
      call 103
      local.get 5
      i64.const 1035094023907598
      i64.store offset=16
      local.get 5
      i64.const 14735469492238
      i64.store offset=8
      local.get 5
      i64.const 3731778062
      i64.store
      local.get 5
      call 110
      local.get 6
      call 111
      call 8
      drop
      i64.const 2
    end
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;142;) (type 1) (param i64) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 11
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 52571740430
      call 93
      i64.const 111669149699
      local.set 1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i64.load offset=8
        call 85
        call 7
        drop
        local.get 0
        call 12
        drop
        i64.const 66246913902160142
        call 118
        local.get 0
        call 8
        drop
        i64.const 2
        local.set 1
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;143;) (type 3) (result i64)
    i64.const 8589934596
  )
  (func (;144;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.const 56
    i64.shl
    local.get 0
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 0
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 0
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 0
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 0
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 0
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 0
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store offset=8
    local.get 2
    local.get 1
    i64.const 56
    i64.shl
    local.get 1
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 1
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 1
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 1
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 1
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 1
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 1
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store
    local.get 2
    call 146
    local.set 0
    i32.const 17412
    call 146
    local.get 0
    call 25
    call 26
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;145;) (type 2) (param i32 i64)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 15
    i32.add
    local.tee 5
    local.get 1
    call 24
    local.tee 1
    i64.const 4
    i64.const 68719476740
    call 23
    call 147
    block ;; label = @1
      local.get 4
      i32.load8_u offset=15
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24 align=1
      local.set 2
      local.get 4
      i64.load offset=16 align=1
      local.set 3
      local.get 5
      local.get 1
      i64.const 68719476740
      i64.const 137438953476
      call 23
      call 147
      local.get 4
      i32.load8_u offset=15
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 3
      i64.or
      i64.eqz
      if (result i64) ;; label = @2
        local.get 4
        i64.load offset=24 align=1
        local.set 1
        local.get 0
        local.get 4
        i64.load offset=16 align=1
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
        i64.store offset=24
        local.get 0
        local.get 1
        i64.const 56
        i64.shl
        local.get 1
        i64.const 65280
        i64.and
        i64.const 40
        i64.shl
        i64.or
        local.get 1
        i64.const 16711680
        i64.and
        i64.const 24
        i64.shl
        local.get 1
        i64.const 4278190080
        i64.and
        i64.const 8
        i64.shl
        i64.or
        i64.or
        local.get 1
        i64.const 8
        i64.shr_u
        i64.const 4278190080
        i64.and
        local.get 1
        i64.const 24
        i64.shr_u
        i64.const 16711680
        i64.and
        i64.or
        local.get 1
        i64.const 40
        i64.shr_u
        i64.const 65280
        i64.and
        local.get 1
        i64.const 56
        i64.shr_u
        i64.or
        i64.or
        i64.or
        i64.store offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;146;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 68719476740
    call 21
  )
  (func (;147;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64)
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      call 11
      i64.const -4294967296
      i64.and
      i64.const 68719476736
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 0
      i64.store offset=1 align=1
      local.get 0
      i32.const 9
      i32.add
      i64.const 0
      i64.store align=1
      local.get 0
      i32.const 1
      i32.add
      local.set 4
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 1
        call 11
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 1
        call 22
        local.set 5
        local.get 1
        i64.const 4294967300
        local.get 1
        call 11
        i64.const -4294967296
        i64.and
        i64.const 4
        i64.or
        call 23
        local.set 1
        local.get 2
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 4
          i32.add
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 3
    i32.store8
  )
  (func (;148;) (type 31) (param i32 i32 i32) (result i32)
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
  (func (;149;) (type 32) (param i32 i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    call 85
    local.get 3
    local.get 2
    call 93
    i32.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 3
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        local.set 4
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i32.store offset=4
    end
    local.get 0
    local.get 4
    i32.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 16384) "first_versioninherits_global\00@\00\00\0d\00\00\00\0d@\00\00\0f\00\00\00paramsscopeupdated_atversion,@\00\00\06\00\00\002@\00\00\05\00\00\007@\00\00\0a\00\00\00A@\00\00\07\00\00\00base_variable_borrow_rateoptimal_utilization_ratevariable_rate_slope1variable_rate_slope2\00\00\00h@\00\00\19\00\00\00\81@\00\00\18\00\00\00\99@\00\00\14\00\00\00\ad@\00\00\14\00\00\00\00\00\00\00\03\00\00\00\01\00\00\00\03\00\00\00\02\00\00\00\03\00\00\00\03\00\00\00\03\00\00\00\04\00\00\00\03\00\00\00\05")
  (data (;1;) (i32.const 16664) "\03\00\00\00\07\00\00\00\03\00\00\00\08")
  (data (;2;) (i32.const 16688) "\03\00\00\00\0a\00\00\00\03\00\00\00\0b\00\00\00\03\00\00\00\0c\00\00\00\03\00\00\00\0d\00\00\00\03\00\00\00\0e\00\00\00\03\00\00\00\0f\00\00\00\03\00\00\00\10\00\00\00\03\00\00\00\11\00\00\00\03\00\00\00\12\00\00\00\03\00\00\00\13\00\00\00\03\00\00\00\14\00\00\00\03\00\00\00\15\00\00\00\03\00\00\00\16")
  (data (;3;) (i32.const 16800) "\03\00\00\00\18\00\00\00\03\00\00\00\19\00\00\00\03\00\00\00\1a\00\00\00\03\00\00\00\1b\00\00\00\03\00\00\00\1c\00\00\00\03\00\00\00\1d\00\00\00\03\00\00\00\1e\00\00\00\03\00\00\00\1f\00\00\00\03\00\00\00 \00\00\00\03\00\00\00!\00\00\00\03\00\00\00\22\00\00\00\03\00\00\00#\00\00\00\03\00\00\00$\00\00\00\03\00\00\00%\00\00\00\03\00\00\00&\00\00\00\03\00\00\00'\00\00\00\03\00\00\00(\00\00\00\03\00\00\00)\00\00\00\03\00\00\00*\00\00\00\03\00\00\00+\00\00\00\03\00\00\00,\00\00\00\03\00\00\00-\00\00\00\03\00\00\00.\00\00\00\03\00\00\00/\00\00\00\03\00\00\000\00\00\00\03\00\00\001\00\00\00\03\00\00\002\00\00\00\03\00\00\003\00\00\00\03\00\00\004\00\00\00\03\00\00\005")
  (data (;4;) (i32.const 17056) "\03\00\00\008\00\00\00\03\00\00\009\00\00\00\03\00\00\00:\00\00\00\03\00\00\00;\00\00\00\03\00\00\00<\00\00\00\03\00\00\00=\00\00\00\03\00\00\00>\00\00\00\03\00\00\00?\00\00\00\03\00\00\00@\00\00\00\03\00\00\00A\00\00\00\03\00\00\00B\00\00\00\03\00\00\00C\00\00\00\03\00\00\00D\00\00\00\03\00\00\00E\00\00\00\03\00\00\00F\00\00\00\03\00\00\00G\00\00\00\03\00\00\00H\00\00\00\03\00\00\00I\00\00\00\03\00\00\00J")
  (data (;5;) (i32.const 17216) "\03\00\00\00L\00\00\00\03\00\00\00M\00\00\00liquidity_ratevariable_borrow_rate\00\00PC\00\00\0e\00\00\00^C\00\00\14\00\00\00new_adminprevious_admin\00\84C\00\00\09\00\00\00\8dC\00\00\0e\00\00\00current_adminpending_admin\00\00\acC\00\00\0d\00\00\00\b9C\00\00\0d\00\00\00admincancelled_pending_admin\d8C\00\00\05\00\00\00\ddC\00\00\17")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12InterestRateParams\00\00\00\00\00\04\00\00\000Base variable borrow rate (when utilization = 0)\00\00\00\19base_variable_borrow_rate\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\18optimal_utilization_rate\00\00\00\0a\00\00\00-Variable rate slope below optimal utilization\00\00\00\00\00\00\14variable_rate_slope1\00\00\00\0a\00\00\00-Variable rate slope above optimal utilization\00\00\00\00\00\00\14variable_rate_slope2\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\22Upgrade contract WASM (admin only)\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00mAccept admin role (two-step transfer, step 2).\0aOnly the pending admin can call this to finalize the transfer.\00\00\00\00\00\00\0caccept_admin\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\19base_variable_borrow_rate\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\14variable_rate_slope1\00\00\00\0a\00\00\00\00\00\00\00\14variable_rate_slope2\00\00\00\0a\00\00\00\00\00\00\00\18optimal_utilization_rate\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\aePropose a new admin address (two-step transfer, step 1).\0aOnly the current admin can propose a new admin.\0aThe proposed admin must call `accept_admin` to complete the transfer.\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00&Get the pending admin address, if any.\00\00\00\00\00\11get_pending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\00\00\00\00\12get_params_version\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\00\00\00\00\13get_params_metadata\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\02\00\00\00\06\00\00\00\06\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00VCancel a pending admin proposal.\0aOnly the current admin can cancel a pending proposal.\00\00\00\00\00\15cancel_admin_proposal\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\00\00\00\00\15get_asset_rate_slope1\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\15get_asset_rate_slope2\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\17get_params_last_updated\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00?Calculate interest rates with the current effective parameters.\00\00\00\00\18calculate_interest_rates\00\00\00\04\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\13available_liquidity\00\00\00\00\0a\00\00\00\00\00\00\00\13total_variable_debt\00\00\00\00\0a\00\00\00\00\00\00\00\0ereserve_factor\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fCalculatedRates\00\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\00\00\00\00\18get_next_params_metadata\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dafter_version\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\00\06\00\00\00\06\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\00\00\00\00\18get_variable_rate_slope1\00\00\00\00\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\18get_variable_rate_slope2\00\00\00\00\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\1acalculate_rates_at_version\00\00\00\00\00\05\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07version\00\00\00\00\06\00\00\00\00\00\00\00\13available_liquidity\00\00\00\00\0a\00\00\00\00\00\00\00\13total_variable_debt\00\00\00\00\0a\00\00\00\00\00\00\00\0ereserve_factor\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fCalculatedRates\00\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00EEffective asset rate. The zero-argument scalar getter remains global.\00\00\00\00\00\00\1aget_asset_base_borrow_rate\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00,Update interest rate parameters (admin only)\00\00\00\1bupdate_interest_rate_params\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\19base_variable_borrow_rate\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\14variable_rate_slope1\00\00\00\0a\00\00\00\00\00\00\00\14variable_rate_slope2\00\00\00\0a\00\00\00\00\00\00\00\18optimal_utilization_rate\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00\00\00\00\00\1cget_optimal_utilization_rate\00\00\00\00\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\1dget_asset_optimal_utilization\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\1dget_base_variable_borrow_rate\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\1eget_asset_interest_rate_params\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\12InterestRateParams\00\00\00\00\00\00\00\00\001Set interest rate parameters for a specific asset\00\00\00\00\00\00\1eset_asset_interest_rate_params\00\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\19base_variable_borrow_rate\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\14variable_rate_slope1\00\00\00\0a\00\00\00\00\00\00\00\14variable_rate_slope2\00\00\00\0a\00\00\00\00\00\00\00\18optimal_utilization_rate\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\00\00\00\00HResume global defaults at a new epoch without discarding past overrides.\00\00\00 clear_asset_interest_rate_params\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\12KineticRouterError\00\00\00\00\00\04\00\00\005Error conditions for upgradeable contract operations.\00\00\00\00\00\00\00\00\00\00\0cUpgradeError\00\00\00\04\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\01\00\00\00\00\00\00\00\0fInvalidWasmHash\00\00\00\00\02\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\03\00\00\00\00\00\00\00\13InvalidPendingAdmin\00\00\00\00\04\00\00\00\02\00\00\00\22Asset identifier for price queries\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08SushiHop\00\00\00\04\00\00\00\00\00\00\00\05hints\00\00\00\00\00\07\d0\00\00\00\10SushiOracleHints\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\14sqrt_price_limit_x96\00\00\00\0c\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\1fPrice data returned from oracle\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00!Asset configuration for whitelist\00\00\00\00\00\00\00\00\00\00\0bAssetConfig\00\00\00\00\0a\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00QBatch-capable adapter address (any oracle implementing read_price_data interface)\00\00\00\00\00\00\0dbatch_adapter\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0dcustom_oracle\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\009Feed identifier for the batch adapter (e.g. \22BTC\22, \22ETH\22)\00\00\00\00\00\00\07feed_id\00\00\00\03\e8\00\00\00\10\00\00\00\c8DEPRECATED: manual price override removed (feat/remove-manual-price-override).\0aRetained for on-chain storage layout compatibility with existing AssetConfig\0aentries; always None, never read or written.\00\00\00\15manual_override_price\00\00\00\00\00\03\e8\00\00\00\0a\00\00\00]Maximum age in seconds for custom/batch oracle prices (None = use global staleness threshold)\00\00\00\00\00\00\07max_age\00\00\00\03\e8\00\00\00\06\00\00\00[Cached decimals for the oracle source \e2\80\94 skips the decimals() cross-contract call when set\00\00\00\00\0foracle_decimals\00\00\00\03\e8\00\00\00\04\00\00\00<DEPRECATED: retained for storage compatibility; always None.\00\00\00\19override_expiry_timestamp\00\00\00\00\00\03\e8\00\00\00\06\00\00\00<DEPRECATED: retained for storage compatibility; always None.\00\00\00\16override_set_timestamp\00\00\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\00EInclusive ratio limits in the identified feed's native integer units.\00\00\00\00\00\00\00\00\00\00\0bRatioBounds\00\00\00\00\05\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\00\00\00\00\03max\00\00\00\00\0a\00\00\00\00\00\00\00\03min\00\00\00\00\0a\00\00\00\00\00\00\00\06source\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bReserveData\00\00\00\00\0a\00\00\00\00\00\00\00\0fa_token_address\00\00\00\00\13\00\00\00\00\00\00\00\0dconfiguration\00\00\00\00\00\07\d0\00\00\00\14ReserveConfiguration\00\00\00\00\00\00\00\16current_liquidity_rate\00\00\00\00\00\0a\00\00\00\00\00\00\00\1ccurrent_variable_borrow_rate\00\00\00\0a\00\00\00\00\00\00\00\12debt_token_address\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\1einterest_rate_strategy_address\00\00\00\00\00\13\00\00\00\00\00\00\00\15last_update_timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0fliquidity_index\00\00\00\00\0a\00\00\00\00\00\00\00\15variable_borrow_index\00\00\00\00\00\00\0a\00\00\00\01\00\00\00\1dOracle configuration settings\00\00\00\00\00\00\00\00\00\00\0cOracleConfig\00\00\00\06\00\00\00\00\00\00\00\0cbasis_points\00\00\00\0a\00\00\00\00\00\00\00\11conversion_factor\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0dltv_precision\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0fprice_precision\00\00\00\00\04\00\00\00\00\00\00\00\19price_staleness_threshold\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dwad_precision\00\00\00\00\00\00\04\00\00\00\03\00\00\00\a6Per-reserve policy for positions that use the same asset as collateral and debt.\0aExisting reserves decode to Disabled because the backing bitmap bits default to zero.\00\00\00\00\00\00\00\00\00\0dSameAssetMode\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08Disabled\00\00\00\00\00\00\00\00\00\00\00\07Enabled\00\00\00\00\01\00\00\00\02\00\00\00\aeError-code interpretation selected explicitly for a configured oracle.\0aA missing selection uses External. K2 reserves 21 for host failures and 22 for ratio-policy violations.\00\00\00\00\00\00\00\00\00\0eOracleErrorAbi\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\08External\00\00\00\00\00\00\00\00\00\00\00\02K2\00\00\00\00\00\01\00\00\00'Calculated interest rates from strategy\00\00\00\00\00\00\00\00\0fCalculatedRates\00\00\00\00\02\00\00\00\00\00\00\00\0eliquidity_rate\00\00\00\00\00\0a\00\00\00\00\00\00\00\14variable_borrow_rate\00\00\00\0a\00\00\00\01\00\00\00\11User account data\00\00\00\00\00\00\00\00\00\00\0fUserAccountData\00\00\00\00\06\00\00\00\22Available borrows in base currency\00\00\00\00\00\16available_borrows_base\00\00\00\00\00\0a\00\00\00\1dCurrent liquidation threshold\00\00\00\00\00\00\1dcurrent_liquidation_threshold\00\00\00\00\00\00\0a\00\00\00\0dHealth factor\00\00\00\00\00\00\0dhealth_factor\00\00\00\00\00\00\0a\00\00\00\13Loan to value ratio\00\00\00\00\03ltv\00\00\00\00\0a\00\00\00!Total collateral in base currency\00\00\00\00\00\00\15total_collateral_base\00\00\00\00\00\00\0a\00\00\00\1bTotal debt in base currency\00\00\00\00\0ftotal_debt_base\00\00\00\00\0a\00\00\00\01\00\00\00JFrozen pool observation hints, included in the liquidator's authorization.\00\00\00\00\00\00\00\00\00\10SushiOracleHints\00\00\00\03\00\00\00\00\00\00\00\0acheckpoint\00\00\00\00\00\04\00\00\00\00\00\00\00\0echeckpoint_min\00\00\00\00\00\04\00\00\00\00\00\00\00\04slot\00\00\00\0a\00\00\00\01\00\00\00NRuntime identity checks. Code hashes belong in the approved evidence manifest.\00\00\00\00\00\00\00\00\00\11ApprovedSushiPool\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07fee_ppm\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0ctick_spacing\00\00\00\05\00\00\00\00\00\00\00\06token0\00\00\00\00\00\13\00\00\00\00\00\00\00\06token1\00\00\00\00\00\13\00\00\00\01\00\00\00!Reserve initialization parameters\00\00\00\00\00\00\00\00\00\00\11InitReserveParams\00\00\00\00\00\00\09\00\00\00yBorrow cap in whole tokens (e.g., 500000 = 500K tokens)\0aWhen checking caps, multiply by 10^decimals to get smallest units\00\00\00\00\00\00\0aborrow_cap\00\00\00\00\00\0a\00\00\00\1cWhether borrowing is enabled\00\00\00\11borrowing_enabled\00\00\00\00\00\00\01\00\00\00 Number of decimals for the asset\00\00\00\08decimals\00\00\00\04\00\00\00\1fWhether flash loans are enabled\00\00\00\00\11flashloan_enabled\00\00\00\00\00\00\01\00\00\00#Liquidation bonus (in basis points)\00\00\00\00\11liquidation_bonus\00\00\00\00\00\00\04\00\00\00'Liquidation threshold (in basis points)\00\00\00\00\15liquidation_threshold\00\00\00\00\00\00\04\00\00\00%Loan to value ratio (in basis points)\00\00\00\00\00\00\03ltv\00\00\00\00\04\00\00\00 Reserve factor (in basis points)\00\00\00\0ereserve_factor\00\00\00\00\00\04\00\00\00xSupply cap in whole tokens (e.g., 1000000 = 1M tokens)\0aWhen checking caps, multiply by 10^decimals to get smallest units\00\00\00\0asupply_cap\00\00\00\00\00\0a\00\00\00\01\00\00\00DBitmap: each pair of bits = [collateral, borrowed] for reserve index\00\00\00\00\00\00\00\11UserConfiguration\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04data\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12SushiAdapterConfig\00\00\00\00\00\03\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\05pools\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\11ApprovedSushiPool\00\00\00\00\00\00\00\00\00\00\0etrusted_router\00\00\00\00\00\13\00\00\00\01\00\00\01\00Bitmap layout:\0adata_low: LTV (0-13), liquidation_threshold (14-27), liquidation_bonus (28-41),\0adecimals (42-49), flags (50-56), reserve_factor (57-70),\0amin_remaining_debt (71-102), same_asset_mode (103-104)\0adata_high: borrow_cap (0-63), supply_cap (64-127)\00\00\00\00\00\00\00\14ReserveConfiguration\00\00\00\02\00\00\00\00\00\00\00\09data_high\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\08data_low\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14SushiLiquidationPlan\00\00\00\02\00\00\00\00\00\00\00\0bdeadline_ts\00\00\00\00\06\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\08SushiHop\00\00\00\01\00\00\00DAmounts measured by the router during direct liquidation settlement.\00\00\00\00\00\00\00\15LiquidationSettlement\00\00\00\00\00\00\04\00\00\00TNonnegative floor-valued collateral minus floor-valued paid debt, in WAD base units.\00\00\00\0cbonus_amount\00\00\00\0a\00\00\00KTotal collateral payout or borrower receipt debit, including protocol fees.\00\00\00\00\11collateral_amount\00\00\00\00\00\00\0a\00\00\00(Debt cash paid, in raw debt-token units.\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00ORouter quota charge in WAD base units: ceiling in strict mode, floor otherwise.\00\00\00\00\0fdebt_value_base\00\00\00\00\0a\00\00\00\01\00\00\00[Flash liquidation validation parameters\0aPassed to helper contract to reduce parameter count\00\00\00\00\00\00\00\00 FlashLiquidationValidationParams\00\00\00\0f\00\00\00\00\00\00\00\10close_factor_bps\00\00\00\0a\00\00\00\00\00\00\00\10collateral_asset\00\00\00\13\00\00\00\00\00\00\00\10collateral_price\00\00\00\0a\00\00\00\00\00\00\00\12collateral_reserve\00\00\00\00\07\d0\00\00\00\0bReserveData\00\00\00\00\00\00\00\00\13collateral_to_seize\00\00\00\00\0a\00\00\00\00\00\00\00\0adebt_asset\00\00\00\00\00\13\00\00\00\00\00\00\00\0cdebt_balance\00\00\00\0a\00\00\00\00\00\00\00\0adebt_price\00\00\00\00\00\0a\00\00\00\00\00\00\00\0cdebt_reserve\00\00\07\d0\00\00\00\0bReserveData\00\00\00\00\00\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0emin_output_bps\00\00\00\00\00\0a\00\00\00\00\00\00\00\0cmin_swap_out\00\00\00\0a\00\00\00\00\00\00\00\16oracle_price_precision\00\00\00\00\00\04\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00UFlash liquidation validation result\0aReturned by the flash liquidation helper contract\00\00\00\00\00\00\00\00\00\00 FlashLiquidationValidationResult\00\00\00\05\00\00\00\00\00\00\00\1acollateral_amount_to_seize\00\00\00\00\00\0a\00\00\00\00\00\00\00\12debt_to_cover_base\00\00\00\00\00\0a\00\00\00\00\00\00\00\11effective_min_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\11expected_debt_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0ftotal_debt_base\00\00\00\00\0a\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aTokenError\00\00\00\00\00\0c\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\01\00\00\00\00\00\00\00\0eTransferFailed\00\00\00\00\00\02\00\00\00\00\00\00\00\0aMintFailed\00\00\00\00\00\03\00\00\00\00\00\00\00\0aBurnFailed\00\00\00\00\00\04\00\00\00\00\00\00\00\10InvalidRecipient\00\00\00\05\00\00\00\00\00\00\00\0dTokenNotFound\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\07\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\08\00\00\00\00\00\00\00\15InsufficientAllowance\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0cInvalidIndex\00\00\00\0a\00\00\00\00\00\00\00\14UnsupportedOperation\00\00\00\0b\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\0c\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bOracleError\00\00\00\00\14\00\00\00\00\00\00\00\12AssetPriceNotFound\00\00\00\00\00\01\00\00\00\00\00\00\00\11PriceSourceNotSet\00\00\00\00\00\00\02\00\00\00\00\00\00\00\12InvalidPriceSource\00\00\00\00\00\03\00\00\00\00\00\00\00\0bPriceTooOld\00\00\00\00\04\00\00\00\00\00\00\00\16PriceHeartbeatExceeded\00\00\00\00\00\05\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\06\00\00\00\00\00\00\00\13AssetNotWhitelisted\00\00\00\00\07\00\00\00\00\00\00\00\0dAssetDisabled\00\00\00\00\00\00\08\00\00\00\00\00\00\00\11OracleQueryFailed\00\00\00\00\00\00\09\00\00\00\00\00\00\00\12InvalidCalculation\00\00\00\00\00\0a\00\00\00\00\00\00\00\16FallbackNotImplemented\00\00\00\00\00\0b\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\0c\00\00\00\00\00\00\00\17AssetAlreadyWhitelisted\00\00\00\00\0d\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\0e\00\00\00\00\00\00\00\19PriceManipulationDetected\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\12\00\00\00\00\00\00\00\0cInvalidPrice\00\00\00\13\00\00\00\04M-05\00\00\00\0dInvalidConfig\00\00\00\00\00\00\14\00\00\00@A host refusal, including one propagated by a compatible oracle.\00\00\00\10SourceCallFailed\00\00\00\15\00\00\006Missing, stale, or violated source-bound ratio policy.\00\00\00\00\00\14RatioPolicyViolation\00\00\00\16\00\00\00\04\00\00\00<L-13\0aReplaces raw panic!() calls for on-chain debuggability.\00\00\00\00\00\00\00\12ConfigurationError\00\00\00\00\00\03\00\00\00\1cLTV exceeds 10000 bps (100%)\00\00\00\0aInvalidLTV\00\00\00\00\00\01\00\00\00.Liquidation threshold exceeds 10000 bps (100%)\00\00\00\00\00\1bInvalidLiquidationThreshold\00\00\00\00\02\00\00\00*Liquidation bonus exceeds 10000 bps (100%)\00\00\00\00\00\17InvalidLiquidationBonus\00\00\00\00\03\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12KineticRouterError\00\00\00\00\00G\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0eAssetNotActive\00\00\00\00\00\02\00\00\00\00\00\00\00\0bAssetFrozen\00\00\00\00\03\00\00\00\00\00\00\00\0bAssetPaused\00\00\00\00\04\00\00\00\00\00\00\00\13BorrowingNotEnabled\00\00\00\00\05\00\00\00\00\00\00\00\16InsufficientCollateral\00\00\00\00\00\07\00\00\00\00\00\00\00\12HealthFactorTooLow\00\00\00\00\00\08\00\00\00\00\00\00\00\13PriceOracleNotFound\00\00\00\00\0a\00\00\00\00\00\00\00\12InvalidLiquidation\00\00\00\00\00\0b\00\00\00\00\00\00\00\18LiquidationAmountTooHigh\00\00\00\0c\00\00\00\00\00\00\00\15NoDebtOfRequestedType\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\16InvalidFlashLoanParams\00\00\00\00\00\0e\00\00\00\00\00\00\00\16FlashLoanNotAuthorized\00\00\00\00\00\0f\00\00\00\00\00\00\00\16IsolationModeViolation\00\00\00\00\00\10\00\00\00\00\00\00\00\1bPriceOracleInvocationFailed\00\00\00\00\11\00\00\00\00\00\00\00\10PriceOracleError\00\00\00\12\00\00\00\00\00\00\00\11SupplyCapExceeded\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11BorrowCapExceeded\00\00\00\00\00\00\14\00\00\00\00\00\00\00\13DebtCeilingExceeded\00\00\00\00\15\00\00\00\00\00\00\00\13UserInIsolationMode\00\00\00\00\16\00\00\00\00\00\00\00\0fReserveNotFound\00\00\00\00\18\00\00\00\00\00\00\00\0cUserNotFound\00\00\00\19\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\1a\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\1b\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\1c\00\00\00\00\00\00\00\19ReserveAlreadyInitialized\00\00\00\00\00\00\1d\00\00\00\00\00\00\00\18FlashLoanExecutionFailed\00\00\00\1e\00\00\00\00\00\00\00\12FlashLoanNotRepaid\00\00\00\00\00\1f\00\00\00\00\00\00\00\1eInsufficientFlashLoanLiquidity\00\00\00\00\00 \00\00\00\00\00\00\00\10ATokenMintFailed\00\00\00!\00\00\00\00\00\00\00\13DebtTokenMintFailed\00\00\00\00\22\00\00\00\00\00\00\00\18UnderlyingTransferFailed\00\00\00#\00\00\00\00\00\00\00\17FlashLoanTransferFailed\00\00\00\00$\00\00\00\00\00\00\00\0cMathOverflow\00\00\00%\00\00\00\00\00\00\00\07Expired\00\00\00\00&\00\00\00\00\00\00\00\13InsufficientSwapOut\00\00\00\00'\00\00\00\00\00\00\00\0fMinProfitNotMet\00\00\00\00(\00\00\00\00\00\00\00\0eTreasuryNotSet\00\00\00\00\00)\00\00\00\00\00\00\00\15InsufficientLiquidity\00\00\00\00\00\00*\00\00\00\00\00\00\00\0bAMMRequired\00\00\00\00+\00\00\00\00\00\00\00\0fUnauthorizedAMM\00\00\00\00,\00\00\00\00\00\00\00\15AdapterNotInitialized\00\00\00\00\00\00-\00\00\00\00\00\00\00\10ATokenBurnFailed\00\00\00.\00\00\00\00\00\00\00\0eWASMHashNotSet\00\00\00\00\00/\00\00\00\00\00\00\00\15TokenDeploymentFailed\00\00\00\00\00\000\00\00\00\00\00\00\00\19TokenInitializationFailed\00\00\00\00\00\001\00\00\00\00\00\00\00\15AddressNotWhitelisted\00\00\00\00\00\002\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\003\00\00\00\00\00\00\00\13InvalidPendingAdmin\00\00\00\004\00\00\00\00\00\00\00\0fTokenCallFailed\00\00\00\005\00\00\00\00\00\00\00\1dCannotDeactivateActiveReserve\00\00\00\00\00\008\00\00\00\00\00\00\00\1aArchivedInterestRateParams\00\00\00\00\009\00\00\00\00\00\00\00\1bSameAssetPositionNotEnabled\00\00\00\00:\00\00\00\00\00\00\00\1aStrategyCheckpointRequired\00\00\00\00\00;\00\00\00\00\00\00\00\1aStrategyHistoryUnavailable\00\00\00\00\00<\00\00\00\00\00\00\00\17MaxUserReservesExceeded\00\00\00\00=\00\00\00EReserved legacy code. Router reentry is rejected by the Soroban host.\00\00\00\00\00\00\12ReentrancyDetected\00\00\00\00\00>\00\00\00\00\00\00\00\11RecipientIsAToken\00\00\00\00\00\00?\00\00\00\00\00\00\00\14RecipientIsDebtToken\00\00\00@\00\00\00\00\00\00\00\13RepayWouldLeaveDust\00\00\00\00A\00\00\00\00\00\00\00\13DebtTokenBurnFailed\00\00\00\00B\00\00\00\00\00\00\00\12MaxReservesReached\00\00\00\00\00C\00\00\00\00\00\00\00\17CannotDropActiveReserve\00\00\00\00D\00\00\00\00\00\00\00\19LiquidationWouldLeaveDust\00\00\00\00\00\00E\00\00\00\00\00\00\00\10InvalidAssetPair\00\00\00F\00\00\00\00\00\00\00\17InvalidInterestRateMode\00\00\00\00G\00\00\00\00\00\00\00\0eSwapCallFailed\00\00\00\00\00H\00\00\00\00\00\00\00\11InvalidSwapParams\00\00\00\00\00\00I\00\00\00\00\00\00\00\14BorrowWouldLeaveDust\00\00\00J\00\00\00\00\00\00\00\16DexFactoryLookupFailed\00\00\00\00\00L\00\00\00\00\00\00\00\14SwapFeeExceedsOutput\00\00\00M\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aRepayEvent\00\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\07repayer\00\00\00\00\13\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\0cuse_a_tokens\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bBorrowEvent\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\0bborrow_rate\00\00\00\00\0a\00\00\00\00\00\00\00\10borrow_rate_mode\00\00\00\04\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\0dreferral_code\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bSupplyEvent\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\0dreferral_code\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dWithdrawEvent\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AdminAcceptedEvent\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AdminProposedEvent\00\00\00\00\00\02\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14LiquidationCallEvent\00\00\00\09\00\00\00\00\00\00\00\10collateral_asset\00\00\00\13\00\00\00\00\00\00\00\0adebt_asset\00\00\00\00\00\13\00\00\00\00\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00MUnderlying cash paid, or borrower displayed-balance debit for aToken payouts.\00\00\00\00\00\00\1cliquidated_collateral_amount\00\00\00\0a\00\00\00\00\00\00\00\0aliquidator\00\00\00\00\00\13\00\00\00\00\00\00\00\15liquidator_collateral\00\00\00\00\00\00\0a\00\00\00NCollateral units on the same accounting basis as liquidated_collateral_amount.\00\00\00\00\00\0cprotocol_fee\00\00\00\0a\00\00\00\00\00\00\00\0freceive_a_token\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1bAdminProposalCancelledEvent\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\17cancelled_pending_admin\00\00\00\00\13")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.2.0#28484880988199233a7e8e87c97cb12dac323cb3\00")
)
