(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i64) (result i32)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i64 i64)))
  (type (;13;) (func (param i32)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i32 i32) (result i32)))
  (type (;16;) (func (param i64 i32)))
  (type (;17;) (func (param i64 i64 i64)))
  (type (;18;) (func))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32)))
  (type (;21;) (func (result i32)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i64 i64 i32)))
  (type (;24;) (func (param i64 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64)))
  (type (;26;) (func (param i64 i64 i64) (result i32)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i32 i64 i64 i64 i64)))
  (type (;29;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "7" (func (;0;) (type 4)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 5)))
  (import "i" "y" (func (;4;) (type 1)))
  (import "i" "x" (func (;5;) (type 1)))
  (import "d" "_" (func (;6;) (type 5)))
  (import "v" "_" (func (;7;) (type 2)))
  (import "l" "8" (func (;8;) (type 1)))
  (import "i" "0" (func (;9;) (type 0)))
  (import "i" "_" (func (;10;) (type 0)))
  (import "x" "7" (func (;11;) (type 2)))
  (import "a" "0" (func (;12;) (type 0)))
  (import "l" "2" (func (;13;) (type 1)))
  (import "x" "1" (func (;14;) (type 1)))
  (import "x" "8" (func (;15;) (type 2)))
  (import "b" "8" (func (;16;) (type 0)))
  (import "l" "6" (func (;17;) (type 0)))
  (import "v" "g" (func (;18;) (type 1)))
  (import "l" "0" (func (;19;) (type 1)))
  (import "i" "8" (func (;20;) (type 0)))
  (import "i" "7" (func (;21;) (type 0)))
  (import "x" "3" (func (;22;) (type 2)))
  (import "x" "4" (func (;23;) (type 2)))
  (import "v" "1" (func (;24;) (type 1)))
  (import "b" "j" (func (;25;) (type 1)))
  (import "i" "j" (func (;26;) (type 0)))
  (import "i" "k" (func (;27;) (type 0)))
  (import "i" "l" (func (;28;) (type 0)))
  (import "i" "m" (func (;29;) (type 0)))
  (import "i" "g" (func (;30;) (type 4)))
  (import "i" "6" (func (;31;) (type 1)))
  (import "x" "0" (func (;32;) (type 1)))
  (import "m" "9" (func (;33;) (type 5)))
  (import "b" "3" (func (;34;) (type 1)))
  (import "b" "m" (func (;35;) (type 5)))
  (import "m" "b" (func (;36;) (type 5)))
  (import "m" "c" (func (;37;) (type 4)))
  (import "x" "5" (func (;38;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049820)
  (export "memory" (memory 0))
  (export "__constructor" (func 89))
  (export "accept_ownership" (func 93))
  (export "buy" (func 98))
  (export "calculate_tokens" (func 101))
  (export "emergency_reset_sale" (func 102))
  (export "get_asset_oracle_config" (func 105))
  (export "get_asset_rate" (func 106))
  (export "get_asset_rate_source" (func 107))
  (export "get_owner" (func 108))
  (export "get_sale_config" (func 110))
  (export "has_asset_rate" (func 111))
  (export "is_asset_supported" (func 112))
  (export "is_whitelist_required" (func 113))
  (export "is_whitelisted" (func 114))
  (export "open_sale" (func 115))
  (export "pause" (func 116))
  (export "paused" (func 119))
  (export "remove_asset_rate" (func 120))
  (export "renounce_ownership" (func 122))
  (export "set_asset_manual" (func 123))
  (export "set_asset_oracle" (func 124))
  (export "set_asset_rate" (func 125))
  (export "set_user_cap" (func 126))
  (export "set_whitelist" (func 127))
  (export "set_whitelist_required" (func 128))
  (export "support_asset" (func 129))
  (export "token_contract" (func 130))
  (export "total_sold" (func 131))
  (export "transfer_ownership" (func 132))
  (export "treasury" (func 133))
  (export "unpause" (func 134))
  (export "update_treasury" (func 135))
  (export "upgrade" (func 136))
  (export "user_allocation" (func 137))
  (export "version" (func 138))
  (export "_" (global 1))
  (func (;39;) (type 14) (param i64)
    local.get 0
    i64.const 1
    i64.const 13359066277478404
    i64.const 13359066277478404
    call 0
    drop
  )
  (func (;40;) (type 9) (param i64) (result i32)
    block (result i32) ;; label = @1
      i32.const 2
      i64.const 5
      local.get 0
      call 41
      local.tee 0
      i64.const 1
      call 42
      i32.eqz
      br_if 0 (;@1;)
      drop
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 1
          call 1
          local.tee 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 1
          i64.gt_u
          br_if 0 (;@3;)
          i32.const 0
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_if 2 (;@1;)
          drop
          br 1 (;@2;)
        end
        unreachable
      end
      i32.const 1
    end
  )
  (func (;41;) (type 1) (param i64 i64) (result i64)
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
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 7 (;@2;) 0 (;@9;)
                    end
                    local.get 2
                    i32.const 1049432
                    i32.const 14
                    call 85
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.const 1049446
                  i32.const 9
                  call 85
                  br 6 (;@1;)
                end
                local.get 2
                i32.const 1049455
                i32.const 14
                call 85
                br 5 (;@1;)
              end
              local.get 2
              i32.const 1049469
              i32.const 7
              call 85
              br 4 (;@1;)
            end
            local.get 2
            i32.const 1049476
            i32.const 9
            call 85
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1049485
          i32.const 15
          call 85
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049500
        i32.const 13
        call 85
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049513
      i32.const 15
      call 85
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
        call 86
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
  (func (;42;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 19
    i64.const 1
    i64.eq
  )
  (func (;43;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 7
        local.get 1
        call 41
        local.tee 1
        i64.const 1
        call 42
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 2
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 44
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
        local.tee 4
        i32.const 74
        i32.ne
        local.get 4
        i32.const 14
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 1
        call 45
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 1
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 46
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            call 44
            i64.const 0
            local.set 1
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 46
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 44
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          i64.const 1
          local.set 1
          local.get 2
          i64.load offset=24
          local.tee 5
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 14
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i32.const 74
          i32.ne
          br_if 2 (;@1;)
        end
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 1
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
  (func (;44;) (type 10) (param i32 i32)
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
      i64.const 2
    end
    i64.store
  )
  (func (;45;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 4508873847209988
    i64.const 8589934596
    call 35
  )
  (func (;46;) (type 15) (param i32 i32) (result i32)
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
  (func (;47;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 4
      local.get 1
      call 41
      local.tee 1
      i64.const 1
      call 42
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 24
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049768
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 48
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=16
        call 49
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 4
        local.get 2
        i64.load offset=48
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=24
        call 49
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.set 6
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 0
        local.get 4
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=48
        i64.const 1
        local.set 4
      end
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
      return
    end
    unreachable
  )
  (func (;48;) (type 22) (param i64 i32 i32 i32 i32)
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
  (func (;49;) (type 3) (param i32 i64)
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
          call 20
          local.set 3
          local.get 1
          call 21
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
  (func (;50;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 6
      local.get 1
      call 41
      local.tee 1
      i64.const 1
      call 42
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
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
  (func (;51;) (type 6) (param i64 i64) (result i32)
    (local i32)
    i32.const 2
    local.set 2
    block ;; label = @1
      local.get 0
      local.get 1
      call 41
      local.tee 0
      i64.const 1
      call 42
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 1
          call 1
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
    local.get 2
  )
  (func (;52;) (type 11) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      call 41
      local.tee 1
      i64.const 1
      call 42
      if ;; label = @2
        local.get 3
        local.get 1
        i64.const 1
        call 1
        call 49
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        i64.const 1
        local.set 4
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 1
      call 42
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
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
  (func (;54;) (type 9) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      i64.const 1
      call 42
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 1
          call 1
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
  (func (;55;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 1
      call 42
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 1
        call 49
        local.get 2
        i64.load
        i64.const 1
        i64.eq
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
        local.set 3
      end
      local.get 0
      i64.const 0
      i64.store offset=8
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
  (func (;56;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 1
      call 42
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 1
        call 57
        local.get 2
        i64.load
        i64.const 1
        i64.eq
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
  (func (;57;) (type 3) (param i32 i64)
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
      call 9
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;58;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 41
    i64.const 1
    call 42
  )
  (func (;59;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 3
    drop
  )
  (func (;60;) (type 16) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 1
    call 3
    drop
  )
  (func (;61;) (type 17) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 62
    i64.const 1
    call 3
    drop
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
    call 83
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
  (func (;63;) (type 12) (param i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 64
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i64.load offset=8
    i64.const 1
    call 3
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 3) (param i32 i64)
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
      call 10
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;65;) (type 16) (param i64 i32)
    i64.const 5
    local.get 0
    call 41
    i64.const 4294967300
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
    i64.const 1
    call 3
    drop
    i64.const 5
    local.get 0
    call 66
  )
  (func (;66;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    call 58
    if ;; label = @1
      local.get 0
      local.get 1
      call 41
      i64.const 1
      i64.const 13359066277478404
      i64.const 13359066277478404
      call 0
      drop
    end
  )
  (func (;67;) (type 23) (param i64 i64 i32)
    local.get 0
    local.get 1
    call 41
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 1
    call 3
    drop
    local.get 0
    local.get 1
    call 66
  )
  (func (;68;) (type 24) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 41
    local.get 2
    local.get 3
    call 62
    i64.const 1
    call 3
    drop
    local.get 0
    local.get 1
    call 66
  )
  (func (;69;) (type 10) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    call 70
    local.tee 2
    i64.const 1
    call 42
    if ;; label = @1
      local.get 2
      call 39
    end
  )
  (func (;70;) (type 7) (param i32 i32) (result i64)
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
    call 34
  )
  (func (;71;) (type 25) (param i32 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 1048827
    i32.const 14
    call 70
    call 53
    block ;; label = @1
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 22
        i32.store offset=8
        local.get 0
        i32.const 1048883
        i32.store offset=4
        i32.const 1
        local.set 5
        br 1 (;@1;)
      end
      local.get 4
      i64.load offset=8
      call 72
      local.tee 5
      i32.const 38
      i32.le_u
      local.get 1
      call 72
      local.tee 6
      i32.const 39
      i32.lt_u
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 24
        i32.store offset=8
        local.get 0
        i32.const 1049215
        i32.store offset=4
        i32.const 1
        local.set 5
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      call 73
      local.set 2
      block (result i64) ;; label = @2
        local.get 5
        local.get 6
        i32.lt_u
        if ;; label = @3
          local.get 4
          local.get 6
          local.get 5
          i32.sub
          call 74
          local.get 2
          local.get 4
          i64.load
          local.get 4
          i64.load offset=8
          call 73
          call 4
          br 1 (;@2;)
        end
        local.get 4
        local.get 5
        local.get 6
        i32.sub
        call 74
        local.get 2
        local.get 4
        i64.load
        local.get 4
        i64.load offset=8
        call 73
        call 5
      end
      local.set 9
      i64.const 5
      local.get 1
      call 66
      local.get 1
      call 40
      i32.const 255
      i32.and
      i32.const 1
      i32.ne
      if ;; label = @2
        i64.const 4
        local.get 1
        call 66
        local.get 4
        local.get 1
        call 47
        local.get 4
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 25
          i32.store offset=8
          local.get 0
          i32.const 1048905
          i32.store offset=4
          i32.const 1
          local.set 5
          br 2 (;@1;)
        end
        block ;; label = @3
          local.get 4
          i64.load offset=16
          local.tee 3
          i64.eqz
          local.get 4
          i64.load offset=24
          local.tee 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 4
            i64.load offset=32
            local.tee 7
            i64.const 0
            i64.ne
            local.get 4
            i64.load offset=40
            local.tee 2
            i64.const 0
            i64.gt_s
            local.get 2
            i64.eqz
            select
            br_if 1 (;@3;)
          end
          local.get 0
          i32.const 18
          i32.store offset=8
          local.get 0
          i32.const 1048951
          i32.store offset=4
          i32.const 1
          local.set 5
          br 2 (;@1;)
        end
        local.get 4
        local.get 9
        local.get 3
        local.get 1
        call 73
        call 5
        local.get 7
        local.get 2
        call 73
        call 4
        call 75
        i32.const 1
        local.set 5
        local.get 4
        i32.load
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 4
          i64.load offset=24
          local.set 1
          local.get 0
          local.get 4
          i64.load offset=16
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=24
          i32.const 0
          local.set 5
          br 2 (;@1;)
        end
        local.get 0
        i32.const 21
        i32.store offset=8
        local.get 0
        i32.const 1048930
        i32.store offset=4
        br 1 (;@1;)
      end
      i64.const 6
      local.get 1
      call 66
      i64.const 7
      local.get 1
      call 66
      i32.const 1048969
      i32.const 9
      call 69
      i32.const 1048978
      i32.const 9
      call 69
      local.get 4
      local.get 1
      call 50
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 29
        i32.store offset=8
        local.get 0
        i32.const 1048987
        i32.store offset=4
        i32.const 1
        local.set 5
        br 1 (;@1;)
      end
      local.get 4
      i64.load offset=8
      local.set 7
      local.get 4
      local.get 1
      call 43
      i64.const 2
      local.set 1
      local.get 4
      i64.load
      local.tee 2
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 0
        i32.const 27
        i32.store offset=8
        local.get 0
        i32.const 1049016
        i32.store offset=4
        i32.const 1
        local.set 5
        br 1 (;@1;)
      end
      local.get 4
      i64.load offset=8
      local.set 3
      i32.const 1048808
      i32.const 9
      call 76
      local.set 8
      local.get 4
      local.get 2
      local.get 3
      call 77
      local.tee 2
      i64.store offset=64
      i32.const 0
      local.set 5
      loop ;; label = @2
        local.get 1
        local.set 3
        local.get 5
        i32.const 1
        i32.and
        local.get 2
        local.set 1
        i32.const 1
        local.set 5
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 4
      local.get 3
      i64.store
      block ;; label = @2
        local.get 7
        local.get 8
        local.get 4
        i32.const 1
        call 78
        call 6
        local.tee 1
        i64.const 2
        i64.ne
        if ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const -64
              i32.sub
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1049664
            i32.const 2
            local.get 4
            i32.const -64
            i32.sub
            i32.const 2
            call 48
            local.get 4
            local.get 4
            i64.load offset=64
            call 49
            local.get 4
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.set 1
            local.get 4
            i64.load offset=16
            local.set 3
            local.get 4
            local.get 4
            i64.load offset=72
            call 57
            local.get 4
            i64.load
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 26
        i32.store offset=8
        local.get 0
        i32.const 1049043
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 4
      i64.load offset=8
      local.set 2
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            call 79
            local.tee 8
            i64.le_u
            if ;; label = @5
              local.get 8
              local.get 2
              i64.sub
              i64.const 3600
              i64.gt_u
              br_if 1 (;@4;)
              local.get 3
              i64.eqz
              local.get 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 7
              i32.const 1048800
              i32.const 8
              call 76
              call 7
              call 80
              local.tee 6
              i32.const 38
              i32.gt_u
              br_if 3 (;@2;)
              local.get 4
              i32.const 1048969
              i32.const 9
              call 70
              call 55
              i32.const 1
              local.set 5
              local.get 4
              i32.load
              i32.const 1
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 0
                i32.const 25
                i32.store offset=8
                local.get 0
                i32.const 1049069
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i64.load offset=24
              local.set 2
              local.get 4
              i64.load offset=16
              local.set 7
              local.get 4
              i32.const 1048978
              i32.const 9
              call 70
              call 55
              local.get 4
              i32.load
              i32.const 1
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 0
                i32.const 25
                i32.store offset=8
                local.get 0
                i32.const 1049069
                i32.store offset=4
                br 5 (;@1;)
              end
              block ;; label = @6
                local.get 7
                i64.eqz
                local.get 2
                i64.const 0
                i64.lt_s
                local.get 2
                i64.eqz
                select
                i32.eqz
                if ;; label = @7
                  local.get 4
                  i64.load offset=16
                  local.tee 10
                  i64.const 0
                  i64.ne
                  local.get 4
                  i64.load offset=24
                  local.tee 8
                  i64.const 0
                  i64.gt_s
                  local.get 8
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                end
                local.get 0
                i32.const 25
                i32.store offset=8
                local.get 0
                i32.const 1049069
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 9
              local.get 3
              local.get 1
              call 73
              call 5
              local.get 7
              local.get 2
              call 73
              call 5
              local.set 1
              local.get 4
              local.get 6
              call 74
              local.get 4
              local.get 1
              local.get 4
              i64.load
              local.get 4
              i64.load offset=8
              call 73
              call 4
              local.get 10
              local.get 8
              call 73
              call 4
              call 75
              local.get 4
              i32.load
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 4
                i64.load offset=24
                local.set 1
                local.get 0
                local.get 4
                i64.load offset=16
                i64.store offset=16
                local.get 0
                local.get 1
                i64.store offset=24
                i32.const 0
                local.set 5
                br 5 (;@1;)
              end
              local.get 0
              i32.const 21
              i32.store offset=8
              local.get 0
              i32.const 1048930
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 0
            i32.const 36
            i32.store offset=8
            local.get 0
            i32.const 1049179
            i32.store offset=4
            i32.const 1
            local.set 5
            br 3 (;@1;)
          end
          local.get 0
          i32.const 22
          i32.store offset=8
          local.get 0
          i32.const 1049157
          i32.store offset=4
          i32.const 1
          local.set 5
          br 2 (;@1;)
        end
        local.get 0
        i32.const 38
        i32.store offset=8
        local.get 0
        i32.const 1049119
        i32.store offset=4
        i32.const 1
        local.set 5
        br 1 (;@1;)
      end
      local.get 0
      i32.const 25
      i32.store offset=8
      local.get 0
      i32.const 1049094
      i32.store offset=4
      i32.const 1
      local.set 5
    end
    local.get 0
    local.get 5
    i32.store
    local.get 4
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;72;) (type 9) (param i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    call 7
    call 80
  )
  (func (;73;) (type 1) (param i64 i64) (result i64)
    (local i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.tee 2
    local.get 2
    local.get 1
    local.get 0
    call 30
  )
  (func (;74;) (type 10) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        i64.const 1
        local.set 3
        br 1 (;@1;)
      end
      i64.const 10
      local.set 4
      i64.const 1
      local.set 3
      loop ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.const 0
            i32.store offset=60
            local.get 2
            i32.const 32
            i32.add
            local.get 3
            local.get 5
            local.get 4
            local.get 6
            local.get 2
            i32.const 60
            i32.add
            call 143
            local.get 2
            i32.load offset=60
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            local.set 5
            local.get 2
            i64.load offset=32
            local.set 3
            local.get 1
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
          end
          local.get 2
          i32.const 0
          i32.store offset=28
          local.get 2
          local.get 4
          local.get 6
          local.get 4
          local.get 6
          local.get 2
          i32.const 28
          i32.add
          call 143
          local.get 2
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 6
          local.get 2
          i64.load
          local.set 4
          local.get 1
          i32.const 1
          i32.shr_u
          local.set 1
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 3
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;75;) (type 3) (param i32 i64)
    (local i32 i64 i64 i64)
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 71
        i32.ne
        if ;; label = @3
          i64.const 0
          local.get 2
          i32.const 13
          i32.ne
          br_if 2 (;@1;)
          drop
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 3
          local.get 1
          i64.const 8
          i64.shr_s
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        call 26
        local.set 4
        local.get 1
        call 27
        local.set 5
        local.get 1
        call 28
        local.set 3
        local.get 1
        call 29
        local.set 1
        local.get 3
        i64.const 0
        i64.lt_s
        local.tee 2
        local.get 4
        local.get 5
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 0 (;@2;)
        i64.const 0
        local.get 2
        local.get 4
        local.get 5
        i64.or
        i64.const 0
        i64.ne
        i32.or
        br_if 1 (;@1;)
        drop
      end
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 3
      i64.store offset=24
      i64.const 1
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
  )
  (func (;76;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 139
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
  (func (;77;) (type 1) (param i64 i64) (result i64)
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
        i32.const 1049799
        i32.const 5
        call 85
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049792
      i32.const 7
      call 85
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
        call 86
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
  (func (;78;) (type 7) (param i32 i32) (result i64)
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
  (func (;79;) (type 2) (result i64)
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
        call 9
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;80;) (type 26) (param i64 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 6
    local.tee 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;81;) (type 18)
    (local i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    i64.const 13359066277478404
    i64.const 13359066277478404
    call 8
    drop
    local.get 0
    i32.const 16
    i32.store offset=92
    local.get 0
    i32.const 1048867
    i32.store offset=88
    local.get 0
    i32.const 18
    i32.store offset=84
    local.get 0
    i32.const 1048849
    i32.store offset=80
    local.get 0
    i32.const 10
    i32.store offset=76
    local.get 0
    i32.const 1049267
    i32.store offset=72
    local.get 0
    i32.const 10
    i32.store offset=68
    local.get 0
    i32.const 1048817
    i32.store offset=64
    local.get 0
    i32.const 10
    i32.store offset=60
    local.get 0
    i32.const 1049257
    i32.store offset=56
    local.get 0
    i32.const 9
    i32.store offset=52
    local.get 0
    i32.const 1048978
    i32.store offset=48
    local.get 0
    i32.const 9
    i32.store offset=44
    local.get 0
    i32.const 1048969
    i32.store offset=40
    local.get 0
    i32.const 8
    i32.store offset=36
    local.get 0
    i32.const 1049249
    i32.store offset=32
    local.get 0
    i32.const 10
    i32.store offset=28
    local.get 0
    i32.const 1049239
    i32.store offset=24
    local.get 0
    i32.const 8
    i32.store offset=20
    local.get 0
    i32.const 1048841
    i32.store offset=16
    local.get 0
    i32.const 14
    i32.store offset=12
    local.get 0
    i32.const 1048827
    i32.store offset=8
    loop ;; label = @1
      local.get 1
      i32.const 88
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 1
        i32.add
        local.tee 2
        i32.const 8
        i32.add
        i32.load
        local.get 2
        i32.const 12
        i32.add
        i32.load
        call 69
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;82;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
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
    i64.load offset=72
    call 64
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
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 83
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 83
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 83
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 83
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=64
        call 64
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
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1049600
    i32.const 6
    local.get 1
    i32.const 6
    call 84
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;83;) (type 11) (param i32 i64 i64)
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
      call 31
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
  (func (;84;) (type 19) (param i32 i32 i32 i32) (result i64)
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
  (func (;85;) (type 20) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 139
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
  (func (;86;) (type 11) (param i32 i64 i64)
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
    call 78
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
  (func (;87;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=32
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 83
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
        i64.load
        local.get 0
        i64.load offset=8
        call 83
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
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049768
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 84
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;88;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 86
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
  (func (;89;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32)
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
          br_if 0 (;@3;)
          local.get 3
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 3
            i32.wrap_i64
            local.tee 4
            i32.const 255
            i32.and
            i32.const 2
            i32.ge_u
            br_if 1 (;@3;)
          end
          local.get 2
          call 11
          call 90
          br_if 1 (;@2;)
          local.get 1
          call 72
          drop
          call 81
          i32.const 0
          call 91
          i64.const 2
          call 42
          br_if 2 (;@1;)
          i32.const 0
          call 91
          local.get 0
          i64.const 2
          call 3
          drop
          i32.const 1048827
          i32.const 14
          call 70
          local.get 1
          call 59
          i32.const 1048841
          i32.const 8
          call 70
          local.get 2
          call 59
          i32.const 1048817
          i32.const 10
          call 70
          i64.const 0
          i64.const 0
          call 61
          i32.const 1048849
          i32.const 18
          call 70
          local.get 4
          call 60
          i32.const 1048867
          i32.const 16
          call 70
          i64.const 12884901892
          i64.const 1
          call 3
          drop
          i64.const 2
          return
        end
        unreachable
      end
      unreachable
    end
    i32.const 1049820
    i32.load8_u
    drop
    i64.const 9028021256195
    call 92
    unreachable
  )
  (func (;90;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i64.eqz
  )
  (func (;91;) (type 8) (param i32) (result i64)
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
        i32.const 1049921
        i32.const 12
        call 85
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049916
      i32.const 5
      call 85
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 78
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;92;) (type 14) (param i64)
    local.get 0
    call 38
    drop
  )
  (func (;93;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 94
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if ;; label = @2
        local.get 0
        i64.load offset=16
        local.set 3
        local.get 0
        i32.load offset=24
        local.set 2
        call 95
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 12
        drop
        i32.const 1
        call 91
        i64.const 0
        call 13
        drop
        i32.const 0
        call 91
        local.get 3
        i64.const 2
        call 3
        drop
        i32.const 1049834
        i32.load8_u
        drop
        i32.const 1049952
        i32.const 28
        call 76
        call 96
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1049944
        i32.const 1
        local.get 1
        i32.const 1
        call 97
        call 14
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1049848
      i32.load8_u
      drop
      i64.const 9448928051203
      call 92
      unreachable
    end
    i32.const 1049848
    i32.load8_u
    drop
    i64.const 9461812953091
    call 92
    unreachable
  )
  (func (;94;) (type 13) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 91
      local.tee 1
      i64.const 0
      call 42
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
        i32.const 1049900
        i32.const 2
        local.get 3
        i32.const 2
        call 48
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
  (func (;95;) (type 21) (result i32)
    call 22
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;96;) (type 0) (param i64) (result i64)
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
    call 78
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;97;) (type 19) (param i32 i32 i32 i32) (result i64)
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
  (func (;98;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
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
              local.get 4
              local.get 2
              call 49
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=24
              local.set 11
              local.get 4
              i64.load offset=16
              local.set 12
              local.get 4
              local.get 3
              call 49
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=24
              local.set 6
              local.get 4
              i64.load offset=16
              local.set 7
              call 99
              local.get 0
              call 12
              drop
              call 81
              call 79
              local.set 2
              local.get 4
              i32.const 1049239
              i32.const 10
              call 70
              call 56
              local.get 4
              i32.load
              i32.eqz
              br_if 1 (;@4;)
              local.get 4
              i64.load offset=8
              local.set 3
              local.get 4
              i32.const 1049249
              i32.const 8
              call 70
              call 56
              local.get 4
              i32.load
              i32.eqz
              br_if 3 (;@2;)
              local.get 2
              local.get 3
              i64.lt_u
              br_if 4 (;@1;)
              local.get 2
              local.get 4
              i64.load offset=8
              i64.ge_u
              br_if 4 (;@1;)
              i64.const 0
              local.get 1
              call 51
              i32.const 253
              i32.and
              i32.eqz
              br_if 4 (;@1;)
              i64.const 0
              local.get 1
              call 66
              i32.const 1048849
              i32.const 18
              call 70
              call 54
              i32.const 253
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              i64.const 1
              local.get 0
              call 51
              i32.const 253
              i32.and
              i32.eqz
              br_if 4 (;@1;)
              i64.const 1
              local.get 0
              call 66
              br 2 (;@3;)
            end
            unreachable
          end
          unreachable
        end
        local.get 4
        local.get 1
        local.get 12
        local.get 11
        call 71
        local.get 4
        i32.load
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=16
        local.tee 3
        i64.eqz
        local.get 4
        i64.load offset=24
        local.tee 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        local.get 3
        local.get 7
        i64.lt_u
        local.get 2
        local.get 6
        i64.lt_s
        local.get 2
        local.get 6
        i64.eq
        select
        i32.or
        br_if 1 (;@1;)
        local.get 4
        i32.const 1049267
        i32.const 10
        call 70
        call 55
        local.get 3
        local.get 4
        i64.load offset=16
        i64.const 0
        local.get 4
        i32.load
        i32.const 1
        i32.and
        local.tee 5
        select
        i64.lt_u
        local.get 2
        local.get 4
        i64.load offset=24
        i64.const 0
        local.get 5
        select
        local.tee 6
        i64.lt_s
        local.get 2
        local.get 6
        i64.eq
        select
        br_if 1 (;@1;)
        i64.const 3
        local.get 0
        call 66
        local.get 4
        i64.const 3
        local.get 0
        call 52
        local.get 4
        i64.load offset=24
        local.set 7
        local.get 4
        i64.load offset=16
        local.set 9
        local.get 4
        i64.load
        local.set 10
        local.get 4
        i64.const 2
        local.get 0
        call 52
        block ;; label = @3
          local.get 4
          i64.load offset=24
          i64.const 0
          local.get 4
          i32.load
          i32.const 1
          i32.and
          local.tee 5
          select
          local.tee 8
          local.get 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 8
          local.get 4
          i64.load offset=16
          i64.const 0
          local.get 5
          select
          local.tee 6
          local.get 3
          i64.add
          local.tee 14
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 8
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 10
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.const 0
          local.get 9
          local.get 14
          i64.lt_u
          local.get 6
          local.get 7
          i64.gt_s
          local.get 6
          local.get 7
          i64.eq
          select
          select
          br_if 2 (;@1;)
          local.get 4
          i32.const 1049257
          i32.const 10
          call 70
          call 55
          local.get 4
          i32.load
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=24
          local.set 8
          local.get 4
          i64.load offset=16
          local.set 13
          local.get 4
          i32.const 1048817
          i32.const 10
          call 70
          call 55
          local.get 4
          i64.load offset=24
          i64.const 0
          local.get 4
          i32.load
          i32.const 1
          i32.and
          local.tee 5
          select
          local.tee 9
          local.get 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 9
          local.get 4
          i64.load offset=16
          i64.const 0
          local.get 5
          select
          local.tee 7
          local.get 3
          i64.add
          local.tee 10
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 9
          i64.add
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 10
          local.get 13
          i64.gt_u
          local.get 7
          local.get 8
          i64.gt_s
          local.get 7
          local.get 8
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 4
          i32.const 1048841
          i32.const 8
          call 70
          call 53
          local.get 4
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=8
          local.set 8
          local.get 4
          local.get 12
          local.get 11
          call 62
          i64.store offset=56
          local.get 4
          local.get 8
          i64.store offset=48
          local.get 4
          local.get 0
          i64.store offset=40
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 4
                  local.get 5
                  i32.add
                  local.get 4
                  i32.const 40
                  i32.add
                  local.get 5
                  i32.add
                  i64.load
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 1
              i64.const 65154533130155790
              local.get 4
              i32.const 3
              call 78
              call 100
              local.get 4
              i32.const 1048827
              i32.const 14
              call 70
              call 53
              local.get 4
              i32.load
              i32.eqz
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=8
              local.set 8
              call 11
              local.set 9
              i32.const 1049277
              i32.const 4
              call 76
              local.set 13
              local.get 4
              local.get 3
              local.get 2
              call 62
              i64.store offset=56
              local.get 4
              local.get 0
              i64.store offset=48
              local.get 4
              local.get 9
              i64.store offset=40
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      local.get 5
                      i32.add
                      local.get 4
                      i32.const 40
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
                  local.get 8
                  local.get 13
                  local.get 4
                  i32.const 3
                  call 78
                  call 100
                  i64.const 2
                  local.get 0
                  local.get 14
                  local.get 6
                  call 68
                  i32.const 1048817
                  i32.const 10
                  call 70
                  local.get 10
                  local.get 7
                  call 61
                  i32.const 1048817
                  i32.const 10
                  call 69
                  i32.const 0
                  local.set 5
                  i32.const 1048604
                  i32.load8_u
                  drop
                  i32.const 1049321
                  i32.const 16
                  call 76
                  local.set 6
                  local.get 4
                  local.get 1
                  i64.store offset=56
                  local.get 4
                  local.get 0
                  i64.store offset=48
                  local.get 4
                  local.get 6
                  i64.store offset=40
                  loop ;; label = @8
                    local.get 5
                    i32.const 24
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 24
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          local.get 5
                          i32.add
                          local.get 4
                          i32.const 40
                          i32.add
                          local.get 5
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 4
                      i32.const 3
                      call 78
                      local.get 12
                      local.get 11
                      call 62
                      local.get 3
                      local.get 2
                      call 62
                      call 88
                      call 14
                      drop
                      local.get 4
                      i32.const -64
                      i32.sub
                      global.set 0
                      i64.const 2
                      return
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
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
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
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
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
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;99;) (type 18)
    call 104
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1050034
    i32.load8_u
    drop
    i64.const 4294967296003
    call 92
    unreachable
  )
  (func (;100;) (type 17) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 6
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;101;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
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
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i64.const 0
      local.set 1
      block ;; label = @2
        local.get 2
        i64.load offset=16
        local.tee 5
        i64.eqz
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 0
        i64.lt_s
        local.get 4
        i64.eqz
        select
        br_if 0 (;@2;)
        i64.const 0
        local.get 0
        call 51
        i32.const 253
        i32.and
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 0
        local.get 5
        local.get 4
        call 71
        i64.const 0
        local.get 2
        i64.load offset=24
        local.get 2
        i32.load
        local.tee 3
        select
        local.set 6
        i64.const 0
        local.get 2
        i64.load offset=16
        local.get 3
        select
        local.set 1
      end
      local.get 1
      local.get 6
      call 62
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;102;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.eq
      if ;; label = @2
        call 103
        drop
        call 104
        i32.eqz
        br_if 1 (;@1;)
        call 81
        i32.const 1048817
        i32.const 10
        call 70
        i64.const 0
        i64.const 0
        call 61
        i32.const 1048817
        i32.const 10
        call 69
        i32.const 1048660
        i32.load8_u
        drop
        i32.const 1049396
        i32.const 20
        call 76
        call 96
        i64.const 1
        local.get 0
        call 88
        call 14
        drop
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;103;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 109
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 12
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049820
    i32.load8_u
    drop
    i64.const 9019431321603
    call 92
    unreachable
  )
  (func (;104;) (type 21) (result i32)
    (local i32 i64)
    block ;; label = @1
      call 140
      local.tee 1
      i64.const 2
      call 42
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 1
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
  (func (;105;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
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
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 16
      i32.add
      local.tee 2
      local.get 0
      call 50
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i64.load offset=24
            local.set 3
            local.get 2
            local.get 0
            call 43
            local.get 1
            i64.load offset=16
            local.tee 0
            i64.const 2
            i64.ne
            br_if 1 (;@3;)
          end
          i32.const 1048786
          i32.load8_u
          drop
          i64.const 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=24
        local.set 4
        i32.const 1048786
        i32.load8_u
        drop
        block ;; label = @3
          local.get 0
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 16
            i32.add
            local.tee 2
            i32.const 1049799
            i32.const 5
            call 85
            br 1 (;@3;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          i32.const 1049792
          i32.const 7
          call 85
        end
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.load offset=24
        local.get 4
        call 86
        local.get 1
        i64.load offset=24
        local.set 0
        local.get 1
        i64.load offset=16
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 3
        i64.store
        local.get 1
        i32.const 2
        call 78
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;106;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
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
    i32.const 48
    i32.add
    local.get 0
    call 47
    local.get 1
    i64.const 0
    i64.store offset=136
    local.get 1
    i64.const 1
    i64.store offset=128
    local.get 1
    i64.const 0
    i64.store offset=120
    local.get 1
    i64.const 0
    i64.store offset=112
    local.get 1
    i32.const 0
    i32.store offset=144
    local.get 1
    local.get 1
    i32.const -64
    i32.sub
    local.get 1
    i32.const 112
    i32.add
    local.get 1
    i32.load offset=48
    i32.const 1
    i32.and
    select
    call 141
    local.set 1
    i32.const 1048758
    i32.load8_u
    drop
    local.get 1
    call 87
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;107;) (type 0) (param i64) (result i64)
    (local i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 40
    local.set 1
    i32.const 1048772
    i32.load8_u
    drop
    i64.const 4294967300
    i64.const 4
    local.get 1
    i32.const 253
    i32.and
    select
  )
  (func (;108;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 109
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
  (func (;109;) (type 13) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 91
      local.tee 1
      i64.const 2
      call 42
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
  (func (;110;) (type 2) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049239
    i32.const 10
    call 70
    call 56
    local.get 0
    i64.load offset=8
    local.set 6
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i32.const 1049249
    i32.const 8
    call 70
    call 56
    local.get 0
    i64.load offset=8
    local.set 7
    local.get 0
    i32.load
    local.set 5
    local.get 0
    i32.const 1048969
    i32.const 9
    call 70
    call 55
    local.get 0
    i64.load offset=16
    local.set 8
    local.get 0
    i64.load offset=24
    local.set 9
    local.get 0
    i32.load
    local.set 2
    local.get 0
    i32.const 1048978
    i32.const 9
    call 70
    call 55
    local.get 0
    i64.load offset=16
    local.set 10
    local.get 0
    i64.load offset=24
    local.set 11
    local.get 0
    i32.load
    local.set 3
    local.get 0
    i32.const 1049257
    i32.const 10
    call 70
    call 55
    local.get 0
    i64.load offset=16
    local.set 12
    local.get 0
    i64.load offset=24
    local.set 13
    local.get 0
    i32.load
    local.set 4
    local.get 0
    i32.const 80
    i32.add
    i32.const 1049267
    i32.const 10
    call 70
    call 55
    local.get 0
    local.get 13
    i64.const 0
    local.get 4
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=40
    local.get 0
    local.get 12
    i64.const 0
    local.get 4
    select
    i64.store offset=32
    local.get 0
    local.get 11
    i64.const 0
    local.get 3
    i32.const 1
    i32.and
    local.tee 3
    select
    i64.store offset=24
    local.get 0
    local.get 10
    i64.const 1
    local.get 3
    select
    i64.store offset=16
    local.get 0
    local.get 9
    i64.const 0
    local.get 2
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    local.get 8
    i64.const 0
    local.get 2
    select
    i64.store
    local.get 0
    local.get 7
    i64.const 0
    local.get 5
    select
    i64.store offset=72
    local.get 0
    local.get 6
    i64.const 0
    local.get 1
    select
    i64.store offset=64
    i32.const 1048688
    i32.load8_u
    drop
    local.get 0
    local.get 0
    i64.load offset=104
    i64.const 0
    local.get 0
    i32.load offset=80
    i32.const 1
    i32.and
    local.tee 1
    select
    i64.store offset=56
    local.get 0
    local.get 0
    i64.load offset=96
    i64.const 0
    local.get 1
    select
    i64.store offset=48
    local.get 0
    call 82
    local.get 0
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;111;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 4
    local.get 0
    call 58
    i64.extend_i32_u
  )
  (func (;112;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 0
    local.get 0
    call 51
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;113;) (type 2) (result i64)
    (local i32)
    i32.const 1048849
    i32.const 18
    call 70
    call 54
    i32.const 255
    i32.and
    local.tee 0
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    i32.const 1048849
    i32.const 18
    call 70
    call 39
    local.get 0
    i64.extend_i32_u
  )
  (func (;114;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 1
    local.get 0
    call 51
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;115;) (type 27) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 0
    call 57
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=8
        local.set 7
        local.get 6
        local.get 1
        call 57
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=8
        local.set 8
        local.get 6
        local.get 2
        call 49
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.set 0
        local.get 6
        i64.load offset=16
        local.set 9
        local.get 6
        local.get 3
        call 49
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.set 1
        local.get 6
        i64.load offset=16
        local.set 3
        local.get 6
        local.get 4
        call 49
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.set 2
        local.get 6
        i64.load offset=16
        local.set 4
        local.get 6
        local.get 5
        call 49
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.set 5
        local.get 6
        i64.load offset=16
        local.set 10
        call 99
        call 103
        drop
        call 81
        local.get 6
        i32.const 1048817
        i32.const 10
        call 70
        call 55
        local.get 6
        i32.load
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 6
          i64.load offset=16
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=24
          local.tee 11
          i64.const 0
          i64.gt_s
          local.get 11
          i64.eqz
          select
          br_if 2 (;@1;)
        end
        local.get 7
        local.get 8
        i64.ge_u
        local.get 9
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        i32.or
        local.get 3
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        local.get 4
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        i32.or
        i32.or
        local.get 5
        i64.const 0
        i64.lt_s
        i32.or
        br_if 1 (;@1;)
        i32.const 1049239
        i32.const 10
        call 70
        local.get 7
        call 63
        i32.const 1049239
        i32.const 10
        call 69
        i32.const 1049249
        i32.const 8
        call 70
        local.get 8
        call 63
        i32.const 1049249
        i32.const 8
        call 69
        i32.const 1048969
        i32.const 9
        call 70
        local.get 9
        local.get 0
        call 61
        i32.const 1048969
        i32.const 9
        call 69
        i32.const 1048978
        i32.const 9
        call 70
        local.get 3
        local.get 1
        call 61
        i32.const 1048978
        i32.const 9
        call 69
        i32.const 1049257
        i32.const 10
        call 70
        local.get 4
        local.get 2
        call 61
        i32.const 1049257
        i32.const 10
        call 69
        i32.const 1049267
        i32.const 10
        call 70
        local.get 10
        local.get 5
        call 61
        i32.const 1049267
        i32.const 10
        call 69
        i32.const 1048688
        i32.load8_u
        drop
        local.get 6
        local.get 5
        i64.store offset=56
        local.get 6
        local.get 10
        i64.store offset=48
        local.get 6
        local.get 2
        i64.store offset=40
        local.get 6
        local.get 4
        i64.store offset=32
        local.get 6
        local.get 1
        i64.store offset=24
        local.get 6
        local.get 3
        i64.store offset=16
        local.get 6
        local.get 0
        i64.store offset=8
        local.get 6
        local.get 9
        i64.store
        local.get 6
        local.get 8
        i64.store offset=72
        local.get 6
        local.get 7
        i64.store offset=64
        i32.const 1048702
        i32.load8_u
        drop
        i32.const 1049680
        i32.const 11
        call 76
        call 96
        local.get 6
        call 82
        call 14
        drop
        local.get 6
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
  (func (;116;) (type 0) (param i64) (result i64)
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
    call 103
    drop
    call 81
    call 99
    i32.const 1
    call 117
    i32.const 1050062
    i32.load8_u
    drop
    i32.const 1050080
    call 118
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 97
    call 14
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;117;) (type 13) (param i32)
    call 140
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 3
    drop
  )
  (func (;118;) (type 8) (param i32) (result i64)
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
    call 78
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;119;) (type 2) (result i64)
    call 104
    i64.extend_i32_u
  )
  (func (;120;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 103
    drop
    call 81
    i64.const 4
    local.get 0
    call 41
    i64.const 1
    call 13
    drop
    i32.const 1048744
    i32.load8_u
    drop
    i32.const 1049720
    i32.const 18
    call 76
    local.get 0
    call 121
    i64.const 1
    call 14
    drop
    i64.const 2
  )
  (func (;121;) (type 1) (param i64 i64) (result i64)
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
        call 78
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
  (func (;122;) (type 2) (result i64)
    unreachable
  )
  (func (;123;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 103
    drop
    call 81
    local.get 0
    i32.const 0
    call 65
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1049304
    i32.const 17
    call 76
    local.get 0
    call 121
    i64.const 1
    call 14
    drop
    i64.const 2
  )
  (func (;124;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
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
      i32.const 1048786
      i32.load8_u
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      call 2
      local.set 6
      local.get 3
      i32.const 0
      i32.store offset=8
      local.get 3
      local.get 2
      i64.store
      local.get 3
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 3
      i32.const 16
      i32.add
      local.tee 4
      local.get 3
      call 44
      local.get 3
      i64.load offset=16
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.tee 2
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
      br_if 0 (;@1;)
      local.get 2
      call 45
      i64.const 32
      i64.shr_u
      local.tee 2
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 3
          i32.load offset=8
          local.get 3
          i32.load offset=12
          call 46
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 4
          local.get 3
          call 44
          i64.const 0
          local.set 2
          local.get 3
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.load offset=8
        local.get 3
        i32.load offset=12
        call 46
        i32.const 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        call 44
        local.get 3
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
        local.set 2
        local.get 3
        i64.load offset=24
        local.tee 6
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 14
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i32.const 74
        i32.ne
        br_if 1 (;@1;)
      end
      call 103
      drop
      local.get 0
      call 72
      drop
      call 81
      local.get 0
      i32.const 1
      call 65
      i64.const 6
      local.get 0
      call 41
      local.get 1
      i64.const 1
      call 3
      drop
      i64.const 6
      local.get 0
      call 66
      i64.const 7
      local.get 0
      call 41
      local.get 2
      local.get 6
      call 77
      i64.const 1
      call 3
      drop
      i64.const 7
      local.get 0
      call 66
      i32.const 1048786
      i32.load8_u
      drop
      i32.const 1048576
      i32.load8_u
      drop
      i32.const 1049281
      i32.const 23
      call 76
      local.get 0
      call 121
      local.get 1
      local.get 2
      local.get 6
      call 77
      call 88
      call 14
      drop
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;125;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const 48
        i32.add
        local.tee 5
        local.get 1
        call 49
        local.get 4
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 1
        local.get 4
        i64.load offset=64
        local.set 7
        local.get 5
        local.get 2
        call 49
        local.get 4
        i64.load offset=48
        i64.const 1
        i64.eq
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 2
        local.get 4
        i64.load offset=64
        local.set 8
        call 103
        drop
        call 81
        local.get 8
        i64.const 0
        i64.ne
        local.get 2
        i64.const 0
        i64.gt_s
        local.get 2
        i64.eqz
        select
        i32.eqz
        local.get 7
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.or
        br_if 1 (;@1;)
        local.get 0
        call 72
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 6
        i32.ne
        br_if 1 (;@1;)
        local.get 4
        local.get 8
        i64.store offset=16
        local.get 4
        local.get 7
        i64.store
        local.get 4
        local.get 6
        i32.store offset=32
        local.get 4
        local.get 2
        i64.store offset=24
        local.get 4
        local.get 1
        i64.store offset=8
        i64.const 4
        local.get 0
        call 41
        local.get 4
        call 87
        i64.const 1
        call 3
        drop
        i64.const 4
        local.get 0
        call 66
        local.get 4
        local.get 0
        i64.store offset=96
        local.get 5
        local.get 4
        call 141
        drop
        i32.const 1048758
        i32.load8_u
        drop
        i32.const 1048730
        i32.load8_u
        drop
        i32.const 1049706
        i32.const 14
        call 76
        local.get 0
        call 121
        local.get 5
        call 87
        call 14
        drop
        local.get 4
        i32.const 112
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;126;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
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
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 49
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 2
        i64.load offset=16
        local.set 3
        call 103
        drop
        local.get 1
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        call 81
        i64.const 3
        local.get 0
        local.get 3
        local.get 1
        call 68
        i32.const 1048674
        i32.load8_u
        drop
        i32.const 1049416
        i32.const 16
        call 76
        local.get 0
        call 121
        local.get 3
        local.get 1
        call 62
        call 14
        drop
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;127;) (type 1) (param i64 i64) (result i64)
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
      local.tee 2
      select
      local.get 2
      i32.const 1
      i32.eq
      select
      local.tee 2
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      call 103
      drop
      call 81
      block ;; label = @2
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i64.const 1
          local.get 0
          call 41
          i64.const 1
          call 13
          drop
          br 1 (;@2;)
        end
        i64.const 1
        local.get 0
        i32.const 1
        call 67
      end
      i32.const 1048618
      i32.load8_u
      drop
      i32.const 1049337
      i32.const 17
      call 76
      local.get 0
      call 121
      local.get 2
      i64.extend_i32_u
      call 14
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;128;) (type 0) (param i64) (result i64)
    (local i32)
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
    call 103
    drop
    call 81
    i32.const 1048849
    i32.const 18
    call 70
    local.get 1
    call 60
    i32.const 1048849
    i32.const 18
    call 69
    i32.const 1048632
    i32.load8_u
    drop
    i32.const 1049354
    i32.const 26
    call 76
    call 96
    local.get 1
    i64.extend_i32_u
    call 14
    drop
    i64.const 2
  )
  (func (;129;) (type 1) (param i64 i64) (result i64)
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
      local.tee 2
      select
      local.get 2
      i32.const 1
      i32.eq
      select
      local.tee 2
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      call 103
      drop
      call 81
      i64.const 0
      local.get 0
      local.get 2
      call 67
      i32.const 1048716
      i32.load8_u
      drop
      i32.const 1049691
      i32.const 15
      call 76
      local.get 0
      call 121
      local.get 2
      i64.extend_i32_u
      call 14
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;130;) (type 2) (result i64)
    i32.const 14
    i32.const 1048827
    call 144
  )
  (func (;131;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048817
    i32.const 10
    call 70
    call 55
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 62
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;132;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 103
      local.set 6
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 5
              i64.eqz
              if ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                call 94
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 90
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 91
                i64.const 0
                call 13
                drop
                br 1 (;@5;)
              end
              call 95
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 15
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 91
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1049900
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 84
              i64.const 0
              call 3
              drop
              i32.const 1
              call 91
              i64.const 0
              local.get 4
              local.get 3
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 5
              local.get 5
              call 0
              drop
            end
            i32.const 1049862
            i32.load8_u
            drop
            i32.const 1050016
            i32.const 18
            call 76
            call 96
            local.get 2
            local.get 6
            i64.store offset=24
            local.get 2
            local.get 0
            i64.store offset=16
            local.get 2
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=8
            i32.const 1049992
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 97
            call 14
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 1049848
          i32.load8_u
          drop
          i64.const 9448928051203
          call 92
          unreachable
        end
        i32.const 1049848
        i32.load8_u
        drop
        i64.const 9457517985795
        call 92
        unreachable
      end
      i32.const 1049848
      i32.load8_u
      drop
      i64.const 9453223018499
      call 92
    end
    unreachable
  )
  (func (;133;) (type 2) (result i64)
    i32.const 8
    i32.const 1048841
    call 144
  )
  (func (;134;) (type 0) (param i64) (result i64)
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
        call 103
        drop
        call 81
        call 104
        i32.eqz
        br_if 1 (;@1;)
        i32.const 0
        call 117
        i32.const 1050048
        i32.load8_u
        drop
        i32.const 1050096
        call 118
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 97
        call 14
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
    i32.const 1050034
    i32.load8_u
    drop
    i64.const 4299262263299
    call 92
    unreachable
  )
  (func (;135;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        call 103
        drop
        local.get 0
        call 11
        call 90
        br_if 1 (;@1;)
        call 81
        i32.const 1048841
        i32.const 8
        call 70
        local.get 0
        call 59
        i32.const 1048841
        i32.const 8
        call 69
        i32.const 1048646
        i32.load8_u
        drop
        i32.const 1049380
        i32.const 16
        call 76
        call 96
        local.get 0
        call 14
        drop
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;136;) (type 1) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 16
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      call 103
      drop
      local.get 0
      call 17
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;137;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
    i64.const 2
    local.get 0
    call 52
    local.get 1
    i64.load offset=16
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 2
    select
    call 62
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;138;) (type 2) (result i64)
    (local i64 i32)
    block ;; label = @1
      i32.const 1048867
      i32.const 16
      call 70
      local.tee 0
      i64.const 1
      call 42
      if ;; label = @2
        local.get 0
        i64.const 1
        call 1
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
        local.set 1
      end
      i32.const 3
      local.get 1
      local.get 1
      i32.const 3
      i32.le_u
      select
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    unreachable
  )
  (func (;139;) (type 20) (param i32 i32 i32)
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
  (func (;140;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1050088
    i32.const 6
    call 85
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
    call 78
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;141;) (type 15) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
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
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 3
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 6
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
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
          br_if 0 (;@3;)
        end
      end
      local.get 4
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
    local.get 5
    i32.const 48
    local.get 4
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 4
      i32.add
      local.tee 3
      i32.const 3
      i32.and
      local.tee 4
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 3
        local.set 1
        loop ;; label = @3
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.const 0
      i32.store offset=12
      local.get 7
      i32.const 12
      i32.add
      local.get 4
      i32.or
      local.set 1
      i32.const 4
      local.get 4
      i32.sub
      local.tee 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 8
      end
      local.get 6
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 8
        i32.add
        local.get 3
        local.get 8
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 6
      local.get 4
      i32.const 3
      i32.shl
      local.set 9
      local.get 7
      i32.load offset=12
      local.set 10
      local.get 2
      local.get 5
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        local.set 8
        loop ;; label = @3
          local.get 5
          local.tee 1
          local.get 10
          local.get 9
          i32.shr_u
          local.get 6
          i32.const 4
          i32.add
          local.tee 6
          i32.load
          local.tee 10
          local.get 8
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 8
      local.get 7
      i32.const 0
      i32.store8 offset=8
      local.get 7
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 4
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          local.get 7
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 6
        i32.const 5
        i32.add
        i32.load8_u
        local.get 7
        local.get 6
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
        i32.store8 offset=8
        i32.const 8
        i32.shl
        local.set 13
        i32.const 2
        local.set 14
        local.get 7
        i32.const 6
        i32.add
      end
      local.set 4
      local.get 5
      local.get 3
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 4
        local.get 6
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
        local.set 8
        local.get 7
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 8
      local.get 13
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
    end
    local.get 3
    local.get 12
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 11
      i32.const 3
      i32.and
      local.tee 5
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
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
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;142;) (type 28) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 3
    i64.const 4294967295
    i64.and
    local.tee 5
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 6
    i64.mul
    local.tee 7
    local.get 6
    local.get 3
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    local.tee 6
    local.get 5
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 9
    i64.mul
    i64.add
    local.tee 5
    i64.const 32
    i64.shl
    i64.add
    local.tee 10
    i64.store
    local.get 0
    local.get 7
    local.get 10
    i64.gt_u
    i64.extend_i32_u
    local.get 8
    local.get 9
    i64.mul
    local.get 5
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 4
    i64.mul
    local.get 2
    local.get 3
    i64.mul
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;143;) (type 29) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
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
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 142
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 142
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 142
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          local.get 1
          call 142
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 142
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        local.get 3
        local.get 10
        local.get 1
        call 142
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;144;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    local.get 0
    call 70
    call 53
    local.get 2
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 1
    local.get 0
    call 70
    call 39
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1|1dt\aa\cbeHSpEcV1q\97\ba\8fa\fd\00~SpEcV1\d1\ab-7\c2\a0\d1MSpEcV1q\09\f0\84'\e8\1e\14SpEcV1\fc\f6\a7\f1\cb\11\ff\a9SpEcV1-+O\13\d3N\f4ySpEcV1\e2\86\c3\1b(\a4ghSpEcV1F\ded\ef\edb\0f\87SpEcV1\ddA_u\fcq\c5 SpEcV1\b3_\eb\c1\be\b7\95\00SpEcV1\01\17\ac5\9c+J\a1SpEcV1\cf\d6\01G\fd\9d\14CSpEcV1p\8e'|$bD\b9SpEcV1\c8e\f2\beQ$\c9\feSpEcV1\a2\95\1a\eb\cfc\e9\c3SpEcV1\acR:\fe<-\d8\b6decimalslastpricetotal_soldtoken_contracttreasurywhitelist_requiredcontract_versionToken contract not setAsset rate not configuredToken amount overflowInvalid asset rateprice_numprice_denOracle address not configuredOracle asset not configuredOracle price not availableSale price not configuredOracle decimals too largeInvalid oracle price: must be positiveOracle price too staleOracle price timestamp in the futureToken decimals too largesale_startsale_endglobal_capmin_tokensmintasset_oracle_configuredasset_manual_modetokens_purchasedwhitelist_updatedwhitelist_required_updatedtreasury_updatedemergency_sale_resetuser_cap_updatedSupportedAssetWhitelistUserAllocationUserCapAssetRateAssetRateSourceOracleAddressOracleAssetCodeend_timemin_tokens_receivedprice_denominatorprice_numeratorstart_time\00\00\00\b8\03\10\00\08\00\00\00\a9\02\10\00\0a\00\00\00\c0\03\10\00\13\00\00\00\d3\03\10\00\11\00\00\00\e4\03\10\00\0f\00\00\00\f3\03\10\00\0a\00\00\00pricetimestamp\00\000\04\10\00\05\00\00\005\04\10\00\09\00\00\00sale_openedasset_supportedasset_rate_setasset_rate_removedrate_denominatorrate_numerator\e0\00\10\00\08\00\00\00\8a\04\10\00\10\00\00\00\9a\04\10\00\0e\00\00\00StellarOther\c0\04\10\00\07\00\00\00\c7\04\10\00\05\00\00\00SpEcV1\d7Fpw\e8\124\e2SpEcV1\ae\87M@T\ed\be5SpEcV1dR\e8\81\b4&^\ecSpEcV1\e7\81\b0\0a:\ce\89Daddresslive_until_ledger\14\05\10\00\07\00\00\00\1b\05\10\00\11\00\00\00OwnerPendingOwnernew_owner\00\00M\05\10\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00\1b\05\10\00\11\00\00\00M\05\10\00\09\00\00\00|\05\10\00\09\00\00\00ownership_transferSpEcV1\0a\ce\c7y\be\ccf\f1SpEcV1\a0\e8]\8b\03Y\99wSpEcV1\d9\9c\02}\84\cf\0a\de\00\00\00\00\0e\a9\8a\ebf\0d\00\00Paused\00\00\0e\a9\8a\ebf=\eb")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09AssetRate\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\10rate_denominator\00\00\00\0b\00\00\00\00\00\00\00\0erate_numerator\00\00\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aRateSource\00\00\00\00\00\02\00\00\00\00\00\00\00\06Manual\00\00\00\00\00\00\00\00\00\00\00\00\00\06Oracle\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aSaleConfig\00\00\00\00\00\06\00\00\00\00\00\00\00\08end_time\00\00\00\06\00\00\00\00\00\00\00\0aglobal_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\13min_tokens_received\00\00\00\00\0b\00\00\00\00\00\00\00\11price_denominator\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fprice_numerator\00\00\00\00\0b\00\00\00\00\00\00\00\0astart_time\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eUserCapUpdated\00\00\00\00\00\01\00\00\00\10user_cap_updated\00\00\00\02\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fSaleOpenedEvent\00\00\00\00\01\00\00\00\0bsale_opened\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0aSaleConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11AssetRateSetEvent\00\00\00\00\00\00\01\00\00\00\0easset_rate_set\00\00\00\00\00\02\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04rate\00\00\07\d0\00\00\00\09AssetRate\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13AssetSupportedEvent\00\00\00\00\01\00\00\00\0fasset_supported\00\00\00\00\02\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14AssetManualModeEvent\00\00\00\01\00\00\00\11asset_manual_mode\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14TokensPurchasedEvent\00\00\00\01\00\00\00\10tokens_purchased\00\00\00\04\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06tokens\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14TreasuryUpdatedEvent\00\00\00\01\00\00\00\10treasury_updated\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15AssetRateRemovedEvent\00\00\00\00\00\00\01\00\00\00\12asset_rate_removed\00\00\00\00\00\02\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07removed\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15WhitelistUpdatedEvent\00\00\00\00\00\00\01\00\00\00\11whitelist_updated\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bwhitelisted\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\17EmergencySaleResetEvent\00\00\00\00\01\00\00\00\14emergency_sale_reset\00\00\00\02\00\00\00\00\00\00\00\05reset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06reason\00\00\00\00\00\10\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aAssetOracleConfiguredEvent\00\00\00\00\00\01\00\00\00\17asset_oracle_configured\00\00\00\00\03\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eoracle_address\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00 WhitelistRequirementUpdatedEvent\00\00\00\01\00\00\00\1awhitelist_required_updated\00\00\00\00\00\01\00\00\00\00\00\00\00\08required\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\b4Main buy function - purchase tokens with supported stablecoin.\0amin_tokens_out gives the buyer per-trade slippage protection against\0arate/oracle changes between quote and execution.\00\00\00\03buy\00\00\00\00\04\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_tokens_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00qReturns true if the contract is paused, and false otherwise.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\a5Get contract version for upgrade tracking\0aReturns the greater of the stored version and this build's version so\0aupgraded contracts report the running code's version.\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08treasury\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00&Configure sale parameters (owner only)\00\00\00\00\00\09open_sale\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0astart_time\00\00\00\00\00\06\00\00\00\00\00\00\00\08end_time\00\00\00\06\00\00\00\00\00\00\00\0fprice_numerator\00\00\00\00\0b\00\00\00\00\00\00\00\11price_denominator\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aglobal_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\13min_tokens_received\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0atotal_sold\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00*Set per-user contribution cap (owner only)\00\00\00\00\00\0cset_user_cap\00\00\00\02\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03cap\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00^Initialize the crowdsale contract with owner, token contract, treasury, and whitelist settings\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0etoken_contract\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\12whitelist_required\00\00\00\00\03\e8\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00+Set whitelist status for buyer (owner only)\00\00\00\00\0dset_whitelist\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bwhitelisted\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\005Add or remove supported stablecoin asset (owner only)\00\00\00\00\00\00\0dsupport_asset\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00!Get rate information for an asset\00\00\00\00\00\00\0eget_asset_rate\00\00\00\00\00\01\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\09AssetRate\00\00\00\00\00\00\00\00\00\00'Check if an asset has a rate configured\00\00\00\00\0ehas_asset_rate\00\00\00\00\00\01\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eis_whitelisted\00\00\00\00\00\01\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\004Set or update rate for a specific asset (owner only)\00\00\00\0eset_asset_rate\00\00\00\00\00\04\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\00\00\00\00\0erate_numerator\00\00\00\00\00\0b\00\00\00\00\00\00\00\10rate_denominator\00\00\00\0b\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0etoken_contract\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fget_sale_config\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aSaleConfig\00\00\00\00\00\00\00\00\00$Update treasury address (owner only)\00\00\00\0fupdate_treasury\00\00\00\00\01\00\00\00\00\00\00\00\0cnew_treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fuser_allocation\00\00\00\00\01\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\f2Calculate tokens for a given payment amount using the asset's rate.\0aUses the exact same pricing as buy(), so quotes always match executed\0aamounts. Returns 0 instead of panicking on any pricing failure, and for\0aassets the sale does not accept.\00\00\00\00\00\10calculate_tokens\00\00\00\02\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\00\00\00\00\0epayment_amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\000Revert an asset to manual rate mode (owner only)\00\00\00\10set_asset_manual\00\00\00\01\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\009Configure SEP-40 oracle for a specific asset (owner only)\00\00\00\00\00\00\10set_asset_oracle\00\00\00\03\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\00\00\00\00\0eoracle_address\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\00\00\00\00-Remove rate for a specific asset (owner only)\00\00\00\00\00\00\11remove_asset_rate\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12is_asset_supported\00\00\00\00\00\01\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\9aRenouncing ownership is disabled: with every admin function owner-gated,\0aa renounce would freeze admin operations (including unpause/upgrade)\0apermanently.\00\00\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\1bEmergency reset sale state (owner only, for recovery from bad state transitions)\0aWARNING: resetting TOTAL_SOLD to 0 lets the sale mint beyond the global\0acap \e2\80\94 the tokens already sold stay minted. Restricted to while the\0acontract is paused and requires a reason for the audit trail.\00\00\00\00\14emergency_reset_sale\00\00\00\01\00\00\00\00\00\00\00\06reason\00\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\1cGet rate source for an asset\00\00\00\15get_asset_rate_source\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\0aRateSource\00\00\00\00\00\00\00\00\00\00\00\00\00\15is_whitelist_required\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00+Set whitelist requirement flag (owner only)\00\00\00\00\16set_whitelist_required\00\00\00\00\00\01\00\00\00\00\00\00\00\08required\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00%Get oracle configuration for an asset\00\00\00\00\00\00\17get_asset_oracle_config\00\00\00\00\01\00\00\00\00\00\00\00\0easset_contract\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cOwnableError\00\00\00\03\00\00\00\00\00\00\00\0bOwnerNotSet\00\00\00\084\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\085\00\00\00\00\00\00\00\0fOwnerAlreadySet\00\00\00\086\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9")
)
