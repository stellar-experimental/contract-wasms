(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i64 i64 i64)))
  (type (;10;) (func (param i32 i64 i64 i64 i64)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func))
  (type (;14;) (func (param i64 i64 i64) (result i32)))
  (type (;15;) (func (param i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i32)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i64 i64 i64)))
  (type (;23;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;24;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;25;) (func (param i64 i64 i64 i64 i64 i64 i64 i32) (result i32)))
  (type (;26;) (func (param i64 i64 i64 i64 i64 i64) (result i32)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (result i32)))
  (type (;29;) (func (param i64) (result i32)))
  (type (;30;) (func (param i64 i64)))
  (type (;31;) (func (param i32 i32) (result i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "i" "0" (func (;2;) (type 1)))
  (import "x" "1" (func (;3;) (type 0)))
  (import "d" "0" (func (;4;) (type 3)))
  (import "x" "7" (func (;5;) (type 2)))
  (import "d" "_" (func (;6;) (type 3)))
  (import "l" "7" (func (;7;) (type 5)))
  (import "a" "0" (func (;8;) (type 1)))
  (import "b" "8" (func (;9;) (type 1)))
  (import "l" "6" (func (;10;) (type 1)))
  (import "i" "_" (func (;11;) (type 1)))
  (import "i" "3" (func (;12;) (type 0)))
  (import "i" "5" (func (;13;) (type 1)))
  (import "i" "4" (func (;14;) (type 1)))
  (import "l" "2" (func (;15;) (type 0)))
  (import "i" "p" (func (;16;) (type 0)))
  (import "i" "n" (func (;17;) (type 0)))
  (import "i" "o" (func (;18;) (type 0)))
  (import "i" "q" (func (;19;) (type 0)))
  (import "v" "g" (func (;20;) (type 0)))
  (import "b" "3" (func (;21;) (type 0)))
  (import "i" "8" (func (;22;) (type 1)))
  (import "i" "7" (func (;23;) (type 1)))
  (import "i" "6" (func (;24;) (type 0)))
  (import "b" "j" (func (;25;) (type 0)))
  (import "b" "b" (func (;26;) (type 1)))
  (import "b" "f" (func (;27;) (type 3)))
  (import "i" "b" (func (;28;) (type 1)))
  (import "b" "e" (func (;29;) (type 0)))
  (import "i" "a" (func (;30;) (type 1)))
  (import "x" "3" (func (;31;) (type 2)))
  (import "l" "0" (func (;32;) (type 0)))
  (import "l" "8" (func (;33;) (type 0)))
  (import "x" "0" (func (;34;) (type 0)))
  (import "x" "5" (func (;35;) (type 1)))
  (import "m" "9" (func (;36;) (type 3)))
  (import "m" "a" (func (;37;) (type 5)))
  (memory (;0;) 1)
  (global (;0;) (mut i32) i32.const 16384)
  (global (;1;) i32 i32.const 16980)
  (global (;2;) i32 i32.const 16996)
  (global (;3;) i32 i32.const 17008)
  (export "memory" (memory 0))
  (export "__constructor" (func 87))
  (export "accept_admin" (func 89))
  (export "allowance" (func 94))
  (export "approve" (func 96))
  (export "balance" (func 97))
  (export "balance_of_with_index" (func 98))
  (export "burn" (func 99))
  (export "burn_from" (func 100))
  (export "burn_scaled" (func 101))
  (export "burn_scaled_and_transfer_to" (func 103))
  (export "cancel_admin_proposal" (func 105))
  (export "decimals" (func 108))
  (export "get_admin" (func 109))
  (export "get_incentives_contract" (func 110))
  (export "get_incentives_history" (func 111))
  (export "get_liquidity_index" (func 112))
  (export "get_pending_admin" (func 113))
  (export "get_pool_address" (func 114))
  (export "get_underlying_asset" (func 115))
  (export "mint_scaled" (func 116))
  (export "name" (func 117))
  (export "propose_admin" (func 118))
  (export "scaled_balance_of" (func 120))
  (export "scaled_total_supply" (func 121))
  (export "set_incentives_contract" (func 122))
  (export "symbol" (func 123))
  (export "total_supply" (func 124))
  (export "transfer" (func 125))
  (export "transfer_from" (func 126))
  (export "transfer_on_liquidation" (func 127))
  (export "transfer_underlying_to" (func 128))
  (export "upgrade" (func 129))
  (export "version" (func 130))
  (export "_" (global 1))
  (export "balance_of_with_liquidity_index" (func 98))
  (export "balance_of" (func 97))
  (export "mint" (func 99))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;38;) (type 9) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    call 39
    local.get 4
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    call 40
    local.get 4
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    local.get 2
    local.get 3
    call 41
    block ;; label = @1
      local.get 4
      i32.load
      i32.const 1
      i32.ne
      if ;; label = @2
        local.get 4
        i64.load offset=24
        local.tee 1
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.load offset=16
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        return
      end
      i64.const 158913789955
      call 42
      unreachable
    end
    i64.const 158913789955
    call 42
    unreachable
  )
  (func (;39;) (type 4) (param i32 i64)
    (local i32 i32 i64)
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
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 44
    if ;; label = @1
      local.get 3
      call 45
    end
    i64.const 0
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 2
      i32.const 8
      i32.add
      call 46
      local.tee 4
      i64.const 1
      call 47
      if (result i64) ;; label = @2
        local.get 2
        i32.const 32
        i32.add
        local.get 4
        i64.const 1
        call 0
        call 49
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 2
        i64.load offset=48
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 8) (param i32 i64 i64)
    local.get 2
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 1
      i64.store
      local.get 0
      local.get 2
      i64.store offset=8
      return
    end
    i64.const 158913789955
    call 42
    unreachable
  )
  (func (;41;) (type 10) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 1
    local.get 2
    call 132
    local.set 1
    local.get 3
    local.get 4
    call 132
    local.set 2
    i64.const -6930898827444486144
    i64.const 54210108
    call 132
    local.set 3
    local.get 5
    local.get 1
    local.get 2
    call 16
    local.get 3
    call 19
    call 133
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
  (func (;42;) (type 11) (param i64)
    local.get 0
    call 35
    drop
  )
  (func (;43;) (type 8) (param i32 i64 i64)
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
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 44
    if ;; label = @1
      local.get 4
      call 45
    end
    block ;; label = @1
      local.get 0
      local.get 3
      i32.const 8
      i32.add
      call 46
      local.tee 1
      i64.const 1
      call 47
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        i32.const 0
        local.set 4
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
        i32.const 16604
        i32.const 2
        local.get 3
        i32.const 32
        i32.add
        i32.const 2
        call 48
        local.get 3
        i32.const 48
        i32.add
        local.get 3
        i64.load offset=32
        call 49
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.eq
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
        i64.load offset=72
        local.set 2
        local.get 0
        local.get 3
        i64.load offset=64
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=32
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 18) (param i32) (result i32)
    local.get 0
    call 46
    i64.const 1
    call 47
  )
  (func (;45;) (type 6) (param i32)
    local.get 0
    call 46
    i64.const 1
    i64.const 2226511046246404
    i64.const 27089217729331204
    call 7
    drop
  )
  (func (;46;) (type 7) (param i32) (result i64)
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
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 16410
                  i32.const 5
                  call 84
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 16415
                i32.const 7
                call 84
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.set 3
                local.get 1
                local.get 0
                i64.load offset=8
                i64.store offset=16
                local.get 1
                local.get 3
                i64.store offset=8
                local.get 2
                i32.const 2
                call 72
                local.set 3
                br 5 (;@1;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 16422
              i32.const 9
              call 84
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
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
              call 72
              local.set 3
              br 4 (;@1;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 16431
            i32.const 18
            call 84
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 16449
          i32.const 18
          call 84
        end
        local.get 1
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 3
        global.get 0
        i32.const 16
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        i32.const 1
        call 72
        local.set 3
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        global.set 0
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
  (func (;47;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i64.const 1
    i64.eq
  )
  (func (;48;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 37
    drop
  )
  (func (;49;) (type 4) (param i32 i64)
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
          call 22
          local.set 3
          local.get 1
          call 23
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
  (func (;50;) (type 20) (param i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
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
    call 46
    local.get 5
    i32.const 48
    i32.add
    local.get 2
    local.get 3
    call 51
    local.get 5
    i32.load offset=48
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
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
    i32.const 16604
    i32.const 2
    local.get 5
    i32.const 32
    i32.add
    i32.const 2
    call 52
    i64.const 1
    call 1
    drop
    local.get 5
    i32.const 8
    i32.add
    call 45
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;51;) (type 8) (param i32 i64 i64)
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
  (func (;52;) (type 21) (param i32 i32 i32 i32) (result i64)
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
  (func (;53;) (type 22) (param i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 46
    local.get 1
    local.get 2
    call 54
    i64.const 1
    call 1
    drop
    local.get 4
    call 45
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;54;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 51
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
  (func (;55;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      i32.const 16624
      call 46
      local.tee 1
      i64.const 2
      call 47
      if ;; label = @2
        local.get 1
        i64.const 2
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      i64.const 0
      i64.store
      return
    end
    local.get 0
    i64.const 1
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    call 56
  )
  (func (;56;) (type 13)
    i64.const 2226511046246404
    i64.const 27089217729331204
    call 33
    drop
  )
  (func (;57;) (type 2) (result i64)
    (local i64 i64 i32)
    i32.const 16648
    call 46
    local.tee 0
    i64.const 2
    call 47
    if ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 0
          i64.const 8
          i64.shr_u
          local.get 2
          i32.const 6
          i32.eq
          br_if 1 (;@2;)
          drop
          unreachable
        end
        local.get 0
        call 2
      end
      local.set 1
      call 56
    end
    local.get 1
  )
  (func (;58;) (type 11) (param i64)
    i32.const 16648
    call 46
    local.get 0
    call 59
    i64.const 2
    call 1
    drop
    call 56
  )
  (func (;59;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 83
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
  (func (;60;) (type 13)
    (local i64)
    i64.const -1
    call 57
    i64.const 1
    i64.add
    local.tee 0
    local.get 0
    i64.eqz
    select
    call 58
  )
  (func (;61;) (type 6) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    call 56
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i32.const 16672
        call 46
        local.tee 3
        i64.const 2
        call 47
        if ;; label = @3
          local.get 3
          i64.const 2
          call 0
          local.set 3
          loop ;; label = @4
            local.get 2
            i32.const 48
            i32.ne
            if ;; label = @5
              local.get 1
              local.get 2
              i32.add
              i64.const 2
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 16532
          i32.const 6
          local.get 1
          i32.const 6
          call 48
          local.get 1
          i64.load
          local.tee 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.tee 4
          i64.const 255
          i64.and
          i64.const 73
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
          local.get 1
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 48
          i32.add
          local.get 1
          i64.load offset=32
          call 49
          local.get 1
          i32.load offset=48
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=72
          local.set 8
          local.get 0
          local.get 1
          i64.load offset=64
          i64.store offset=16
          local.get 0
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=64
          local.get 0
          local.get 6
          i64.store offset=56
          local.get 0
          local.get 4
          i64.store offset=48
          local.get 0
          local.get 5
          i64.store offset=40
          local.get 0
          local.get 7
          i64.store offset=32
          local.get 0
          local.get 8
          i64.store offset=24
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 6
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 6) (param i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    i32.const 16672
    call 46
    local.get 0
    i64.load offset=40
    local.set 3
    local.get 0
    i64.load offset=24
    local.set 4
    local.get 0
    i64.load offset=32
    local.set 5
    local.get 0
    i64.load32_u offset=48
    local.set 6
    local.get 1
    i32.const 48
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 51
    local.get 1
    i32.load offset=48
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=32
    local.get 1
    local.get 3
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=40
    local.get 1
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 16532
    i32.const 6
    local.get 1
    i32.const 6
    call 52
    i64.const 2
    call 1
    drop
    call 56
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;63;) (type 6) (param i32)
    local.get 0
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    call 42
    unreachable
  )
  (func (;64;) (type 23) (param i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.store offset=24
    local.get 6
    local.get 0
    i64.store offset=16
    local.get 6
    i64.const 65154533130155790
    i64.store offset=8
    local.get 6
    i32.const 8
    i32.add
    call 65
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    call 66
    call 3
    drop
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;65;) (type 7) (param i32) (result i64)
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
        call 72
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
  (func (;66;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    local.get 0
    local.get 1
    call 51
    block ;; label = @1
      local.get 4
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=24
        local.set 0
        local.get 5
        local.get 2
        local.get 3
        call 51
        local.get 4
        i32.load offset=16
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    i32.const 16836
    i32.const 2
    local.get 4
    i32.const 2
    call 52
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;67;) (type 24) (param i64 i64 i64 i64) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.eqz
        local.get 3
        i64.const 0
        i64.lt_s
        local.get 3
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 4
        call 61
        local.get 4
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 4
          i32.load offset=4
          local.set 5
          br 2 (;@1;)
        end
        local.get 4
        i64.load offset=24
        local.set 12
        local.get 4
        i64.load offset=16
        local.set 13
        local.get 4
        i64.load offset=40
        local.tee 8
        local.get 4
        i64.load offset=32
        local.tee 9
        local.get 0
        call 68
        local.tee 5
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 69
        if ;; label = @3
          local.get 8
          local.get 9
          local.get 1
          call 68
          local.tee 5
          br_if 2 (;@1;)
        end
        local.get 8
        local.get 9
        local.get 0
        call 70
        local.tee 5
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 69
        if ;; label = @3
          local.get 8
          local.get 9
          local.get 1
          call 70
          local.tee 5
          br_if 2 (;@1;)
        end
        local.get 4
        i32.const 128
        i32.add
        local.get 13
        local.get 12
        call 40
        local.get 4
        local.get 4
        i64.load offset=128
        local.get 4
        i64.load offset=136
        call 71
        i64.store offset=120
        local.get 4
        local.get 9
        i64.store offset=112
        i32.const 0
        local.set 5
        block ;; label = @3
          block ;; label = @4
            loop ;; label = @5
              local.get 5
              i32.const 16
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      local.get 5
                      i32.add
                      local.get 4
                      i32.const 112
                      i32.add
                      local.get 5
                      i32.add
                      i64.load
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 4
                  i32.const 2
                  call 72
                  local.set 7
                  local.get 4
                  local.get 8
                  i32.const 16384
                  i32.const 26
                  call 73
                  local.get 7
                  call 74
                  local.get 4
                  i64.load
                  local.tee 7
                  i64.const 2
                  i64.eq
                  local.get 7
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 4 (;@3;)
                  local.get 4
                  i64.load offset=16
                  local.tee 10
                  local.get 4
                  i64.load offset=24
                  local.tee 11
                  i64.or
                  i64.eqz
                  br_if 4 (;@3;)
                  local.get 4
                  local.get 2
                  local.get 3
                  call 40
                  local.get 4
                  local.get 4
                  i64.load
                  local.get 4
                  i64.load offset=8
                  local.get 10
                  local.get 11
                  call 75
                  local.get 4
                  i32.load
                  i32.const 1
                  i32.eq
                  br_if 4 (;@3;)
                  i32.const 8
                  local.set 5
                  local.get 4
                  i64.load offset=16
                  local.tee 14
                  local.get 4
                  i64.load offset=24
                  local.tee 7
                  i64.or
                  i64.eqz
                  br_if 6 (;@1;)
                  local.get 0
                  local.get 1
                  call 76
                  br_if 0 (;@7;)
                  local.get 7
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 4
                  local.get 14
                  local.get 7
                  local.get 10
                  local.get 11
                  call 41
                  i32.const 1
                  local.set 5
                  local.get 4
                  i32.load
                  i32.const 1
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 4
                  i64.load offset=24
                  local.set 2
                  local.get 4
                  i64.load offset=16
                  local.set 16
                  local.get 4
                  local.get 0
                  call 39
                  local.get 4
                  i64.load
                  local.tee 17
                  local.get 14
                  i64.lt_u
                  local.tee 6
                  local.get 4
                  i64.load offset=8
                  local.tee 3
                  local.get 7
                  i64.lt_s
                  local.get 3
                  local.get 7
                  i64.eq
                  select
                  br_if 6 (;@1;)
                  local.get 4
                  local.get 1
                  call 39
                  i32.const 2
                  local.set 5
                  local.get 4
                  i64.load offset=8
                  local.tee 10
                  local.get 7
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 10
                  local.get 4
                  i64.load
                  local.tee 18
                  local.get 14
                  i64.add
                  local.tee 11
                  local.get 18
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 7
                  local.get 10
                  i64.add
                  i64.add
                  local.tee 15
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 4
                  i32.const 80
                  i32.add
                  local.get 13
                  local.get 12
                  call 40
                  local.get 4
                  i32.const 96
                  i32.add
                  local.get 17
                  local.get 14
                  i64.sub
                  local.tee 12
                  local.get 3
                  local.get 7
                  i64.sub
                  local.get 6
                  i64.extend_i32_u
                  i64.sub
                  local.tee 13
                  call 40
                  local.get 4
                  i32.const 112
                  i32.add
                  local.get 11
                  local.get 15
                  call 40
                  local.get 16
                  local.get 2
                  call 71
                  local.set 21
                  local.get 4
                  i64.load offset=96
                  local.get 4
                  i64.load offset=104
                  call 71
                  local.set 22
                  local.get 4
                  i64.load offset=112
                  local.get 4
                  i64.load offset=120
                  call 71
                  local.set 23
                  local.get 4
                  local.get 4
                  i64.load offset=80
                  local.tee 19
                  local.get 4
                  i64.load offset=88
                  local.tee 20
                  call 71
                  i64.store offset=176
                  local.get 4
                  local.get 23
                  i64.store offset=168
                  local.get 4
                  local.get 22
                  i64.store offset=160
                  local.get 4
                  local.get 21
                  i64.store offset=152
                  local.get 4
                  local.get 1
                  i64.store offset=144
                  local.get 4
                  local.get 0
                  i64.store offset=136
                  local.get 4
                  local.get 9
                  i64.store offset=128
                  i32.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 6
                    i32.const 56
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 6
                      loop ;; label = @10
                        local.get 6
                        i32.const 56
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          local.get 6
                          i32.add
                          local.get 4
                          i32.const 128
                          i32.add
                          local.get 6
                          i32.add
                          i64.load
                          i64.store
                          local.get 6
                          i32.const 8
                          i32.add
                          local.set 6
                          br 1 (;@10;)
                        end
                      end
                      local.get 4
                      i32.const 7
                      call 72
                      local.set 9
                      local.get 8
                      i32.const 16696
                      i32.const 30
                      call 73
                      local.get 9
                      call 4
                      i64.const 255
                      i64.and
                      i64.const 2
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 0
                      local.get 12
                      local.get 13
                      call 53
                      local.get 1
                      local.get 11
                      local.get 15
                      call 53
                      local.get 4
                      local.get 17
                      local.get 3
                      call 40
                      local.get 4
                      i64.load offset=8
                      local.set 3
                      local.get 4
                      i64.load
                      local.set 8
                      local.get 4
                      local.get 12
                      local.get 13
                      call 40
                      local.get 0
                      local.get 19
                      local.get 20
                      local.get 8
                      local.get 3
                      local.get 4
                      i64.load
                      local.get 4
                      i64.load offset=8
                      i32.const 2
                      call 77
                      local.tee 5
                      br_if 8 (;@1;)
                      local.get 4
                      local.get 18
                      local.get 10
                      call 40
                      local.get 4
                      i64.load offset=8
                      local.set 3
                      local.get 4
                      i64.load
                      local.set 8
                      local.get 4
                      local.get 11
                      local.get 15
                      call 40
                      local.get 1
                      local.get 19
                      local.get 20
                      local.get 8
                      local.get 3
                      local.get 4
                      i64.load
                      local.get 4
                      i64.load offset=8
                      i32.const 2
                      call 77
                      local.tee 5
                      br_if 8 (;@1;)
                      local.get 2
                      i64.const 0
                      i64.lt_s
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      local.get 16
                      local.get 2
                      local.get 14
                      local.get 7
                      call 64
                      br 5 (;@4;)
                    else
                      local.get 4
                      local.get 6
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 6
                      i32.const 8
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
              else
                local.get 4
                local.get 5
                i32.add
                i64.const 2
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
            end
            local.get 4
            local.get 0
            local.get 10
            local.get 11
            call 38
            local.get 2
            local.get 4
            i64.load
            i64.gt_u
            local.get 3
            local.get 4
            i64.load offset=8
            local.tee 7
            i64.gt_s
            local.get 3
            local.get 7
            i64.eq
            select
            if ;; label = @5
              i32.const 1
              local.set 5
              br 4 (;@1;)
            end
            local.get 0
            local.get 1
            local.get 2
            local.get 3
            i64.const 0
            i64.const 0
            call 64
          end
          i32.const 0
          local.set 5
          br 2 (;@1;)
        end
        i32.const 10
        local.set 5
        br 1 (;@1;)
      end
      i32.const 8
      local.set 5
    end
    local.get 4
    i32.const 192
    i32.add
    global.set 0
    local.get 5
  )
  (func (;68;) (type 14) (param i64 i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    loop (result i32) ;; label = @1
      local.get 3
      i32.const 16
      i32.eq
      if (result i32) ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.get 3
            i32.add
            local.get 3
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        i32.const 2
        local.set 3
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        i32.const 2
        call 72
        local.set 1
        local.get 5
        local.get 0
        i32.const 16794
        i32.const 26
        call 73
        local.get 1
        call 79
        block ;; label = @3
          local.get 4
          i32.load offset=16
          i32.const 3
          i32.ne
          br_if 0 (;@3;)
          local.get 4
          i32.load8_u offset=20
          local.tee 5
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          i32.const 0
          i32.const 2
          local.get 5
          i32.const 1
          i32.and
          select
          local.set 3
        end
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        local.get 3
      else
        local.get 4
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
        br 1 (;@1;)
      end
    end
  )
  (func (;69;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 76
    i32.const 1
    i32.xor
  )
  (func (;70;) (type 14) (param i64 i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    loop (result i32) ;; label = @1
      local.get 3
      i32.const 16
      i32.eq
      if (result i32) ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.get 3
            i32.add
            local.get 3
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        i32.const 2
        local.set 3
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        i32.const 2
        call 72
        local.set 1
        local.get 5
        local.get 0
        i32.const 16753
        i32.const 26
        call 73
        local.get 1
        call 79
        block ;; label = @3
          local.get 4
          i32.load offset=16
          i32.const 3
          i32.ne
          br_if 0 (;@3;)
          local.get 4
          i32.load8_u offset=20
          local.tee 5
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          i32.const 1
          i32.shl
          local.set 3
        end
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        local.get 3
      else
        local.get 4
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
        br 1 (;@1;)
      end
    end
  )
  (func (;71;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 104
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
  (func (;72;) (type 15) (param i32 i32) (result i64)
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
    call 20
  )
  (func (;73;) (type 15) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 135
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
  (func (;74;) (type 9) (param i32 i64 i64 i64)
    (local i64)
    local.get 1
    local.get 2
    local.get 3
    call 4
    local.tee 3
    i64.const 255
    i64.and
    i64.const 3
    i64.ne
    if ;; label = @1
      local.get 0
      local.get 3
      call 82
      return
    end
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.const 4294967040
        i64.and
        local.tee 4
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        i64.const 2
        local.set 1
        local.get 3
        i64.const 32
        i64.shr_u
        local.tee 2
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_table 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 0 (;@2;) 1 (;@1;) 1 (;@1;) 0 (;@2;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 0 (;@2;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 0 (;@2;) 0 (;@2;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 1 (;@1;) 0 (;@2;) 1 (;@1;) 1 (;@1;) 0 (;@2;)
      end
      local.get 4
      i64.eqz
      i64.extend_i32_u
      local.set 1
    end
    local.get 0
    i64.const 2
    i64.store
    local.get 0
    local.get 2
    i64.const 32
    i64.shl
    local.get 1
    i64.or
    i64.store offset=8
  )
  (func (;75;) (type 10) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 1
    local.get 2
    call 132
    local.set 1
    local.get 3
    local.get 4
    call 132
    local.set 2
    local.get 5
    local.get 1
    i64.const -6930898827444486144
    i64.const 54210108
    call 132
    call 16
    local.get 2
    call 19
    call 133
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
  (func (;76;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 34
    i64.eqz
  )
  (func (;77;) (type 25) (param i64 i64 i64 i64 i64 i64 i64 i32) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i32.const 56
    i32.add
    call 55
    block ;; label = @1
      local.get 8
      i32.load offset=56
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i64.load offset=64
        local.set 10
        call 5
        local.set 11
        local.get 1
        local.get 2
        call 71
        local.set 1
        local.get 3
        local.get 4
        call 71
        local.set 2
        local.get 5
        local.get 6
        call 71
        local.set 3
        local.get 8
        call 57
        call 59
        i64.store offset=48
        local.get 8
        i64.const 4
        i64.store offset=40
        local.get 8
        local.get 3
        i64.store offset=32
        local.get 8
        local.get 2
        i64.store offset=24
        local.get 8
        local.get 1
        i64.store offset=16
        local.get 8
        local.get 0
        i64.store offset=8
        local.get 8
        local.get 11
        i64.store
        loop ;; label = @3
          local.get 9
          i32.const 56
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 9
            loop ;; label = @5
              local.get 9
              i32.const 56
              i32.ne
              if ;; label = @6
                local.get 8
                i32.const 56
                i32.add
                local.get 9
                i32.add
                local.get 8
                local.get 9
                i32.add
                i64.load
                i64.store
                local.get 9
                i32.const 8
                i32.add
                local.set 9
                br 1 (;@5;)
              end
            end
            local.get 8
            i32.const 56
            i32.add
            i32.const 7
            call 72
            local.set 1
            i32.const 0
            local.set 9
            block ;; label = @5
              block ;; label = @6
                local.get 10
                i32.const 16726
                i32.const 27
                call 73
                local.get 1
                call 4
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                i32.const 2
                i32.sub
                br_table 5 (;@1;) 0 (;@6;) 1 (;@5;)
              end
              local.get 7
              local.set 9
              local.get 1
              i64.const 4294967040
              i64.and
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
            end
            call 60
            i64.const 52699599540564238
            local.get 0
            call 78
            local.get 10
            call 3
            drop
          else
            local.get 8
            i32.const 56
            i32.add
            local.get 9
            i32.add
            i64.const 2
            i64.store
            local.get 9
            i32.const 8
            i32.add
            local.set 9
            br 1 (;@3;)
          end
        end
      end
      i32.const 0
      local.set 9
    end
    local.get 8
    i32.const 112
    i32.add
    global.set 0
    local.get 9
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
        call 72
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
  (func (;79;) (type 9) (param i32 i64 i64 i64)
    (local i32)
    local.get 1
    local.get 2
    local.get 3
    call 4
    local.tee 1
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 4
    i32.const 3
    i32.ne
    if ;; label = @1
      local.get 0
      i32.const 3
      i32.store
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
      return
    end
    i64.const 0
    local.set 2
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      i64.const 4294967040
      i64.and
      local.tee 3
      i64.eqz
      if ;; label = @2
        i64.const 2
        local.get 1
        i64.const 32
        i64.shr_u
        local.tee 2
        i32.wrap_i64
        i32.const 1
        i32.sub
        i32.const 12
        i32.lt_u
        br_if 1 (;@1;)
        drop
      end
      local.get 3
      i64.eqz
      i64.extend_i32_u
    end
    local.get 2
    i64.const 32
    i64.shl
    i64.or
    i64.store align=4
  )
  (func (;80;) (type 26) (param i64 i64 i64 i64 i64 i64) (result i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    local.get 1
    call 5
    local.tee 9
    call 76
    local.set 8
    i32.const 16779
    i32.const 8
    call 73
    local.set 10
    local.get 7
    local.get 2
    local.get 3
    call 54
    i64.store offset=24
    local.get 7
    local.get 1
    i64.store offset=16
    local.get 7
    local.get 9
    i64.store offset=8
    loop ;; label = @1
      local.get 6
      i32.const 24
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 7
              i32.const 32
              i32.add
              local.get 6
              i32.add
              local.get 7
              i32.const 8
              i32.add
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
          local.get 10
          local.get 7
          i32.const 32
          i32.add
          local.tee 6
          i32.const 3
          call 72
          call 6
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          local.get 0
          call 81
          block (result i32) ;; label = @4
            local.get 7
            i32.load offset=32
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 7
              i32.load offset=36
              br 1 (;@4;)
            end
            i32.const 2
            local.get 5
            local.get 7
            i64.load offset=56
            local.tee 0
            i64.xor
            local.get 5
            local.get 5
            local.get 0
            i64.sub
            local.get 4
            local.get 7
            i64.load offset=48
            local.tee 0
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 1
            i64.xor
            i64.and
            i64.const 62
            i64.shr_u
            i32.wrap_i64
            i32.const 2
            i32.and
            local.get 4
            local.get 0
            i64.sub
            i64.const 0
            local.get 2
            local.get 8
            select
            i64.xor
            local.get 1
            i64.const 0
            local.get 3
            local.get 8
            select
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            select
          end
          local.get 7
          i32.const -64
          i32.sub
          global.set 0
          return
        end
      else
        local.get 7
        i32.const 32
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;81;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    i32.const 16787
    i32.const 7
    call 73
    local.set 5
    local.get 2
    call 5
    local.tee 6
    i64.store offset=40
    i64.const 2
    local.set 4
    i32.const 1
    local.set 3
    loop ;; label = @1
      local.get 3
      if ;; label = @2
        local.get 3
        i32.const 1
        i32.sub
        local.set 3
        local.get 6
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 2
    local.get 4
    i64.store
    i32.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 5
        local.get 2
        i32.const 1
        call 72
        call 4
        local.tee 1
        i64.const 255
        i64.and
        i64.const 3
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 49
        local.get 2
        i64.load
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 1
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=24
        i32.const 0
        local.set 3
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store offset=4
    end
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;82;) (type 4) (param i32 i64)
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
        call 13
        local.set 3
        local.get 1
        call 14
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
  (func (;83;) (type 4) (param i32 i64)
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
      call 11
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;84;) (type 16) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 135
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
  (func (;85;) (type 7) (param i32) (result i64)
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
  (func (;86;) (type 7) (param i32) (result i64)
    local.get 0
    i32.load8_u
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load8_u offset=1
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
  (func (;87;) (type 27) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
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
    local.get 2
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 3
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    i32.or
    i32.or
    local.get 4
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    local.get 5
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 88
      local.get 6
      i64.const 0
      i64.store offset=8
      local.get 6
      i64.const 0
      i64.store
      local.get 6
      local.get 2
      i64.store offset=24
      local.get 6
      local.get 1
      i64.store offset=16
      local.get 6
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=48
      local.get 6
      local.get 4
      i64.store offset=40
      local.get 6
      local.get 3
      i64.store offset=32
      local.get 6
      call 62
      i64.const 1
      call 58
      local.get 6
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;88;) (type 11) (param i64)
    i64.const 52571740430
    local.get 0
    call 119
    call 56
  )
  (func (;89;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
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
      local.get 1
      call 90
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          i64.const 30064771075
          local.set 2
          br 1 (;@2;)
        end
        i64.const 30064771075
        local.set 2
        local.get 0
        local.get 1
        i64.load offset=8
        call 69
        br_if 0 (;@2;)
        local.get 0
        call 8
        drop
        local.get 1
        call 91
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 0
        call 88
        call 92
        i64.const 679987919857678
        call 93
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 1
        local.get 0
        i64.store
        i32.const 16876
        i32.const 2
        local.get 1
        i32.const 2
        call 52
        call 3
        drop
        i64.const 2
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
  (func (;90;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 483902301132814
    call 131
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 3
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      call 56
      i32.const 0
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 6) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 52571740430
    call 131
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      local.set 2
      call 56
      local.get 0
      local.get 2
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;92;) (type 13)
    i64.const 483902301132814
    i64.const 2
    call 47
    if ;; label = @1
      i64.const 483902301132814
      i64.const 2
      call 15
      drop
    end
  )
  (func (;93;) (type 1) (param i64) (result i64)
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
    call 72
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;94;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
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
      call 43
      i64.const 0
      local.set 1
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        i64.load offset=16
        local.set 0
        i64.const 0
        local.get 2
        i64.load offset=24
        local.get 2
        i32.load offset=32
        call 95
        i32.lt_u
        local.tee 3
        select
        local.set 1
        i64.const 0
        local.get 0
        local.get 3
        select
      else
        i64.const 0
      end
      local.get 1
      call 54
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;95;) (type 28) (result i32)
    call 31
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;96;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      local.get 2
      call 49
      local.get 4
      i32.load
      i32.const 1
      i32.eq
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
      local.set 7
      local.get 0
      call 8
      drop
      i32.const 8
      local.set 5
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 6
            local.get 2
            local.get 7
            i64.or
            i64.eqz
            br_if 1 (;@3;)
            call 95
            local.get 6
            i32.gt_u
            br_if 0 (;@4;)
            local.get 4
            call 61
            local.get 4
            i32.load
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 4
              i32.load offset=4
              local.set 5
              br 1 (;@4;)
            end
            local.get 4
            i64.load offset=40
            local.tee 8
            local.get 4
            i64.load offset=32
            local.tee 9
            local.get 0
            call 70
            local.tee 5
            br_if 0 (;@4;)
            local.get 8
            local.get 9
            local.get 1
            call 70
            local.tee 5
            i32.eqz
            br_if 1 (;@3;)
          end
          local.get 5
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 0
        local.get 1
        local.get 7
        local.get 2
        local.get 6
        call 50
        local.get 4
        local.get 1
        i64.store offset=16
        local.get 4
        local.get 0
        i64.store offset=8
        local.get 4
        i64.const 683302978513422
        i64.store
        local.get 4
        call 65
        local.get 4
        i32.const 96
        i32.add
        local.get 7
        local.get 2
        call 51
        local.get 4
        i32.load offset=96
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        local.get 4
        i64.load offset=104
        i64.store offset=80
        local.get 4
        local.get 3
        i64.const -4294967292
        i64.and
        i64.store offset=88
        local.get 4
        i32.const 80
        i32.add
        i32.const 2
        call 72
        call 3
        drop
        i64.const 2
      end
      local.get 4
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;97;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 128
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
      i32.const 32
      i32.add
      call 61
      block ;; label = @2
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=36
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 1
        i64.load offset=64
        local.set 4
        local.get 1
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=56
        call 40
        local.get 1
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        call 71
        i64.store offset=120
        local.get 1
        local.get 4
        i64.store offset=112
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.const 32
                  i32.add
                  local.get 2
                  i32.add
                  local.get 1
                  i32.const 112
                  i32.add
                  local.get 2
                  i32.add
                  i64.load
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 2
              call 72
              local.set 4
              local.get 2
              local.get 3
              i32.const 16384
              i32.const 26
              call 73
              local.get 4
              call 74
              local.get 1
              i64.load offset=32
              local.tee 3
              i64.const 2
              i64.ne
              local.get 3
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.eqz
              i32.and
              br_if 0 (;@5;)
              local.get 1
              i32.const 10
              i32.store offset=4
              br 3 (;@2;)
            end
          else
            local.get 1
            i32.const 32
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
        i32.const 16
        i32.add
        local.get 0
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=56
        call 38
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 54
        local.get 1
        i32.const 128
        i32.add
        global.set 0
        return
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
      call 42
    end
    unreachable
  )
  (func (;98;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      local.get 1
      call 82
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 2
      i64.load offset=16
      local.get 2
      i64.load offset=24
      call 38
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 54
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;99;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
      local.get 1
      call 49
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 47244640259
      return
    end
    unreachable
  )
  (func (;100;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 49
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      i64.const 47244640259
      return
    end
    unreachable
  )
  (func (;101;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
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
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 5
            i32.const 144
            i32.add
            local.tee 4
            local.get 2
            call 82
            local.get 5
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=168
            local.set 2
            local.get 5
            i64.load offset=160
            local.set 9
            local.get 4
            local.get 3
            call 82
            local.get 5
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=168
            local.set 10
            local.get 5
            i64.load offset=160
            local.set 11
            local.get 0
            call 8
            drop
            local.get 4
            call 61
            local.get 5
            i32.load offset=144
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 5
              i32.load offset=148
              local.set 6
              br 3 (;@2;)
            end
            i32.const 8
            local.set 6
            local.get 0
            local.get 5
            local.get 5
            i32.const 72
            i32.add
            local.get 5
            i32.const 160
            i32.add
            call 137
            call 137
            local.tee 4
            i64.load offset=24
            call 76
            i32.eqz
            if ;; label = @5
              i32.const 7
              local.set 6
              br 3 (;@2;)
            end
            local.get 2
            local.get 9
            i64.or
            i64.eqz
            br_if 2 (;@2;)
            local.get 10
            local.get 11
            i64.or
            i64.eqz
            br_if 1 (;@3;)
            local.get 4
            i32.const 144
            i32.add
            local.tee 7
            local.get 9
            local.get 2
            local.get 11
            local.get 10
            call 102
            local.get 4
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=168
            local.tee 3
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=160
            local.set 0
            local.get 7
            local.get 1
            call 39
            local.get 0
            local.get 4
            i64.load offset=144
            local.tee 9
            local.get 0
            local.get 9
            i64.lt_u
            local.get 3
            local.get 4
            i64.load offset=152
            local.tee 0
            i64.lt_s
            local.get 0
            local.get 3
            i64.eq
            select
            local.tee 7
            select
            local.tee 2
            local.get 3
            local.get 0
            local.get 7
            select
            local.tee 3
            i64.or
            i64.eqz
            br_if 2 (;@2;)
            local.get 0
            local.get 3
            i64.xor
            local.get 0
            local.get 0
            local.get 3
            i64.sub
            local.get 2
            local.get 9
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 14
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 1
              local.set 6
              br 3 (;@2;)
            end
            local.get 1
            local.get 9
            local.get 2
            i64.sub
            local.tee 15
            local.get 14
            call 53
            local.get 4
            i32.const 144
            i32.add
            local.get 4
            i64.load
            local.tee 13
            local.get 4
            i64.load offset=8
            local.tee 12
            call 40
            local.get 3
            local.get 12
            i64.xor
            local.get 12
            local.get 12
            local.get 3
            i64.sub
            local.get 2
            local.get 13
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 16
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              i32.const 2
              local.set 6
              br 3 (;@2;)
            end
            local.get 4
            i64.load offset=152
            local.set 12
            local.get 4
            i64.load offset=144
            local.set 17
            local.get 4
            local.get 13
            local.get 2
            i64.sub
            local.tee 13
            i64.store
            local.get 4
            local.get 16
            i64.store offset=8
            local.get 4
            call 62
            local.get 4
            i32.const -64
            i32.sub
            local.tee 8
            local.get 2
            local.get 3
            call 40
            local.get 4
            i32.const 144
            i32.add
            local.tee 7
            local.get 4
            i64.load offset=64
            local.get 4
            i64.load offset=72
            local.get 11
            local.get 10
            call 41
            local.get 4
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=168
            local.tee 10
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=160
            local.set 11
            i64.const 2678977294
            local.get 1
            call 78
            local.get 11
            local.get 10
            local.get 2
            local.get 3
            call 66
            call 3
            drop
            local.get 7
            local.get 9
            local.get 0
            call 40
            local.get 4
            i64.load offset=152
            local.set 0
            local.get 4
            i64.load offset=144
            local.set 2
            local.get 7
            local.get 15
            local.get 14
            call 40
            local.get 1
            local.get 17
            local.get 12
            local.get 2
            local.get 0
            local.get 4
            i64.load offset=144
            local.get 4
            i64.load offset=152
            i32.const 4
            call 77
            local.tee 6
            br_if 2 (;@2;)
            local.get 7
            local.get 13
            local.get 16
            call 51
            local.get 4
            i32.load offset=144
            br_if 0 (;@4;)
            local.get 4
            local.get 4
            i64.load offset=152
            i64.store offset=72
            local.get 4
            local.get 14
            local.get 15
            i64.or
            i64.eqz
            i64.extend_i32_u
            i64.store offset=64
            local.get 8
            i32.const 2
            call 72
            br 3 (;@1;)
          end
          unreachable
        end
        i32.const 10
        local.set 6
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
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;102;) (type 10) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 1
    local.get 2
    call 132
    local.set 2
    local.get 3
    local.get 4
    call 132
    local.set 1
    i64.const -6930898827444486144
    i64.const 54210108
    call 132
    local.set 3
    i64.const 1
    i64.const 0
    call 132
    local.set 4
    local.get 5
    local.get 2
    local.get 3
    call 16
    local.get 1
    call 17
    local.get 4
    call 18
    local.get 1
    call 19
    call 133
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
  (func (;103;) (type 17) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 6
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
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 6
              i32.const 144
              i32.add
              local.tee 5
              local.get 2
              call 82
              local.get 6
              i32.load offset=144
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=168
              local.set 13
              local.get 6
              i64.load offset=160
              local.set 14
              local.get 5
              local.get 3
              call 82
              local.get 6
              i32.load offset=144
              i32.const 1
              i32.eq
              local.get 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=168
              local.set 10
              local.get 6
              i64.load offset=160
              local.set 11
              local.get 0
              call 8
              drop
              local.get 5
              call 61
              local.get 6
              i32.load offset=144
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              i32.const 8
              local.set 7
              local.get 0
              local.get 6
              local.get 6
              i32.const 72
              i32.add
              local.get 6
              i32.const 160
              i32.add
              call 137
              call 137
              local.tee 5
              i64.load offset=24
              call 76
              i32.eqz
              if ;; label = @6
                i32.const 7
                local.set 7
                br 4 (;@2;)
              end
              local.get 13
              local.get 14
              i64.or
              i64.eqz
              br_if 3 (;@2;)
              local.get 10
              local.get 11
              i64.or
              i64.eqz
              br_if 1 (;@4;)
              local.get 5
              i32.const 144
              i32.add
              local.tee 8
              local.get 14
              local.get 13
              local.get 11
              local.get 10
              call 102
              local.get 5
              i32.load offset=144
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i64.load offset=168
              local.tee 3
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 5
              i64.load offset=160
              local.set 0
              local.get 8
              local.get 1
              call 39
              local.get 0
              local.get 5
              i64.load offset=144
              local.tee 15
              local.get 0
              local.get 15
              i64.lt_u
              local.get 3
              local.get 5
              i64.load offset=152
              local.tee 0
              i64.lt_s
              local.get 0
              local.get 3
              i64.eq
              select
              local.tee 8
              select
              local.tee 2
              local.get 3
              local.get 0
              local.get 8
              select
              local.tee 3
              i64.or
              i64.eqz
              br_if 3 (;@2;)
              local.get 0
              local.get 3
              i64.xor
              local.get 0
              local.get 0
              local.get 3
              i64.sub
              local.get 2
              local.get 15
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 17
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              if ;; label = @6
                i32.const 1
                local.set 7
                br 4 (;@2;)
              end
              local.get 1
              local.get 15
              local.get 2
              i64.sub
              local.tee 18
              local.get 17
              call 53
              local.get 5
              i32.const 144
              i32.add
              local.get 5
              i64.load
              local.tee 16
              local.get 5
              i64.load offset=8
              local.tee 12
              call 40
              local.get 3
              local.get 12
              i64.xor
              local.get 12
              local.get 12
              local.get 3
              i64.sub
              local.get 2
              local.get 16
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 19
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              if ;; label = @6
                i32.const 2
                local.set 7
                br 4 (;@2;)
              end
              local.get 5
              i64.load offset=152
              local.set 20
              local.get 5
              i64.load offset=144
              local.set 21
              local.get 5
              local.get 16
              local.get 2
              i64.sub
              local.tee 16
              i64.store
              local.get 5
              local.get 19
              i64.store offset=8
              local.get 5
              i64.load offset=16
              local.set 12
              local.get 5
              call 62
              local.get 5
              i32.const -64
              i32.sub
              local.tee 9
              local.get 2
              local.get 3
              call 40
              local.get 5
              i32.const 144
              i32.add
              local.tee 8
              local.get 5
              i64.load offset=64
              local.get 5
              i64.load offset=72
              local.get 11
              local.get 10
              call 41
              local.get 5
              i32.load offset=144
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i64.load offset=168
              local.tee 10
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 5
              i64.load offset=160
              local.set 11
              i64.const 2678977294
              local.get 1
              call 78
              local.get 11
              local.get 10
              local.get 2
              local.get 3
              call 66
              call 3
              drop
              local.get 8
              local.get 15
              local.get 0
              call 40
              local.get 5
              i64.load offset=152
              local.set 0
              local.get 5
              i64.load offset=144
              local.set 2
              local.get 8
              local.get 18
              local.get 17
              call 40
              local.get 1
              local.get 21
              local.get 20
              local.get 2
              local.get 0
              local.get 5
              i64.load offset=144
              local.get 5
              i64.load offset=152
              i32.const 4
              call 77
              local.tee 7
              br_if 3 (;@2;)
              local.get 8
              local.get 12
              call 81
              local.get 5
              i32.load offset=144
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 12
              local.get 4
              local.get 14
              local.get 11
              local.get 11
              local.get 14
              i64.gt_u
              local.get 10
              local.get 13
              i64.gt_u
              local.get 10
              local.get 13
              i64.eq
              select
              local.tee 7
              select
              local.tee 0
              local.get 13
              local.get 10
              local.get 7
              select
              local.tee 1
              local.get 5
              i64.load offset=160
              local.get 5
              i64.load offset=168
              call 80
              local.tee 7
              br_if 3 (;@2;)
              local.get 9
              local.get 18
              local.get 17
              call 51
              local.get 5
              i32.load offset=64
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=72
              local.set 2
              local.get 9
              local.get 16
              local.get 19
              call 51
              local.get 5
              i32.load offset=64
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=72
              local.set 3
              local.get 9
              local.get 0
              local.get 1
              call 104
              local.get 5
              i32.load offset=64
              br_if 0 (;@5;)
              local.get 5
              local.get 5
              i64.load offset=72
              i64.store offset=160
              local.get 5
              local.get 3
              i64.store offset=152
              local.get 5
              local.get 2
              i64.store offset=144
              local.get 8
              i32.const 3
              call 72
              br 4 (;@1;)
            end
            unreachable
          end
          i32.const 10
          local.set 7
          br 1 (;@2;)
        end
        local.get 6
        i32.load offset=148
        local.set 7
      end
      local.get 7
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 6
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;104;) (type 8) (param i32 i64 i64)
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
      call 12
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
  (func (;105;) (type 1) (param i64) (result i64)
    (local i32 i64)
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
      i64.const 30064771075
      local.set 2
      block ;; label = @2
        local.get 0
        call 106
        br_if 0 (;@2;)
        local.get 0
        call 8
        drop
        local.get 1
        call 90
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        call 92
        i64.const 43519227003201550
        call 93
        local.get 0
        local.get 2
        call 107
        call 3
        drop
        i64.const 2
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
  (func (;106;) (type 29) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 91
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
      local.get 0
      local.get 1
      i64.load offset=8
      call 69
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;107;) (type 0) (param i64 i64) (result i64)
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
    i32.const 16964
    i32.const 2
    local.get 2
    i32.const 2
    call 52
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 2) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i32.const 4
    i32.const 64
    local.get 0
    i32.load
    local.tee 2
    select
    i32.add
    i32.load
    local.set 1
    local.get 2
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      call 42
      unreachable
    end
    local.get 0
    i32.const 80
    i32.add
    global.set 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;109;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    call 91
    i32.const 1
    local.set 1
    block ;; label = @1
      local.get 0
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 7
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 0
      i64.load offset=24
      i64.store offset=8
      i32.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i32.store
    local.get 0
    call 85
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;110;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 55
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
  (func (;111;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    call 55
    local.get 0
    i64.load offset=24
    local.set 2
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 1
    call 57
    call 83
    local.get 0
    i32.load offset=16
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 2
    i64.const 2
    local.get 3
    i32.wrap_i64
    select
    i64.store
    local.get 0
    i32.const 2
    call 72
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;112;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i32.load
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 0
      i64.load offset=40
      local.set 2
      local.get 0
      i64.load offset=32
      local.set 3
      local.get 0
      i32.const 96
      i32.add
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=24
      call 40
      local.get 0
      local.get 0
      i64.load offset=96
      local.get 0
      i64.load offset=104
      call 71
      i64.store offset=88
      local.get 0
      local.get 3
      i64.store offset=80
      loop ;; label = @2
        local.get 1
        i32.const 16
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 1
            loop ;; label = @5
              local.get 1
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 0
                local.get 1
                i32.add
                local.get 0
                i32.const 80
                i32.add
                local.get 1
                i32.add
                i64.load
                i64.store
                local.get 1
                i32.const 8
                i32.add
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 0
            i32.const 2
            call 72
            local.set 3
            local.get 0
            local.get 2
            i32.const 16384
            i32.const 26
            call 73
            local.get 3
            call 74
            local.get 0
            i64.load
            local.tee 2
            i64.const 2
            i64.eq
            local.get 2
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=16
            local.get 0
            i64.load offset=24
            call 71
            local.get 0
            i32.const 112
            i32.add
            global.set 0
            return
          end
        else
          local.get 0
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
      end
      i64.const 42949672963
      call 42
      unreachable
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
    call 42
    unreachable
  )
  (func (;113;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    call 90
    i32.const 1
    local.set 1
    block ;; label = @1
      local.get 0
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 7
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 0
      i64.load offset=24
      i64.store offset=8
      i32.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i32.store
    local.get 0
    call 85
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;114;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i32.load offset=4
      call 63
      unreachable
    end
    local.get 0
    i64.load offset=40
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;115;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i32.load offset=4
      call 63
      unreachable
    end
    local.get 0
    i64.load offset=32
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;116;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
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
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 5
            i32.const 144
            i32.add
            local.tee 4
            local.get 2
            call 82
            local.get 5
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=168
            local.set 2
            local.get 5
            i64.load offset=160
            local.set 9
            local.get 4
            local.get 3
            call 82
            local.get 5
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=168
            local.set 3
            local.get 5
            i64.load offset=160
            local.set 8
            local.get 0
            call 8
            drop
            local.get 4
            call 61
            local.get 5
            i32.load offset=144
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 5
              i32.load offset=148
              local.set 6
              br 3 (;@2;)
            end
            i32.const 7
            local.set 6
            local.get 0
            local.get 5
            local.get 5
            i32.const 80
            i32.add
            local.get 5
            i32.const 160
            i32.add
            call 137
            call 137
            local.tee 4
            i64.load offset=24
            call 69
            br_if 2 (;@2;)
            local.get 2
            local.get 9
            i64.or
            i64.eqz
            br_if 1 (;@3;)
            i32.const 10
            local.set 6
            local.get 3
            local.get 8
            i64.or
            i64.eqz
            br_if 2 (;@2;)
            local.get 4
            i32.const 144
            i32.add
            local.tee 7
            local.get 9
            local.get 2
            local.get 8
            local.get 3
            call 75
            local.get 4
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=160
            local.tee 2
            i64.eqz
            local.get 4
            i64.load offset=168
            local.tee 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 7
            local.get 2
            local.get 0
            local.get 8
            local.get 3
            call 41
            local.get 4
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            i32.const 8
            local.set 6
            local.get 4
            i64.load offset=168
            local.tee 14
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=160
            local.set 15
            local.get 7
            local.get 1
            call 39
            i32.const 2
            local.set 6
            local.get 4
            i64.load offset=152
            local.tee 3
            local.get 0
            i64.xor
            i64.const -1
            i64.xor
            local.get 3
            local.get 4
            i64.load offset=144
            local.tee 8
            local.get 2
            i64.add
            local.tee 9
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 3
            i64.add
            i64.add
            local.tee 12
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 1
            local.get 9
            local.get 12
            call 53
            local.get 7
            local.get 4
            i64.load
            local.tee 10
            local.get 4
            i64.load offset=8
            local.tee 11
            call 40
            local.get 0
            local.get 11
            i64.xor
            i64.const -1
            i64.xor
            local.get 11
            local.get 10
            local.get 2
            local.get 10
            i64.add
            local.tee 13
            i64.gt_u
            i64.extend_i32_u
            local.get 0
            local.get 11
            i64.add
            i64.add
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=152
            local.set 11
            local.get 4
            i64.load offset=144
            local.set 16
            local.get 4
            local.get 13
            i64.store
            local.get 4
            local.get 10
            i64.store offset=8
            local.get 4
            call 62
            i64.const 3404527886
            local.get 1
            call 78
            local.get 15
            local.get 14
            local.get 2
            local.get 0
            call 66
            call 3
            drop
            local.get 7
            local.get 8
            local.get 3
            call 40
            local.get 4
            i64.load offset=152
            local.set 0
            local.get 4
            i64.load offset=144
            local.set 2
            local.get 7
            local.get 9
            local.get 12
            call 40
            local.get 1
            local.get 16
            local.get 11
            local.get 2
            local.get 0
            local.get 4
            i64.load offset=144
            local.get 4
            i64.load offset=152
            i32.const 3
            call 77
            local.tee 6
            br_if 2 (;@2;)
            local.get 4
            i32.const 72
            i32.add
            local.tee 6
            local.get 9
            local.get 12
            call 51
            local.get 4
            i32.load offset=72
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=80
            local.set 0
            local.get 6
            local.get 13
            local.get 10
            call 51
            local.get 4
            i32.load offset=72
            br_if 0 (;@4;)
            local.get 4
            local.get 4
            i64.load offset=80
            i64.store offset=160
            local.get 4
            local.get 0
            i64.store offset=152
            local.get 4
            local.get 3
            local.get 8
            i64.or
            i64.eqz
            i64.extend_i32_u
            i64.store offset=144
            local.get 7
            i32.const 3
            call 72
            br 3 (;@1;)
          end
          unreachable
        end
        i32.const 8
        local.set 6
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
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;117;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i32.load offset=4
      call 63
      unreachable
    end
    local.get 0
    i64.load offset=48
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;118;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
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
            i64.const 30064771075
            local.get 0
            call 106
            br_if 3 (;@1;)
            drop
            local.get 0
            call 8
            drop
            local.get 2
            call 90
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
        local.set 3
        i64.const 43519227003201550
        call 93
        local.get 0
        local.get 3
        call 107
        call 3
        drop
      end
      i64.const 483902301132814
      local.get 1
      call 119
      call 56
      i64.const 43519227893462286
      call 93
      local.get 2
      local.get 1
      i64.store offset=8
      local.get 2
      local.get 0
      i64.store
      i32.const 16920
      i32.const 2
      local.get 2
      i32.const 2
      call 52
      call 3
      drop
      i64.const 2
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;119;) (type 30) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;120;) (type 1) (param i64) (result i64)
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
    call 39
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 54
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;121;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i32.load offset=4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      call 42
      unreachable
    end
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 54
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;122;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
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
        i32.eqz
        if ;; label = @3
          local.get 0
          call 8
          drop
          local.get 2
          call 61
          local.get 2
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=4
            i32.const 1
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4294967299
            i64.add
            local.set 3
            br 3 (;@1;)
          end
          i64.const 30064771075
          local.set 3
          local.get 0
          local.get 2
          i64.load offset=40
          call 69
          br_if 2 (;@1;)
          local.get 2
          call 55
          local.get 2
          i32.load
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
          local.get 1
          call 76
          i32.eqz
          br_if 1 (;@2;)
          i64.const 2
          local.set 3
          call 57
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          i64.const 1
          call 58
          br 2 (;@1;)
        end
        unreachable
      end
      call 60
      i64.const 2
      local.set 3
      i32.const 16624
      call 46
      local.get 1
      i64.const 2
      call 1
      drop
      call 56
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
    local.get 3
  )
  (func (;123;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i32.load offset=4
      call 63
      unreachable
    end
    local.get 0
    i64.load offset=56
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;124;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 61
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        local.set 2
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=40
      local.set 2
      local.get 0
      i64.load offset=32
      local.set 3
      local.get 0
      i32.const 80
      i32.add
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=24
      call 40
      local.get 0
      local.get 0
      i64.load offset=80
      local.tee 4
      local.get 0
      i64.load offset=88
      local.tee 5
      call 71
      i64.store offset=104
      local.get 0
      local.get 3
      i64.store offset=96
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 1
              loop ;; label = @6
                local.get 1
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 0
                  local.get 1
                  i32.add
                  local.get 0
                  i32.const 96
                  i32.add
                  local.get 1
                  i32.add
                  i64.load
                  i64.store
                  local.get 1
                  i32.const 8
                  i32.add
                  local.set 1
                  br 1 (;@6;)
                end
              end
              local.get 0
              i32.const 2
              call 72
              local.set 3
              local.get 0
              local.get 2
              i32.const 16384
              i32.const 26
              call 73
              local.get 3
              call 74
              local.get 0
              i64.load
              local.tee 2
              i64.const 2
              i64.ne
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.eqz
              i32.and
              i32.eqz
              if ;; label = @6
                i64.const 42949672963
                local.set 2
                br 5 (;@1;)
              end
              local.get 0
              local.get 4
              local.get 5
              local.get 0
              i64.load offset=16
              local.get 0
              i64.load offset=24
              call 41
              local.get 0
              i32.load
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 0
              i64.load offset=24
              local.tee 2
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 0
              i64.load offset=16
              local.get 2
              call 54
              local.get 0
              i32.const 112
              i32.add
              global.set 0
              return
            end
          else
            local.get 0
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        i64.const 158913789955
        call 42
        unreachable
      end
      i64.const 158913789955
      call 42
      unreachable
    end
    local.get 2
    call 42
    unreachable
  )
  (func (;125;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 49
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 2
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 0
      call 8
      drop
      local.get 0
      local.get 1
      local.get 5
      local.get 2
      call 67
      local.set 4
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 4
      select
      return
    end
    unreachable
  )
  (func (;126;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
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
          i64.const 77
          i64.ne
          i32.or
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          local.get 3
          call 49
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=16
          local.set 8
          local.get 4
          i64.load offset=24
          local.set 3
          local.get 0
          call 8
          drop
          local.get 8
          i64.eqz
          local.get 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          if ;; label = @4
            i32.const 8
            local.set 5
            br 2 (;@2;)
          end
          local.get 4
          call 61
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 4
            i32.load offset=4
            local.set 5
            br 2 (;@2;)
          end
          local.get 4
          i64.load offset=40
          local.get 4
          i64.load offset=32
          local.get 0
          call 70
          local.tee 5
          br_if 1 (;@2;)
          local.get 4
          local.get 1
          local.get 0
          call 43
          local.get 4
          i32.load
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            i32.const 9
            local.set 5
            br 2 (;@2;)
          end
          local.get 4
          i64.load offset=16
          local.set 10
          local.get 4
          i64.load offset=24
          local.set 9
          i32.const 9
          local.set 5
          local.get 4
          i32.load offset=32
          local.tee 6
          call 95
          i32.lt_u
          local.get 8
          local.get 10
          i64.gt_u
          local.tee 7
          local.get 3
          local.get 9
          i64.gt_s
          local.get 3
          local.get 9
          i64.eq
          select
          i32.or
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          local.get 10
          local.get 8
          i64.sub
          local.get 9
          local.get 3
          i64.sub
          local.get 7
          i64.extend_i32_u
          i64.sub
          local.get 6
          call 50
          local.get 1
          local.get 2
          local.get 8
          local.get 3
          call 67
          local.tee 5
          br_if 1 (;@2;)
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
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
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;127;) (type 17) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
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
                          br_if 0 (;@11;)
                          local.get 5
                          local.get 3
                          call 82
                          local.get 5
                          i32.load
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 5
                          i64.load offset=24
                          local.set 3
                          local.get 5
                          i64.load offset=16
                          local.set 11
                          local.get 5
                          local.get 4
                          call 82
                          local.get 5
                          i32.load
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 5
                          i64.load offset=24
                          local.set 7
                          local.get 5
                          i64.load offset=16
                          local.set 8
                          local.get 0
                          call 8
                          drop
                          local.get 5
                          call 61
                          i32.const 1
                          local.set 6
                          local.get 5
                          i32.load
                          i32.const 1
                          i32.eq
                          if ;; label = @12
                            local.get 5
                            local.get 5
                            i32.load offset=4
                            i32.store offset=84
                            br 11 (;@1;)
                          end
                          local.get 5
                          i64.load offset=24
                          local.set 12
                          local.get 5
                          i64.load offset=16
                          local.set 13
                          local.get 0
                          local.get 5
                          i64.load offset=40
                          call 69
                          br_if 1 (;@10;)
                          local.get 3
                          local.get 11
                          i64.or
                          i64.eqz
                          br_if 2 (;@9;)
                          local.get 7
                          local.get 8
                          i64.or
                          i64.eqz
                          br_if 3 (;@8;)
                          local.get 1
                          local.get 2
                          call 76
                          br_if 4 (;@7;)
                          local.get 5
                          local.get 1
                          call 39
                          local.get 5
                          i32.const 80
                          i32.add
                          local.get 5
                          i64.load
                          local.tee 9
                          local.get 5
                          i64.load offset=8
                          local.tee 4
                          call 40
                          local.get 5
                          local.get 5
                          i64.load offset=80
                          local.get 5
                          i64.load offset=88
                          local.get 8
                          local.get 7
                          call 41
                          local.get 5
                          i32.load
                          if ;; label = @12
                            local.get 5
                            i32.const 10
                            i32.store offset=84
                            br 10 (;@2;)
                          end
                          local.get 11
                          local.get 5
                          i64.load offset=16
                          local.tee 10
                          i64.gt_u
                          local.get 3
                          local.get 5
                          i64.load offset=24
                          local.tee 0
                          i64.gt_u
                          local.get 0
                          local.get 3
                          i64.eq
                          select
                          br_if 7 (;@4;)
                          block ;; label = @12
                            local.get 10
                            local.get 11
                            i64.xor
                            local.get 0
                            local.get 3
                            i64.xor
                            i64.or
                            i64.eqz
                            if ;; label = @13
                              local.get 9
                              local.set 10
                              local.get 4
                              local.set 0
                              br 1 (;@12;)
                            end
                            local.get 5
                            local.get 11
                            local.get 3
                            local.get 8
                            local.get 7
                            call 75
                            local.get 5
                            i32.load
                            i32.const 1
                            i32.eq
                            if ;; label = @13
                              local.get 5
                              i32.const 10
                              i32.store offset=84
                              br 12 (;@1;)
                            end
                            local.get 5
                            local.get 5
                            i64.load offset=16
                            local.tee 10
                            local.get 5
                            i64.load offset=24
                            local.tee 0
                            local.get 8
                            local.get 7
                            call 41
                            local.get 5
                            i32.load
                            i32.const 1
                            i32.eq
                            if ;; label = @13
                              local.get 5
                              i32.const 10
                              i32.store offset=84
                              br 11 (;@2;)
                            end
                            local.get 0
                            i64.const 0
                            i64.lt_s
                            br_if 6 (;@6;)
                            local.get 5
                            i64.load offset=24
                            local.set 3
                            local.get 5
                            i64.load offset=16
                            local.set 11
                          end
                          local.get 0
                          local.get 10
                          i64.or
                          i64.eqz
                          br_if 6 (;@5;)
                          local.get 3
                          i64.const 0
                          i64.lt_s
                          if ;; label = @12
                            local.get 5
                            i32.const 8
                            i32.store offset=84
                            br 10 (;@2;)
                          end
                          local.get 9
                          local.get 10
                          i64.lt_u
                          local.tee 6
                          local.get 0
                          local.get 4
                          i64.gt_s
                          local.get 0
                          local.get 4
                          i64.eq
                          select
                          br_if 7 (;@4;)
                          block ;; label = @12
                            local.get 0
                            local.get 4
                            i64.xor
                            local.get 4
                            local.get 4
                            local.get 0
                            i64.sub
                            local.get 6
                            i64.extend_i32_u
                            i64.sub
                            local.tee 14
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.ge_s
                            if ;; label = @13
                              local.get 1
                              local.get 9
                              local.get 10
                              i64.sub
                              local.tee 17
                              local.get 14
                              call 53
                              local.get 5
                              local.get 2
                              call 39
                              local.get 5
                              i64.load offset=8
                              local.tee 7
                              local.get 0
                              i64.xor
                              i64.const -1
                              i64.xor
                              local.get 7
                              local.get 5
                              i64.load
                              local.tee 8
                              local.get 10
                              i64.add
                              local.tee 15
                              local.get 8
                              i64.lt_u
                              i64.extend_i32_u
                              local.get 0
                              local.get 7
                              i64.add
                              i64.add
                              local.tee 16
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.ge_s
                              br_if 1 (;@12;)
                              i32.const 2
                              local.set 6
                              br 10 (;@3;)
                            end
                            unreachable
                          end
                          local.get 2
                          local.get 15
                          local.get 16
                          call 53
                          local.get 5
                          local.get 13
                          local.get 12
                          call 40
                          local.get 5
                          i64.load offset=8
                          local.set 12
                          local.get 5
                          i64.load
                          local.set 13
                          local.get 5
                          local.get 9
                          local.get 4
                          call 40
                          local.get 5
                          i64.load offset=8
                          local.set 4
                          local.get 5
                          i64.load
                          local.set 9
                          local.get 5
                          local.get 17
                          local.get 14
                          call 40
                          local.get 1
                          local.get 13
                          local.get 12
                          local.get 9
                          local.get 4
                          local.get 5
                          i64.load
                          local.get 5
                          i64.load offset=8
                          i32.const 2
                          call 77
                          local.tee 6
                          br_if 8 (;@3;)
                          local.get 5
                          local.get 8
                          local.get 7
                          call 40
                          local.get 5
                          i64.load offset=8
                          local.set 4
                          local.get 5
                          i64.load
                          local.set 9
                          local.get 5
                          local.get 15
                          local.get 16
                          call 40
                          local.get 2
                          local.get 13
                          local.get 12
                          local.get 9
                          local.get 4
                          local.get 5
                          i64.load
                          local.get 5
                          i64.load offset=8
                          i32.const 2
                          call 77
                          local.tee 6
                          br_if 8 (;@3;)
                          local.get 1
                          local.get 2
                          local.get 11
                          local.get 3
                          local.get 10
                          local.get 0
                          call 64
                          local.get 5
                          local.get 7
                          local.get 8
                          i64.or
                          i64.eqz
                          i32.store8 offset=81
                          i32.const 0
                          local.set 6
                          br 10 (;@1;)
                        end
                        unreachable
                      end
                      local.get 5
                      i32.const 7
                      i32.store offset=84
                      br 7 (;@2;)
                    end
                    local.get 5
                    i32.const 8
                    i32.store offset=84
                    br 6 (;@2;)
                  end
                  local.get 5
                  i32.const 10
                  i32.store offset=84
                  br 5 (;@2;)
                end
                local.get 5
                i32.const 8
                i32.store offset=84
                br 4 (;@2;)
              end
              local.get 5
              i32.const 8
              i32.store offset=84
              br 3 (;@2;)
            end
            local.get 5
            i32.const 8
            i32.store offset=84
            br 2 (;@2;)
          end
          i32.const 1
          local.set 6
          local.get 5
          i32.const 1
          i32.store offset=84
          br 2 (;@1;)
        end
        local.get 5
        local.get 6
        i32.store offset=84
      end
      i32.const 1
      local.set 6
    end
    local.get 5
    local.get 6
    i32.store8 offset=80
    local.get 5
    i32.const 80
    i32.add
    call 86
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;128;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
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
                br_if 0 (;@6;)
                local.get 3
                i32.const 16
                i32.add
                local.tee 4
                local.get 2
                call 82
                local.get 3
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=40
                local.set 2
                local.get 3
                i64.load offset=32
                local.set 5
                local.get 0
                call 8
                drop
                local.get 4
                call 61
                local.get 3
                i32.load offset=16
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 3
                  local.get 3
                  i32.load offset=20
                  i32.store offset=12
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 3
                i64.load offset=48
                local.set 6
                local.get 0
                local.get 3
                i64.load offset=56
                call 69
                br_if 1 (;@5;)
                local.get 2
                local.get 5
                i64.or
                i64.eqz
                br_if 2 (;@4;)
                local.get 3
                i32.const 16
                i32.add
                local.get 6
                call 81
                local.get 3
                i32.load offset=16
                if ;; label = @7
                  local.get 3
                  local.get 3
                  i32.load offset=20
                  i32.store offset=12
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 2
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 3
                i64.load offset=32
                local.tee 7
                local.get 5
                i64.lt_u
                local.get 3
                i64.load offset=40
                local.tee 0
                local.get 2
                i64.lt_s
                local.get 0
                local.get 2
                i64.eq
                select
                br_if 4 (;@2;)
                local.get 6
                local.get 1
                local.get 5
                local.get 2
                local.get 7
                local.get 0
                call 80
                local.tee 4
                if ;; label = @7
                  local.get 3
                  local.get 4
                  i32.store offset=12
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 3
                i32.const 1
                i32.store8 offset=9
                i32.const 0
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 3
            i32.const 7
            i32.store offset=12
            i32.const 1
            br 3 (;@1;)
          end
          local.get 3
          i32.const 8
          i32.store offset=12
          i32.const 1
          br 2 (;@1;)
        end
        i64.const 158913789955
        call 42
        unreachable
      end
      local.get 3
      i32.const 1
      i32.store offset=12
      i32.const 1
    end
    i32.store8 offset=8
    local.get 3
    i32.const 8
    i32.add
    call 86
    local.get 3
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;129;) (type 1) (param i64) (result i64)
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
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 9
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 91
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          call 8
          drop
          local.get 0
          call 10
          drop
          i64.const 2
          br 1 (;@2;)
        end
        i64.const 30064771075
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;130;) (type 2) (result i64)
    i64.const 8589934596
  )
  (func (;131;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      call 47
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
  (func (;132;) (type 0) (param i64 i64) (result i64)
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
    call 134
    local.set 0
    i32.const 16980
    call 134
    local.get 0
    call 29
    call 30
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;133;) (type 4) (param i32 i64)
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
    call 28
    local.tee 1
    i64.const 4
    i64.const 68719476740
    call 27
    call 136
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
      call 27
      call 136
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
  (func (;134;) (type 7) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 68719476740
    call 21
  )
  (func (;135;) (type 16) (param i32 i32 i32)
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
  (func (;136;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64)
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      call 9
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
        call 9
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 1
        call 26
        local.set 5
        local.get 1
        i64.const 4294967300
        local.get 1
        call 9
        i64.const -4294967296
        i64.and
        i64.const 4
        i64.or
        call 27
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
  (func (;137;) (type 31) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 6
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      local.tee 11
      i32.sub
      i32.const 3
      i32.and
      local.tee 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 5
      if ;; label = @2
        local.get 5
        local.set 3
        loop ;; label = @3
          local.get 2
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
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
        local.get 0
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        local.get 0
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 4
    i32.const 64
    local.get 5
    i32.sub
    local.tee 12
    i32.const -4
    i32.and
    local.tee 13
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 5
      i32.add
      local.tee 1
      i32.const 3
      i32.and
      local.tee 8
      if ;; label = @2
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 8
        i32.or
        local.set 3
        i32.const 4
        local.get 8
        i32.sub
        local.tee 0
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 1
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 7
        end
        local.get 0
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 3
          local.get 7
          i32.add
          local.get 1
          local.get 7
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 1
        local.get 8
        i32.sub
        local.set 7
        local.get 8
        i32.const 3
        i32.shl
        local.set 9
        local.get 6
        i32.load offset=12
        local.set 10
        block ;; label = @3
          local.get 2
          local.get 4
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 4
            local.set 0
            br 1 (;@3;)
          end
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 5
          loop ;; label = @4
            local.get 4
            local.get 10
            local.get 9
            i32.shr_u
            local.get 7
            i32.const 4
            i32.add
            local.tee 7
            i32.load
            local.tee 10
            local.get 5
            i32.shl
            i32.or
            i32.store
            local.get 4
            i32.const 8
            i32.add
            local.set 3
            local.get 4
            i32.const 4
            i32.add
            local.tee 0
            local.set 4
            local.get 2
            local.get 3
            i32.gt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 4
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 8
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            i32.const 0
            local.set 8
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
          local.tee 3
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 8
          i32.const 2
          local.set 14
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 5
        local.get 0
        local.get 1
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 5
          local.get 7
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 4
          local.get 6
          i32.load8_u offset=8
        else
          local.get 3
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 8
        i32.or
        i32.or
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 9
        i32.shr_u
        i32.or
        i32.store
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i32.le_u
      br_if 0 (;@1;)
      local.get 1
      local.set 3
      loop ;; label = @2
        local.get 4
        local.get 3
        i32.load
        i32.store
        local.get 3
        i32.const 4
        i32.add
        local.set 3
        local.get 4
        i32.const 4
        i32.add
        local.tee 4
        local.get 2
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    local.get 1
    local.get 13
    i32.add
    local.set 3
    block ;; label = @1
      local.get 2
      local.get 12
      i32.const 3
      i32.and
      local.tee 1
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      local.tee 0
      if ;; label = @2
        loop ;; label = @3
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
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 11
  )
  (data (;0;) (i32.const 16384) "get_atoken_liquidity_indexStateBalanceAllowanceIncentivesContractIncentivesRevisiondecimalsnamepool_addresssymboltotal_supply_scaledunderlying_assetS@\00\00\08\00\00\00[@\00\00\04\00\00\00_@\00\00\0c\00\00\00k@\00\00\06\00\00\00q@\00\00\13\00\00\00\84@\00\00\10\00\00\00amountexpiration_ledger\00\c4@\00\00\06\00\00\00\ca@\00\00\11\00\00\00\00\00\00\00\03")
  (data (;1;) (i32.const 16648) "\04")
  (data (;2;) (i32.const 16696) "validate_and_finalize_transferhandle_action_with_balancesis_blacklisted_for_reservetransferbalanceis_whitelisted_for_reservescaled_amount\00\00\00\c4@\00\00\06\00\00\00\b4A\00\00\0d\00\00\00new_adminprevious_admin\00\d4A\00\00\09\00\00\00\ddA\00\00\0e\00\00\00current_adminpending_admin\00\00\fcA\00\00\0d\00\00\00\09B\00\00\0d\00\00\00admincancelled_pending_admin(B\00\00\05\00\00\00-B\00\00\17")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05State\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07Balance\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09Allowance\00\00\00\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\12IncentivesContract\00\00\00\00\00\00\00\00\00\00\00\00\00\12IncentivesRevision\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bATokenState\00\00\00\00\06\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\0cpool_address\00\00\00\13\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\13total_supply_scaled\00\00\00\00\0b\00\00\00\00\00\00\00\10underlying_asset\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dAllowanceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11expiration_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00QWP-L8: Disabled \e2\80\94 uses stale stored index. Router uses burn_scaled exclusively.\00\00\00\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00QWP-L8: Disabled \e2\80\94 uses stale stored index. Router uses mint_scaled exclusively.\00\00\00\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11expiration_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\22Upgrade contract WASM (admin only)\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\09allowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00VWP-M4: Disabled \e2\80\94 burn_from bypasses HF checks. Router uses burn_scaled exclusively.\00\00\00\00\00\09burn_from\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\0abalance_of\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bburn_scaled\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\02\00\00\00\01\00\00\00\0b\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\01'Mint scaled aTokens for a user.\0aReturns (is_first_supply, user_new_scaled_balance, total_supply_scaled).\0aThe user_new_scaled_balance enables callers to compute the user's underlying\0abalance via ray_mul(user_new_scaled_balance, index), avoiding an extra\0abalance_of_with_index cross-contract call.\00\00\00\00\0bmint_scaled\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\03\00\00\00\01\00\00\00\0b\00\00\00\0b\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\10underlying_asset\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\10get_pool_address\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11get_pending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\11scaled_balance_of\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13get_liquidity_index\00\00\00\00\00\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\13scaled_total_supply\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\14get_underlying_asset\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\15balance_of_with_index\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\13\00\00\00\00\00\00\00\0fliquidity_index\00\00\00\00\0a\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\15cancel_admin_proposal\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\16get_incentives_history\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\03\e8\00\00\00\13\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\16transfer_underlying_to\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\17get_incentives_contract\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\17set_incentives_contract\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aincentives\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\fbWP-M3: Transfer aTokens from borrower to liquidator without moving underlying.\0aUsed when _receive_a_token=true. Returns true if this is the liquidator's first balance.\0aUses single ray_div for both debit and credit to prevent total_supply_scaled drift.\00\00\00\00\17transfer_on_liquidation\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\efBurns scaled aTokens and transfers underlying to target in a single call.\0aReturns (new_user_scaled_balance, new_total_supply_scaled, actual_amount_transferred).\0aThe actual_amount is capped at `amount` to prevent rounding overshoot (WP-C1).\00\00\00\00\1bburn_scaled_and_transfer_to\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0ftransfer_target\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\03\00\00\00\0b\00\00\00\0b\00\00\00\0a\00\00\07\d0\00\00\00\0aTokenError\00\00\00\00\00\00\00\00\00\00\00\00\00\1fbalance_of_with_liquidity_index\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\13\00\00\00\00\00\00\00\0fliquidity_index\00\00\00\00\0a\00\00\00\01\00\00\00\0b\00\00\00\04\00\00\005Error conditions for upgradeable contract operations.\00\00\00\00\00\00\00\00\00\00\0cUpgradeError\00\00\00\04\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\01\00\00\00\00\00\00\00\0fInvalidWasmHash\00\00\00\00\02\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\03\00\00\00\00\00\00\00\13InvalidPendingAdmin\00\00\00\00\04\00\00\00\02\00\00\00\22Asset identifier for price queries\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08SushiHop\00\00\00\04\00\00\00\00\00\00\00\05hints\00\00\00\00\00\07\d0\00\00\00\10SushiOracleHints\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\14sqrt_price_limit_x96\00\00\00\0c\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\1fPrice data returned from oracle\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00!Asset configuration for whitelist\00\00\00\00\00\00\00\00\00\00\0bAssetConfig\00\00\00\00\0a\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00QBatch-capable adapter address (any oracle implementing read_price_data interface)\00\00\00\00\00\00\0dbatch_adapter\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0dcustom_oracle\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\009Feed identifier for the batch adapter (e.g. \22BTC\22, \22ETH\22)\00\00\00\00\00\00\07feed_id\00\00\00\03\e8\00\00\00\10\00\00\00\c8DEPRECATED: manual price override removed (feat/remove-manual-price-override).\0aRetained for on-chain storage layout compatibility with existing AssetConfig\0aentries; always None, never read or written.\00\00\00\15manual_override_price\00\00\00\00\00\03\e8\00\00\00\0a\00\00\00]Maximum age in seconds for custom/batch oracle prices (None = use global staleness threshold)\00\00\00\00\00\00\07max_age\00\00\00\03\e8\00\00\00\06\00\00\00[Cached decimals for the oracle source \e2\80\94 skips the decimals() cross-contract call when set\00\00\00\00\0foracle_decimals\00\00\00\03\e8\00\00\00\04\00\00\00<DEPRECATED: retained for storage compatibility; always None.\00\00\00\19override_expiry_timestamp\00\00\00\00\00\03\e8\00\00\00\06\00\00\00<DEPRECATED: retained for storage compatibility; always None.\00\00\00\16override_set_timestamp\00\00\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\00EInclusive ratio limits in the identified feed's native integer units.\00\00\00\00\00\00\00\00\00\00\0bRatioBounds\00\00\00\00\05\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\00\00\00\00\03max\00\00\00\00\0a\00\00\00\00\00\00\00\03min\00\00\00\00\0a\00\00\00\00\00\00\00\06source\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bReserveData\00\00\00\00\0a\00\00\00\00\00\00\00\0fa_token_address\00\00\00\00\13\00\00\00\00\00\00\00\0dconfiguration\00\00\00\00\00\07\d0\00\00\00\14ReserveConfiguration\00\00\00\00\00\00\00\16current_liquidity_rate\00\00\00\00\00\0a\00\00\00\00\00\00\00\1ccurrent_variable_borrow_rate\00\00\00\0a\00\00\00\00\00\00\00\12debt_token_address\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\1einterest_rate_strategy_address\00\00\00\00\00\13\00\00\00\00\00\00\00\15last_update_timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0fliquidity_index\00\00\00\00\0a\00\00\00\00\00\00\00\15variable_borrow_index\00\00\00\00\00\00\0a\00\00\00\01\00\00\00\1dOracle configuration settings\00\00\00\00\00\00\00\00\00\00\0cOracleConfig\00\00\00\06\00\00\00\00\00\00\00\0cbasis_points\00\00\00\0a\00\00\00\00\00\00\00\11conversion_factor\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0dltv_precision\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0fprice_precision\00\00\00\00\04\00\00\00\00\00\00\00\19price_staleness_threshold\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dwad_precision\00\00\00\00\00\00\04\00\00\00\03\00\00\00\a6Per-reserve policy for positions that use the same asset as collateral and debt.\0aExisting reserves decode to Disabled because the backing bitmap bits default to zero.\00\00\00\00\00\00\00\00\00\0dSameAssetMode\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08Disabled\00\00\00\00\00\00\00\00\00\00\00\07Enabled\00\00\00\00\01\00\00\00\02\00\00\00\aeError-code interpretation selected explicitly for a configured oracle.\0aA missing selection uses External. K2 reserves 21 for host failures and 22 for ratio-policy violations.\00\00\00\00\00\00\00\00\00\0eOracleErrorAbi\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\08External\00\00\00\00\00\00\00\00\00\00\00\02K2\00\00\00\00\00\01\00\00\00'Calculated interest rates from strategy\00\00\00\00\00\00\00\00\0fCalculatedRates\00\00\00\00\02\00\00\00\00\00\00\00\0eliquidity_rate\00\00\00\00\00\0a\00\00\00\00\00\00\00\14variable_borrow_rate\00\00\00\0a\00\00\00\01\00\00\00\11User account data\00\00\00\00\00\00\00\00\00\00\0fUserAccountData\00\00\00\00\06\00\00\00\22Available borrows in base currency\00\00\00\00\00\16available_borrows_base\00\00\00\00\00\0a\00\00\00\1dCurrent liquidation threshold\00\00\00\00\00\00\1dcurrent_liquidation_threshold\00\00\00\00\00\00\0a\00\00\00\0dHealth factor\00\00\00\00\00\00\0dhealth_factor\00\00\00\00\00\00\0a\00\00\00\13Loan to value ratio\00\00\00\00\03ltv\00\00\00\00\0a\00\00\00!Total collateral in base currency\00\00\00\00\00\00\15total_collateral_base\00\00\00\00\00\00\0a\00\00\00\1bTotal debt in base currency\00\00\00\00\0ftotal_debt_base\00\00\00\00\0a\00\00\00\01\00\00\00JFrozen pool observation hints, included in the liquidator's authorization.\00\00\00\00\00\00\00\00\00\10SushiOracleHints\00\00\00\03\00\00\00\00\00\00\00\0acheckpoint\00\00\00\00\00\04\00\00\00\00\00\00\00\0echeckpoint_min\00\00\00\00\00\04\00\00\00\00\00\00\00\04slot\00\00\00\0a\00\00\00\01\00\00\00NRuntime identity checks. Code hashes belong in the approved evidence manifest.\00\00\00\00\00\00\00\00\00\11ApprovedSushiPool\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07fee_ppm\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0ctick_spacing\00\00\00\05\00\00\00\00\00\00\00\06token0\00\00\00\00\00\13\00\00\00\00\00\00\00\06token1\00\00\00\00\00\13\00\00\00\01\00\00\00!Reserve initialization parameters\00\00\00\00\00\00\00\00\00\00\11InitReserveParams\00\00\00\00\00\00\09\00\00\00yBorrow cap in whole tokens (e.g., 500000 = 500K tokens)\0aWhen checking caps, multiply by 10^decimals to get smallest units\00\00\00\00\00\00\0aborrow_cap\00\00\00\00\00\0a\00\00\00\1cWhether borrowing is enabled\00\00\00\11borrowing_enabled\00\00\00\00\00\00\01\00\00\00 Number of decimals for the asset\00\00\00\08decimals\00\00\00\04\00\00\00\1fWhether flash loans are enabled\00\00\00\00\11flashloan_enabled\00\00\00\00\00\00\01\00\00\00#Liquidation bonus (in basis points)\00\00\00\00\11liquidation_bonus\00\00\00\00\00\00\04\00\00\00'Liquidation threshold (in basis points)\00\00\00\00\15liquidation_threshold\00\00\00\00\00\00\04\00\00\00%Loan to value ratio (in basis points)\00\00\00\00\00\00\03ltv\00\00\00\00\04\00\00\00 Reserve factor (in basis points)\00\00\00\0ereserve_factor\00\00\00\00\00\04\00\00\00xSupply cap in whole tokens (e.g., 1000000 = 1M tokens)\0aWhen checking caps, multiply by 10^decimals to get smallest units\00\00\00\0asupply_cap\00\00\00\00\00\0a\00\00\00\01\00\00\00DBitmap: each pair of bits = [collateral, borrowed] for reserve index\00\00\00\00\00\00\00\11UserConfiguration\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04data\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12SushiAdapterConfig\00\00\00\00\00\03\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\05pools\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\11ApprovedSushiPool\00\00\00\00\00\00\00\00\00\00\0etrusted_router\00\00\00\00\00\13\00\00\00\01\00\00\01\00Bitmap layout:\0adata_low: LTV (0-13), liquidation_threshold (14-27), liquidation_bonus (28-41),\0adecimals (42-49), flags (50-56), reserve_factor (57-70),\0amin_remaining_debt (71-102), same_asset_mode (103-104)\0adata_high: borrow_cap (0-63), supply_cap (64-127)\00\00\00\00\00\00\00\14ReserveConfiguration\00\00\00\02\00\00\00\00\00\00\00\09data_high\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\08data_low\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14SushiLiquidationPlan\00\00\00\02\00\00\00\00\00\00\00\0bdeadline_ts\00\00\00\00\06\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\08SushiHop\00\00\00\01\00\00\00DAmounts measured by the router during direct liquidation settlement.\00\00\00\00\00\00\00\15LiquidationSettlement\00\00\00\00\00\00\04\00\00\00TNonnegative floor-valued collateral minus floor-valued paid debt, in WAD base units.\00\00\00\0cbonus_amount\00\00\00\0a\00\00\00KTotal collateral payout or borrower receipt debit, including protocol fees.\00\00\00\00\11collateral_amount\00\00\00\00\00\00\0a\00\00\00(Debt cash paid, in raw debt-token units.\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00ORouter quota charge in WAD base units: ceiling in strict mode, floor otherwise.\00\00\00\00\0fdebt_value_base\00\00\00\00\0a\00\00\00\01\00\00\00[Flash liquidation validation parameters\0aPassed to helper contract to reduce parameter count\00\00\00\00\00\00\00\00 FlashLiquidationValidationParams\00\00\00\0f\00\00\00\00\00\00\00\10close_factor_bps\00\00\00\0a\00\00\00\00\00\00\00\10collateral_asset\00\00\00\13\00\00\00\00\00\00\00\10collateral_price\00\00\00\0a\00\00\00\00\00\00\00\12collateral_reserve\00\00\00\00\07\d0\00\00\00\0bReserveData\00\00\00\00\00\00\00\00\13collateral_to_seize\00\00\00\00\0a\00\00\00\00\00\00\00\0adebt_asset\00\00\00\00\00\13\00\00\00\00\00\00\00\0cdebt_balance\00\00\00\0a\00\00\00\00\00\00\00\0adebt_price\00\00\00\00\00\0a\00\00\00\00\00\00\00\0cdebt_reserve\00\00\07\d0\00\00\00\0bReserveData\00\00\00\00\00\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0emin_output_bps\00\00\00\00\00\0a\00\00\00\00\00\00\00\0cmin_swap_out\00\00\00\0a\00\00\00\00\00\00\00\16oracle_price_precision\00\00\00\00\00\04\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00UFlash liquidation validation result\0aReturned by the flash liquidation helper contract\00\00\00\00\00\00\00\00\00\00 FlashLiquidationValidationResult\00\00\00\05\00\00\00\00\00\00\00\1acollateral_amount_to_seize\00\00\00\00\00\0a\00\00\00\00\00\00\00\12debt_to_cover_base\00\00\00\00\00\0a\00\00\00\00\00\00\00\11effective_min_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\11expected_debt_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0ftotal_debt_base\00\00\00\00\0a\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aTokenError\00\00\00\00\00\0c\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\01\00\00\00\00\00\00\00\0eTransferFailed\00\00\00\00\00\02\00\00\00\00\00\00\00\0aMintFailed\00\00\00\00\00\03\00\00\00\00\00\00\00\0aBurnFailed\00\00\00\00\00\04\00\00\00\00\00\00\00\10InvalidRecipient\00\00\00\05\00\00\00\00\00\00\00\0dTokenNotFound\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\07\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\08\00\00\00\00\00\00\00\15InsufficientAllowance\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0cInvalidIndex\00\00\00\0a\00\00\00\00\00\00\00\14UnsupportedOperation\00\00\00\0b\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\0c\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bOracleError\00\00\00\00\14\00\00\00\00\00\00\00\12AssetPriceNotFound\00\00\00\00\00\01\00\00\00\00\00\00\00\11PriceSourceNotSet\00\00\00\00\00\00\02\00\00\00\00\00\00\00\12InvalidPriceSource\00\00\00\00\00\03\00\00\00\00\00\00\00\0bPriceTooOld\00\00\00\00\04\00\00\00\00\00\00\00\16PriceHeartbeatExceeded\00\00\00\00\00\05\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\06\00\00\00\00\00\00\00\13AssetNotWhitelisted\00\00\00\00\07\00\00\00\00\00\00\00\0dAssetDisabled\00\00\00\00\00\00\08\00\00\00\00\00\00\00\11OracleQueryFailed\00\00\00\00\00\00\09\00\00\00\00\00\00\00\12InvalidCalculation\00\00\00\00\00\0a\00\00\00\00\00\00\00\16FallbackNotImplemented\00\00\00\00\00\0b\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\0c\00\00\00\00\00\00\00\17AssetAlreadyWhitelisted\00\00\00\00\0d\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\0e\00\00\00\00\00\00\00\19PriceManipulationDetected\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\12\00\00\00\00\00\00\00\0cInvalidPrice\00\00\00\13\00\00\00\04M-05\00\00\00\0dInvalidConfig\00\00\00\00\00\00\14\00\00\00@A host refusal, including one propagated by a compatible oracle.\00\00\00\10SourceCallFailed\00\00\00\15\00\00\006Missing, stale, or violated source-bound ratio policy.\00\00\00\00\00\14RatioPolicyViolation\00\00\00\16\00\00\00\04\00\00\00<L-13\0aReplaces raw panic!() calls for on-chain debuggability.\00\00\00\00\00\00\00\12ConfigurationError\00\00\00\00\00\03\00\00\00\1cLTV exceeds 10000 bps (100%)\00\00\00\0aInvalidLTV\00\00\00\00\00\01\00\00\00.Liquidation threshold exceeds 10000 bps (100%)\00\00\00\00\00\1bInvalidLiquidationThreshold\00\00\00\00\02\00\00\00*Liquidation bonus exceeds 10000 bps (100%)\00\00\00\00\00\17InvalidLiquidationBonus\00\00\00\00\03\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12KineticRouterError\00\00\00\00\00G\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0eAssetNotActive\00\00\00\00\00\02\00\00\00\00\00\00\00\0bAssetFrozen\00\00\00\00\03\00\00\00\00\00\00\00\0bAssetPaused\00\00\00\00\04\00\00\00\00\00\00\00\13BorrowingNotEnabled\00\00\00\00\05\00\00\00\00\00\00\00\16InsufficientCollateral\00\00\00\00\00\07\00\00\00\00\00\00\00\12HealthFactorTooLow\00\00\00\00\00\08\00\00\00\00\00\00\00\13PriceOracleNotFound\00\00\00\00\0a\00\00\00\00\00\00\00\12InvalidLiquidation\00\00\00\00\00\0b\00\00\00\00\00\00\00\18LiquidationAmountTooHigh\00\00\00\0c\00\00\00\00\00\00\00\15NoDebtOfRequestedType\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\16InvalidFlashLoanParams\00\00\00\00\00\0e\00\00\00\00\00\00\00\16FlashLoanNotAuthorized\00\00\00\00\00\0f\00\00\00\00\00\00\00\16IsolationModeViolation\00\00\00\00\00\10\00\00\00\00\00\00\00\1bPriceOracleInvocationFailed\00\00\00\00\11\00\00\00\00\00\00\00\10PriceOracleError\00\00\00\12\00\00\00\00\00\00\00\11SupplyCapExceeded\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11BorrowCapExceeded\00\00\00\00\00\00\14\00\00\00\00\00\00\00\13DebtCeilingExceeded\00\00\00\00\15\00\00\00\00\00\00\00\13UserInIsolationMode\00\00\00\00\16\00\00\00\00\00\00\00\0fReserveNotFound\00\00\00\00\18\00\00\00\00\00\00\00\0cUserNotFound\00\00\00\19\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\1a\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\1b\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\1c\00\00\00\00\00\00\00\19ReserveAlreadyInitialized\00\00\00\00\00\00\1d\00\00\00\00\00\00\00\18FlashLoanExecutionFailed\00\00\00\1e\00\00\00\00\00\00\00\12FlashLoanNotRepaid\00\00\00\00\00\1f\00\00\00\00\00\00\00\1eInsufficientFlashLoanLiquidity\00\00\00\00\00 \00\00\00\00\00\00\00\10ATokenMintFailed\00\00\00!\00\00\00\00\00\00\00\13DebtTokenMintFailed\00\00\00\00\22\00\00\00\00\00\00\00\18UnderlyingTransferFailed\00\00\00#\00\00\00\00\00\00\00\17FlashLoanTransferFailed\00\00\00\00$\00\00\00\00\00\00\00\0cMathOverflow\00\00\00%\00\00\00\00\00\00\00\07Expired\00\00\00\00&\00\00\00\00\00\00\00\13InsufficientSwapOut\00\00\00\00'\00\00\00\00\00\00\00\0fMinProfitNotMet\00\00\00\00(\00\00\00\00\00\00\00\0eTreasuryNotSet\00\00\00\00\00)\00\00\00\00\00\00\00\15InsufficientLiquidity\00\00\00\00\00\00*\00\00\00\00\00\00\00\0bAMMRequired\00\00\00\00+\00\00\00\00\00\00\00\0fUnauthorizedAMM\00\00\00\00,\00\00\00\00\00\00\00\15AdapterNotInitialized\00\00\00\00\00\00-\00\00\00\00\00\00\00\10ATokenBurnFailed\00\00\00.\00\00\00\00\00\00\00\0eWASMHashNotSet\00\00\00\00\00/\00\00\00\00\00\00\00\15TokenDeploymentFailed\00\00\00\00\00\000\00\00\00\00\00\00\00\19TokenInitializationFailed\00\00\00\00\00\001\00\00\00\00\00\00\00\15AddressNotWhitelisted\00\00\00\00\00\002\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\003\00\00\00\00\00\00\00\13InvalidPendingAdmin\00\00\00\004\00\00\00\00\00\00\00\0fTokenCallFailed\00\00\00\005\00\00\00\00\00\00\00\1dCannotDeactivateActiveReserve\00\00\00\00\00\008\00\00\00\00\00\00\00\1aArchivedInterestRateParams\00\00\00\00\009\00\00\00\00\00\00\00\1bSameAssetPositionNotEnabled\00\00\00\00:\00\00\00\00\00\00\00\1aStrategyCheckpointRequired\00\00\00\00\00;\00\00\00\00\00\00\00\1aStrategyHistoryUnavailable\00\00\00\00\00<\00\00\00\00\00\00\00\17MaxUserReservesExceeded\00\00\00\00=\00\00\00EReserved legacy code. Router reentry is rejected by the Soroban host.\00\00\00\00\00\00\12ReentrancyDetected\00\00\00\00\00>\00\00\00\00\00\00\00\11RecipientIsAToken\00\00\00\00\00\00?\00\00\00\00\00\00\00\14RecipientIsDebtToken\00\00\00@\00\00\00\00\00\00\00\13RepayWouldLeaveDust\00\00\00\00A\00\00\00\00\00\00\00\13DebtTokenBurnFailed\00\00\00\00B\00\00\00\00\00\00\00\12MaxReservesReached\00\00\00\00\00C\00\00\00\00\00\00\00\17CannotDropActiveReserve\00\00\00\00D\00\00\00\00\00\00\00\19LiquidationWouldLeaveDust\00\00\00\00\00\00E\00\00\00\00\00\00\00\10InvalidAssetPair\00\00\00F\00\00\00\00\00\00\00\17InvalidInterestRateMode\00\00\00\00G\00\00\00\00\00\00\00\0eSwapCallFailed\00\00\00\00\00H\00\00\00\00\00\00\00\11InvalidSwapParams\00\00\00\00\00\00I\00\00\00\00\00\00\00\14BorrowWouldLeaveDust\00\00\00J\00\00\00\00\00\00\00\16DexFactoryLookupFailed\00\00\00\00\00L\00\00\00\00\00\00\00\14SwapFeeExceedsOutput\00\00\00M\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aRepayEvent\00\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\07repayer\00\00\00\00\13\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\0cuse_a_tokens\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bBorrowEvent\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\0bborrow_rate\00\00\00\00\0a\00\00\00\00\00\00\00\10borrow_rate_mode\00\00\00\04\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\0dreferral_code\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bSupplyEvent\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\0dreferral_code\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dWithdrawEvent\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AdminAcceptedEvent\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AdminProposedEvent\00\00\00\00\00\02\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14LiquidationCallEvent\00\00\00\09\00\00\00\00\00\00\00\10collateral_asset\00\00\00\13\00\00\00\00\00\00\00\0adebt_asset\00\00\00\00\00\13\00\00\00\00\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00MUnderlying cash paid, or borrower displayed-balance debit for aToken payouts.\00\00\00\00\00\00\1cliquidated_collateral_amount\00\00\00\0a\00\00\00\00\00\00\00\0aliquidator\00\00\00\00\00\13\00\00\00\00\00\00\00\15liquidator_collateral\00\00\00\00\00\00\0a\00\00\00NCollateral units on the same accounting basis as liquidated_collateral_amount.\00\00\00\00\00\0cprotocol_fee\00\00\00\0a\00\00\00\00\00\00\00\0freceive_a_token\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1bAdminProposalCancelledEvent\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\17cancelled_pending_admin\00\00\00\00\13")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.2.0#28484880988199233a7e8e87c97cb12dac323cb3\00")
)
