(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i64 i64 i64)))
  (type (;11;) (func))
  (import "a" "1" (func (;0;) (type 0)))
  (import "i" "5" (func (;1;) (type 0)))
  (import "i" "4" (func (;2;) (type 0)))
  (import "i" "3" (func (;3;) (type 1)))
  (import "v" "_" (func (;4;) (type 2)))
  (import "v" "6" (func (;5;) (type 1)))
  (import "x" "0" (func (;6;) (type 1)))
  (import "x" "7" (func (;7;) (type 2)))
  (import "d" "_" (func (;8;) (type 3)))
  (import "i" "8" (func (;9;) (type 0)))
  (import "i" "7" (func (;10;) (type 0)))
  (import "b" "j" (func (;11;) (type 1)))
  (import "b" "8" (func (;12;) (type 0)))
  (import "v" "g" (func (;13;) (type 1)))
  (import "m" "9" (func (;14;) (type 3)))
  (import "b" "i" (func (;15;) (type 1)))
  (import "i" "6" (func (;16;) (type 1)))
  (table (;0;) 1 1 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "get_admin_rnr" (func 25))
  (export "get_available_balance" (func 27))
  (export "get_current_epoch" (func 29))
  (export "get_evaluation_agent" (func 30))
  (export "get_fee_structure" (func 31))
  (export "get_lp_config" (func 32))
  (export "get_pool_owner" (func 33))
  (export "get_pool_owner_treasury" (func 34))
  (export "get_pool_settings" (func 35))
  (export "get_pool_status" (func 37))
  (export "get_tranche_addresses" (func 38))
  (export "get_tranche_assets" (func 39))
  (export "get_underlying_token" (func 40))
  (export "is_pool_on" (func 41))
  (export "is_pool_operator" (func 42))
  (export "is_pool_owner_or_huma_owner" (func 43))
  (export "send_tokens" (func 44))
  (export "set_credit_record" (func 48))
  (export "set_due_detail" (func 50))
  (export "usdc_balance" (func 51))
  (export "usdc_transfer" (func 53))
  (export "_" (func 55))
  (export "get_huma_owner" (func 30))
  (export "get_sentinel" (func 30))
  (export "is_protocol_and_pool_on" (func 41))
  (func (;17;) (type 2) (result i64)
    i32.const 1048674
    call 18
    call 0
  )
  (func (;18;) (type 4) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 240518168580
    call 15
  )
  (func (;19;) (type 5) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 68
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          i64.const 0
          local.set 3
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          br 2 (;@1;)
        end
        local.get 1
        call 1
        local.set 3
        local.get 1
        call 2
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;20;) (type 5) (param i32 i64)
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
    call 21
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
  (func (;21;) (type 6) (param i32 i32) (result i64)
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
    call 13
  )
  (func (;22;) (type 5) (param i32 i64)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.const 8
    i64.shl
    i64.const 6
    i64.or
    i64.store offset=8
  )
  (func (;23;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 24
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;24;) (type 7) (param i32 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 72057594037927935
        i64.gt_u
        local.get 2
        i64.const 0
        i64.ne
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 1
        i64.const 8
        i64.shl
        i64.const 10
        i64.or
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      call 3
      local.set 2
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;25;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 429496729604
    i64.store offset=24
    local.get 0
    i64.const 858993459204
    i64.store offset=16
    local.get 0
    i64.const 214748364804
    i64.store offset=8
    local.get 0
    i64.const 429496729604
    i64.store
    i32.const 1049104
    i32.const 4
    local.get 0
    i32.const 4
    call 26
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;26;) (type 8) (param i32 i32 i32 i32) (result i64)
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
    call 14
  )
  (func (;27;) (type 2) (result i64)
    i64.const 2766890791
    i64.const 0
    call 28
  )
  (func (;28;) (type 1) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.xor
      local.get 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 16
  )
  (func (;29;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    i64.const 1798761600
    call 22
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=16
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=24
        local.set 1
        local.get 0
        i32.const 16
        i32.add
        i64.const 27
        call 22
        local.get 0
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    i32.const 1049148
    i32.const 2
    local.get 0
    i32.const 2
    call 26
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;30;) (type 2) (result i64)
    i32.const 1048674
    call 18
    call 0
  )
  (func (;31;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 32
    i32.add
    i64.const 0
    i64.const 0
    call 24
    block ;; label = @1
      local.get 0
      i64.load offset=32
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    i64.load offset=40
    local.set 1
    local.get 0
    i64.const 2147483648004
    i64.store offset=24
    local.get 0
    i64.const 4
    i64.store offset=16
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    i64.const 4
    i64.store
    i32.const 1049400
    i32.const 4
    local.get 0
    i32.const 4
    call 26
    local.set 1
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 1
  )
  (func (;32;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 48
    i32.add
    i64.const 8000000000000
    i64.const 0
    call 24
    block ;; label = @1
      local.get 0
      i64.load offset=48
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    i64.load offset=56
    local.set 1
    local.get 0
    i64.const 4
    i64.store offset=40
    local.get 0
    i64.const 429496729604
    i64.store offset=32
    local.get 0
    i64.const 429496729604
    i64.store offset=24
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    i64.const 386547056644
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    i32.const 1049576
    i32.const 6
    local.get 0
    i32.const 6
    call 26
    local.set 1
    local.get 0
    i32.const 64
    i32.add
    global.set 0
    local.get 1
  )
  (func (;33;) (type 2) (result i64)
    call 17
  )
  (func (;34;) (type 2) (result i64)
    i32.const 1048954
    call 18
    call 0
  )
  (func (;35;) (type 2) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 48
    i32.add
    i64.const 25000000000000
    i64.const 0
    call 24
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=56
        local.set 1
        local.get 0
        i32.const 48
        i32.add
        i64.const 100000000
        i64.const 0
        call 24
        local.get 0
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=56
        local.set 2
        local.get 0
        i32.const 48
        i32.add
        i32.const 1049812
        i32.const 7
        call 36
        local.get 0
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 0
        i32.const 48
        i32.add
        local.get 0
        i64.load offset=56
        call 20
        local.get 0
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.load offset=56
    local.set 3
    local.get 0
    i64.const 1
    i64.store offset=40
    local.get 0
    local.get 3
    i64.store offset=32
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    i64.const 257698037764
    i64.store offset=8
    local.get 0
    i64.const 64424509444
    i64.store
    i32.const 1049764
    i32.const 6
    local.get 0
    i32.const 6
    call 26
    local.set 1
    local.get 0
    i32.const 64
    i32.add
    global.set 0
    local.get 1
  )
  (func (;36;) (type 9) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 56
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;37;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049819
    i32.const 2
    call 36
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load
        br_if 0 (;@2;)
        local.get 0
        local.get 0
        i64.load offset=8
        call 20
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
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;38;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 4
    i32.const 1048842
    call 18
    call 0
    call 5
    i32.const 1048898
    call 18
    call 0
    call 5
    i64.store offset=8
    i32.const 1049188
    i32.const 1
    local.get 0
    i32.const 8
    i32.add
    i32.const 1
    call 26
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;39;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 4
    i64.const 27284031806124
    i64.const 0
    call 23
    call 5
    i64.const 200011447380129
    i64.const 0
    call 23
    call 5
    i64.store offset=8
    i32.const 1049172
    i32.const 1
    local.get 0
    i32.const 8
    i32.add
    i32.const 1
    call 26
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;40;) (type 2) (result i64)
    i32.const 1048730
    call 18
    call 0
  )
  (func (;41;) (type 2) (result i64)
    i64.const 1
  )
  (func (;42;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    i64.const 1
  )
  (func (;43;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    call 17
    call 6
    i64.eqz
    i64.extend_i32_u
  )
  (func (;44;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i32)
    global.get 0
    i32.const 64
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
      call 45
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 4
      i32.const 1048618
      call 18
      call 0
      local.set 5
      i32.const 1048576
      i32.const 11
      call 46
      local.set 6
      local.get 4
      local.get 1
      call 28
      local.set 1
      local.get 3
      local.get 2
      i64.store offset=56
      local.get 3
      local.get 1
      i64.store offset=48
      local.get 3
      local.get 0
      i64.store offset=40
      i32.const 0
      local.set 7
      loop ;; label = @2
        block ;; label = @3
          local.get 7
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 7
          block ;; label = @4
            loop ;; label = @5
              local.get 7
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 3
              local.get 7
              i32.add
              local.get 3
              i32.const 40
              i32.add
              local.get 7
              i32.add
              i64.load
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 0 (;@5;)
            end
          end
          local.get 5
          local.get 6
          local.get 3
          i32.const 3
          call 21
          call 47
          local.get 3
          i32.const 64
          i32.add
          global.set 0
          i64.const 2
          return
        end
        local.get 3
        local.get 7
        i32.add
        i64.const 2
        i64.store
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        br 0 (;@2;)
      end
    end
    unreachable
  )
  (func (;45;) (type 5) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 0 (;@4;)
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
          call 9
          local.set 3
          local.get 1
          call 10
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
        end
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
  )
  (func (;46;) (type 6) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 56
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;47;) (type 10) (param i64 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 8
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      call 52
      unreachable
    end
  )
  (func (;48;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.get 0
    call 49
    block ;; label = @1
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 3
      local.get 2
      i32.const 32
      i32.add
      local.get 1
      call 19
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 0
      local.get 2
      i64.load offset=48
      local.set 1
      i32.const 1048786
      call 18
      call 0
      local.set 4
      call 7
      local.set 5
      i32.const 1048601
      i32.const 17
      call 46
      local.set 6
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      i64.const 0
      call 24
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 2
      i32.const 8
      i32.add
      i64.const 1798761600
      call 22
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      i64.const 0
      call 24
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 2
      i32.const 8
      i32.add
      local.get 1
      local.get 0
      call 24
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 0
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      i64.const 0
      call 24
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=88
      local.get 2
      local.get 0
      i64.store offset=80
      local.get 2
      local.get 9
      i64.store offset=72
      local.get 2
      i64.const 8589934596
      i64.store offset=64
      local.get 2
      i64.const 133143986180
      i64.store offset=56
      local.get 2
      local.get 8
      i64.store offset=48
      local.get 2
      local.get 7
      i64.store offset=40
      local.get 2
      i64.const 4
      i64.store offset=32
      local.get 2
      i32.const 1049920
      i32.const 8
      local.get 2
      i32.const 32
      i32.add
      i32.const 8
      call 26
      i64.store offset=24
      local.get 2
      local.get 3
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      i32.const 0
      local.set 10
      loop ;; label = @2
        block ;; label = @3
          local.get 10
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 10
          block ;; label = @4
            loop ;; label = @5
              local.get 10
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              i32.const 32
              i32.add
              local.get 10
              i32.add
              local.get 2
              i32.const 8
              i32.add
              local.get 10
              i32.add
              i64.load
              i64.store
              local.get 10
              i32.const 8
              i32.add
              local.set 10
              br 0 (;@5;)
            end
          end
          local.get 4
          local.get 6
          local.get 2
          i32.const 32
          i32.add
          i32.const 3
          call 21
          call 47
          local.get 2
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 10
        i32.add
        i64.const 2
        i64.store
        local.get 10
        i32.const 8
        i32.add
        local.set 10
        br 0 (;@2;)
      end
    end
    unreachable
  )
  (func (;49;) (type 5) (param i32 i64)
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
      call 12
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
  (func (;50;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.get 0
    call 49
    block ;; label = @1
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 3
      local.get 2
      i32.const 32
      i32.add
      local.get 1
      call 19
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 0
      local.get 2
      i64.load offset=48
      local.set 1
      i32.const 1048786
      call 18
      call 0
      local.set 4
      call 7
      local.set 5
      i32.const 1048587
      i32.const 14
      call 46
      local.set 6
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      i64.const 0
      call 24
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 2
      i32.const 8
      i32.add
      local.get 1
      local.get 0
      call 24
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 0
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      i64.const 0
      call 24
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 1
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      call 22
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      i64.const 0
      call 24
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      i64.const 0
      call 24
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 2
      i32.const 8
      i32.add
      i64.const 0
      i64.const 0
      call 24
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=80
      local.get 2
      local.get 10
      i64.store offset=72
      local.get 2
      local.get 9
      i64.store offset=64
      local.get 2
      local.get 8
      i64.store offset=56
      local.get 2
      local.get 1
      i64.store offset=48
      local.get 2
      local.get 0
      i64.store offset=40
      local.get 2
      local.get 7
      i64.store offset=32
      local.get 2
      i32.const 1049280
      i32.const 7
      local.get 2
      i32.const 32
      i32.add
      i32.const 7
      call 26
      i64.store offset=24
      local.get 2
      local.get 3
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      i32.const 0
      local.set 11
      loop ;; label = @2
        block ;; label = @3
          local.get 11
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 11
          block ;; label = @4
            loop ;; label = @5
              local.get 11
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              i32.const 32
              i32.add
              local.get 11
              i32.add
              local.get 2
              i32.const 8
              i32.add
              local.get 11
              i32.add
              i64.load
              i64.store
              local.get 11
              i32.const 8
              i32.add
              local.set 11
              br 0 (;@5;)
            end
          end
          local.get 4
          local.get 6
          local.get 2
          i32.const 32
          i32.add
          i32.const 3
          call 21
          call 47
          local.get 2
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 11
        i32.add
        i64.const 2
        i64.store
        local.get 11
        i32.const 8
        i32.add
        local.set 11
        br 0 (;@2;)
      end
    end
    unreachable
  )
  (func (;51;) (type 2) (result i64)
    (local i32 i64 i64 i32 i64 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048730
    call 18
    call 0
    local.set 1
    local.get 0
    call 7
    local.tee 2
    i64.store offset=8
    i32.const 0
    local.set 3
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 3
      i32.const 1
      i32.and
      local.set 6
      local.get 2
      local.set 4
      i32.const 1
      local.set 3
      local.get 6
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    i32.const 16
    i32.add
    local.get 1
    i64.const 696753673873934
    local.get 0
    i32.const 16
    i32.add
    i32.const 1
    call 21
    call 8
    call 45
    block ;; label = @1
      local.get 0
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      call 52
      unreachable
    end
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 28
    local.set 4
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;52;) (type 11)
    call 54
    unreachable
  )
  (func (;53;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i32)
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
      local.get 2
      local.get 1
      call 45
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 3
      i32.const 1048730
      call 18
      call 0
      local.set 4
      call 7
      local.set 5
      local.get 2
      local.get 3
      local.get 1
      call 28
      i64.store offset=56
      local.get 2
      local.get 0
      i64.store offset=48
      local.get 2
      local.get 5
      i64.store offset=40
      i32.const 0
      local.set 6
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
              local.get 2
              local.get 6
              i32.add
              local.get 2
              i32.const 40
              i32.add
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
          local.get 4
          i64.const 65154533130155790
          local.get 2
          i32.const 3
          call 21
          call 47
          local.get 2
          i32.const 64
          i32.add
          global.set 0
          i64.const 2
          return
        end
        local.get 2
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
    unreachable
  )
  (func (;54;) (type 11)
    unreachable
  )
  (func (;55;) (type 11))
  (func (;56;) (type 9) (param i32 i32 i32)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 3
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            br_if 0 (;@4;)
            local.get 3
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.set 3
            br 3 (;@1;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 7
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 0 (;@6;)
                local.get 7
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 7
                i32.const -97
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 7
                i32.const -59
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i32.const -46
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 7
            i32.const -53
            i32.add
            local.set 6
          end
          local.get 3
          i64.const 6
          i64.shl
          local.get 6
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.or
          local.set 3
          local.get 4
          i32.const -1
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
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
      call 11
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "send_tokensset_due_detailset_credit_recordCAADAYJOZF5HXPVZXBXA3PLCU7OSRW34OKVXG2676KAGZVZBI6EYQ73LGDMFUM2HJYX5VFUYUVNQ7JDP7IEGGBXK3RKO7NYSBNRUN5UQSUS66RLQCCW67TSZV3SSS2HXMBQ5JFGCKJNXKZM7UQUWUZPUTHXSTZLEO7SJMI75CCXOG76F7A67FHR5OVJPGUVLHF55VOYJZADWEQDDMVLR66R3ODNRAIEPCDJ6AO57ZWBIDITDN32URXYQY6MTSFBNF6OFOCENRDE2MUB67UZKLKDPCB7ZHYQW72JW4GA7ZGGZZQQSXC4H7QRJK6CA5JLQCOZKLL2YMSABKQNXGDEG2PV4HDFBCLP2Q4XQAAAYMQGLA42ZI2WUA2BMQUCLYU3GOK46LLFCliquidity_rate_bps_ealiquidity_rate_bps_pool_ownerreward_rate_bps_eareward_rate_bps_pool_owner\b2\01\10\00\15\00\00\00\c7\01\10\00\1d\00\00\00\e4\01\10\00\12\00\00\00\f6\01\10\00\1a\00\00\00end_timeid\00\000\02\10\00\08\00\00\008\02\10\00\02\00\00\00assets\00\00L\02\10\00\06\00\00\00addrs\00\00\00\5c\02\10\00\05\00\00\00accruedcommittedlate_feelate_fee_updated_datepaidprincipal_past_dueyield_past_due\00\00\00l\02\10\00\07\00\00\00s\02\10\00\09\00\00\00|\02\10\00\08\00\00\00\84\02\10\00\15\00\00\00\99\02\10\00\04\00\00\00\9d\02\10\00\12\00\00\00\af\02\10\00\0e\00\00\00front_loading_fee_bpsfront_loading_fee_flatlate_fee_bpsyield_bps\f8\02\10\00\15\00\00\00\0d\03\10\00\16\00\00\00#\03\10\00\0c\00\00\00/\03\10\00\09\00\00\00auto_redemption_after_lockupfixed_senior_yield_bpsliquidity_capmax_senior_junior_ratiotranches_risk_adjustment_bpswithdrawal_lockout_period_daysX\03\10\00\1c\00\00\00t\03\10\00\16\00\00\00\8a\03\10\00\0d\00\00\00\97\03\10\00\17\00\00\00\ae\03\10\00\1c\00\00\00\ca\03\10\00\1e\00\00\00default_grace_period_dayslate_payment_grace_period_daysmax_credit_linemin_deposit_amountpay_period_durationprincipal_only_payment_allowed\00\00\00\18\04\10\00\19\00\00\001\04\10\00\1e\00\00\00O\04\10\00\0f\00\00\00^\04\10\00\12\00\00\00p\04\10\00\13\00\00\00\83\04\10\00\1e\00\00\00MonthlyOnmissed_periodsnext_duenext_due_dateremaining_periodsstatetotal_past_dueunbilled_principalyield_due\00\dd\04\10\00\0e\00\00\00\eb\04\10\00\08\00\00\00\f3\04\10\00\0d\00\00\00\00\05\10\00\11\00\00\00\11\05\10\00\05\00\00\00\16\05\10\00\0e\00\00\00$\05\10\00\12\00\00\006\05\10\00\09\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Epoch\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08end_time\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0ais_pool_on\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08AdminRnR\00\00\00\04\00\00\00\00\00\00\00\15liquidity_rate_bps_ea\00\00\00\00\00\00\04\00\00\00\00\00\00\00\1dliquidity_rate_bps_pool_owner\00\00\00\00\00\00\04\00\00\00\00\00\00\00\12reward_rate_bps_ea\00\00\00\00\00\04\00\00\00\00\00\00\00\1areward_rate_bps_pool_owner\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08LPConfig\00\00\00\06\00\00\00\00\00\00\00\1cauto_redemption_after_lockup\00\00\00\01\00\00\00\00\00\00\00\16fixed_senior_yield_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0dliquidity_cap\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\17max_senior_junior_ratio\00\00\00\00\04\00\00\00\00\00\00\00\1ctranches_risk_adjustment_bps\00\00\00\04\00\00\00\00\00\00\00\1ewithdrawal_lockout_period_days\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bsend_tokens\00\00\00\00\03\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cget_sentinel\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cusdc_balance\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aPoolStatus\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\03Off\00\00\00\00\00\00\00\00\00\00\00\00\02On\00\00\00\00\00\00\00\00\00\00\00\00\00\06Closed\00\00\00\00\00\00\00\00\00\00\00\00\00\0dget_admin_rnr\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08AdminRnR\00\00\00\00\00\00\00\00\00\00\00\0dget_lp_config\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08LPConfig\00\00\00\00\00\00\00\00\00\00\00\0dusdc_transfer\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eget_huma_owner\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0eget_pool_owner\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0eset_due_detail\00\00\00\00\00\02\00\00\00\00\00\00\00\0bcredit_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09committed\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cDueDetailArg\00\00\00\07\00\00\00\00\00\00\00\07accrued\00\00\00\00\0a\00\00\00\00\00\00\00\09committed\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\08late_fee\00\00\00\0a\00\00\00\00\00\00\00\15late_fee_updated_date\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04paid\00\00\00\0a\00\00\00\00\00\00\00\12principal_past_due\00\00\00\00\00\0a\00\00\00\00\00\00\00\0eyield_past_due\00\00\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cFeeStructure\00\00\00\04\00\00\00\00\00\00\00\15front_loading_fee_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\16front_loading_fee_flat\00\00\00\00\00\0a\00\00\00\00\00\00\00\0clate_fee_bps\00\00\00\04\00\00\00\00\00\00\00\09yield_bps\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cPoolSettings\00\00\00\06\00\00\00\00\00\00\00\19default_grace_period_days\00\00\00\00\00\00\04\00\00\00\00\00\00\00\1elate_payment_grace_period_days\00\00\00\00\00\04\00\00\00\00\00\00\00\0fmax_credit_line\00\00\00\00\0a\00\00\00\00\00\00\00\12min_deposit_amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\13pay_period_duration\00\00\00\07\d0\00\00\00\11PayPeriodDuration\00\00\00\00\00\00\00\00\00\00\1eprincipal_only_payment_allowed\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fget_pool_status\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aPoolStatus\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dTrancheAssets\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\03\ea\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\10is_pool_operator\00\00\00\01\00\00\00\00\00\00\00\05_addr\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11get_current_epoch\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Epoch\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11get_fee_structure\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cFeeStructure\00\00\00\00\00\00\00\00\00\00\00\11get_pool_settings\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cPoolSettings\00\00\00\00\00\00\00\00\00\00\00\11set_credit_record\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0bcredit_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08unbilled\00\00\00\0a\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fCreditRecordArg\00\00\00\00\08\00\00\00\00\00\00\00\0emissed_periods\00\00\00\00\00\04\00\00\00\00\00\00\00\08next_due\00\00\00\0a\00\00\00\00\00\00\00\0dnext_due_date\00\00\00\00\00\00\06\00\00\00\00\00\00\00\11remaining_periods\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05state\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0etotal_past_due\00\00\00\00\00\0a\00\00\00\00\00\00\00\12unbilled_principal\00\00\00\00\00\0a\00\00\00\00\00\00\00\09yield_due\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\12get_tranche_assets\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0dTrancheAssets\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10TrancheAddresses\00\00\00\01\00\00\00\00\00\00\00\05addrs\00\00\00\00\00\03\ea\00\00\03\e8\00\00\00\13\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\11PayPeriodDuration\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Monthly\00\00\00\00\00\00\00\00\00\00\00\00\09Quarterly\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cSemiAnnually\00\00\00\00\00\00\00\00\00\00\00\14get_evaluation_agent\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\14get_underlying_token\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\15get_available_balance\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\15get_tranche_addresses\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\10TrancheAddresses\00\00\00\00\00\00\00\00\00\00\00\17get_pool_owner_treasury\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\17is_protocol_and_pool_on\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1bis_pool_owner_or_huma_owner\00\00\00\00\01\00\00\00\00\00\00\00\04addr\00\00\00\13\00\00\00\01\00\00\00\01")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
)
