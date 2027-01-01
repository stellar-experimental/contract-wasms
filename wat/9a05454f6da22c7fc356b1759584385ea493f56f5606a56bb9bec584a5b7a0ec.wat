(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i32 i64 i64 i64 i64)))
  (type (;10;) (func (param i32) (result i64)))
  (type (;11;) (func (param i32 i32) (result i32)))
  (type (;12;) (func (param i32 i64 i64 i64)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i32 i64 i64 i32)))
  (type (;18;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i64 i64)))
  (type (;20;) (func (param i64 i64 i64)))
  (type (;21;) (func (param i32 i64) (result i32)))
  (type (;22;) (func))
  (type (;23;) (func (param i64 i64) (result i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i32) (result i32)))
  (type (;25;) (func (param i64) (result i32)))
  (type (;26;) (func (param i64 i32 i32) (result i64)))
  (type (;27;) (func (param i64 i32 i32 i32 i32)))
  (type (;28;) (func (result i32)))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;30;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;31;) (func (param i32 i32 i32) (result i32)))
  (type (;32;) (func (param i64 i32) (result i64)))
  (type (;33;) (func (param i64 i64 i64 i32) (result i64)))
  (import "x" "3" (func (;0;) (type 0)))
  (import "x" "8" (func (;1;) (type 0)))
  (import "l" "8" (func (;2;) (type 2)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "v" "1" (func (;4;) (type 2)))
  (import "v" "_" (func (;5;) (type 0)))
  (import "d" "0" (func (;6;) (type 4)))
  (import "m" "4" (func (;7;) (type 2)))
  (import "m" "1" (func (;8;) (type 2)))
  (import "v" "a" (func (;9;) (type 4)))
  (import "v" "d" (func (;10;) (type 2)))
  (import "a" "6" (func (;11;) (type 1)))
  (import "b" "8" (func (;12;) (type 1)))
  (import "x" "0" (func (;13;) (type 2)))
  (import "v" "8" (func (;14;) (type 1)))
  (import "v" "9" (func (;15;) (type 1)))
  (import "v" "7" (func (;16;) (type 1)))
  (import "v" "6" (func (;17;) (type 2)))
  (import "v" "5" (func (;18;) (type 1)))
  (import "i" "0" (func (;19;) (type 1)))
  (import "i" "_" (func (;20;) (type 1)))
  (import "a" "0" (func (;21;) (type 1)))
  (import "x" "1" (func (;22;) (type 2)))
  (import "v" "g" (func (;23;) (type 2)))
  (import "b" "m" (func (;24;) (type 4)))
  (import "l" "0" (func (;25;) (type 2)))
  (import "i" "8" (func (;26;) (type 1)))
  (import "i" "7" (func (;27;) (type 1)))
  (import "x" "4" (func (;28;) (type 0)))
  (import "b" "j" (func (;29;) (type 2)))
  (import "l" "1" (func (;30;) (type 2)))
  (import "i" "6" (func (;31;) (type 2)))
  (import "m" "9" (func (;32;) (type 4)))
  (import "m" "b" (func (;33;) (type 4)))
  (import "m" "c" (func (;34;) (type 18)))
  (import "x" "5" (func (;35;) (type 1)))
  (import "l" "2" (func (;36;) (type 2)))
  (import "l" "_" (func (;37;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049580)
  (export "memory" (memory 0))
  (export "__constructor" (func 108))
  (export "accept_admin" (func 109))
  (export "admin" (func 113))
  (export "asset" (func 114))
  (export "cancel_admin" (func 115))
  (export "cancel_rules" (func 116))
  (export "daily_values" (func 117))
  (export "exit_price" (func 118))
  (export "floor_price" (func 119))
  (export "last_report" (func 120))
  (export "max_ltv_bps" (func 121))
  (export "mint_price" (func 122))
  (export "nav_accrued" (func 123))
  (export "oracle_median" (func 124))
  (export "oracles" (func 125))
  (export "params" (func 126))
  (export "pending_admin" (func 127))
  (export "pending_rules" (func 128))
  (export "propose_admin" (func 129))
  (export "propose_rules" (func 130))
  (export "recent_values" (func 131))
  (export "redeem_price" (func 132))
  (export "report_nav" (func 133))
  (export "reporter" (func 134))
  (export "reporter_suspended" (func 135))
  (export "staleness_secs" (func 136))
  (export "suspend_reporter" (func 137))
  (export "_" (global 1))
  (func (;38;) (type 7) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;39;) (type 8) (param i64)
    i32.const 5
    call 40
    local.get 0
    call 41
  )
  (func (;40;) (type 10) (param i32) (result i64)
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
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.const 255
                      i32.and
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 7 (;@2;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 1048948
                    i32.const 5
                    call 98
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1048953
                  i32.const 12
                  call 98
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048965
                i32.const 5
                call 98
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048970
              i32.const 12
              call 98
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1048982
            i32.const 3
            call 98
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1048985
          i32.const 6
          call 98
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048991
        i32.const 4
        call 98
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048995
      i32.const 9
      call 98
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
        call 62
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
  (func (;41;) (type 19) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 37
    drop
  )
  (func (;42;) (type 8) (param i64)
    i32.const 6
    call 40
    local.get 0
    call 41
  )
  (func (;43;) (type 3) (param i32)
    i32.const 2
    call 40
    local.get 0
    call 44
    call 41
  )
  (func (;44;) (type 10) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 97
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
  (func (;45;) (type 20) (param i64 i64 i64)
    i32.const 4
    call 40
    local.get 0
    local.get 1
    local.get 2
    call 46
    call 41
  )
  (func (;46;) (type 4) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i32.const 1049016
    call 147
  )
  (func (;47;) (type 8) (param i64)
    i32.const 0
    call 40
    local.get 0
    call 41
  )
  (func (;48;) (type 11) (param i32 i32) (result i32)
    (local i32)
    local.get 1
    local.get 0
    i32.load
    i32.ge_u
    if (result i32) ;; label = @1
      local.get 0
      i32.const 0
      i32.const 4
      local.get 0
      i32.load8_u offset=8
      local.tee 2
      select
      i32.add
      i32.load
      local.set 0
      local.get 2
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        i32.ge_u
        return
      end
      local.get 0
      local.get 1
      i32.gt_u
    else
      i32.const 0
    end
  )
  (func (;49;) (type 21) (param i32 i64) (result i32)
    (local i64 i32)
    local.get 1
    local.get 0
    i64.load
    i64.ge_u
    if (result i32) ;; label = @1
      local.get 0
      i32.const 0
      i32.const 8
      local.get 0
      i32.load8_u offset=16
      local.tee 3
      select
      i32.add
      i64.load
      local.set 2
      local.get 3
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 2
        i64.le_u
        return
      end
      local.get 1
      local.get 2
      i64.lt_u
    else
      i32.const 0
    end
  )
  (func (;50;) (type 22)
    (local i32 i32 i64)
    call 0
    local.set 2
    i32.const 120960
    call 1
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 0
    local.get 2
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    local.tee 0
    local.get 0
    i32.const 120960
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i32.const 518400
    local.get 0
    local.get 0
    i32.const 518400
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 2
    drop
  )
  (func (;51;) (type 7) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    call 52
    local.set 11
    local.get 3
    call 53
    local.get 3
    i64.load offset=8
    local.set 5
    local.get 3
    i64.load
    local.set 6
    call 54
    i64.const 86400
    i64.div_u
    local.set 14
    local.get 11
    call 3
    i64.const 32
    i64.shr_u
    local.set 9
    i64.const 4
    local.set 10
    loop ;; label = @1
      block ;; label = @2
        local.get 9
        i64.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 11
        local.get 10
        call 4
        call 55
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load
            local.tee 7
            i64.const 2
            i64.gt_u
            local.get 3
            i64.load offset=8
            local.tee 8
            i64.const 0
            i64.ne
            local.get 8
            i64.eqz
            select
            br_if 0 (;@4;)
            local.get 7
            i32.wrap_i64
            i32.const 1
            i32.sub
            br_table 0 (;@4;) 2 (;@2;) 1 (;@3;)
          end
          unreachable
        end
        local.get 3
        i64.load offset=40
        local.set 7
        local.get 3
        i64.load offset=32
        local.set 12
        local.get 3
        i64.load offset=24
        local.set 8
        local.get 3
        i64.load offset=16
        local.set 13
        local.get 3
        i64.load offset=48
        local.get 14
        call 56
        if ;; label = @3
          local.get 7
          local.get 2
          local.get 1
          local.get 12
          i64.lt_u
          local.get 2
          local.get 7
          i64.lt_s
          local.get 2
          local.get 7
          i64.eq
          select
          local.tee 4
          select
          local.set 2
          local.get 12
          local.get 1
          local.get 4
          select
          local.set 1
          local.get 8
          local.get 5
          local.get 6
          local.get 13
          i64.gt_u
          local.get 5
          local.get 8
          i64.gt_s
          local.get 5
          local.get 8
          i64.eq
          select
          local.tee 4
          select
          local.set 5
          local.get 13
          local.get 6
          local.get 4
          select
          local.set 6
        end
        local.get 9
        i64.const 1
        i64.sub
        local.set 9
        local.get 10
        i64.const 4294967296
        i64.add
        local.set 10
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;52;) (type 0) (result i64)
    i64.const 75
    i32.const 6
    call 146
  )
  (func (;53;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 4
      call 40
      local.tee 3
      call 72
      if ;; label = @2
        local.get 3
        call 73
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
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
          i32.const 1049016
          i32.const 2
          local.get 1
          i32.const 2
          call 82
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 63
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.set 3
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 2
          local.get 1
          i64.load offset=8
          call 64
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 5
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;54;) (type 0) (result i64)
    (local i64 i32)
    call 28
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
        call 19
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;55;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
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
      i32.const 1049236
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 82
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 64
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=16
      call 63
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 2
      i64.load offset=48
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=24
      call 63
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      if ;; label = @2
        i64.const 1
        local.set 4
        br 1 (;@1;)
      end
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;56;) (type 23) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    i64.le_u
    if ;; label = @1
      local.get 1
      local.get 0
      i64.sub
      i64.const 31
      i64.lt_u
      return
    end
    unreachable
  )
  (func (;57;) (type 3) (param i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    call 58
    local.get 1
    i32.const 224
    i32.add
    local.get 1
    i64.load offset=64
    local.get 1
    i64.load offset=72
    local.get 1
    i64.load offset=104
    call 59
    local.get 1
    i64.load offset=232
    local.set 15
    local.get 1
    i64.load offset=224
    local.set 16
    call 54
    local.set 19
    call 5
    local.set 11
    local.get 1
    i64.load offset=168
    local.tee 6
    call 3
    local.set 10
    local.get 1
    i32.const 0
    i32.store offset=192
    local.get 1
    local.get 6
    i64.store offset=184
    local.get 1
    local.get 10
    i64.const 32
    i64.shr_u
    i64.store32 offset=196
    local.get 1
    i32.load offset=140
    local.set 5
    local.get 1
    i64.load offset=112
    local.set 20
    loop ;; label = @1
      local.get 1
      i32.const 224
      i32.add
      local.get 1
      i32.const 184
      i32.add
      call 60
      local.get 1
      i32.const 200
      i32.add
      local.get 1
      i64.load offset=224
      local.get 1
      i64.load offset=232
      call 38
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i64.load offset=200
                    i64.const 1
                    i64.eq
                    if ;; label = @9
                      local.get 1
                      i64.load offset=208
                      local.tee 8
                      i64.const 46911964075292686
                      call 5
                      call 6
                      local.tee 17
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      local.tee 2
                      i32.const 3
                      i32.eq
                      local.get 2
                      i32.const 4
                      i32.ne
                      i32.or
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 1
                      i64.load offset=48
                      local.get 1
                      i64.load offset=56
                      call 61
                      local.tee 6
                      i64.store offset=216
                      i32.const 0
                      local.set 2
                      i64.const 2
                      local.set 7
                      loop ;; label = @10
                        local.get 7
                        local.set 10
                        local.get 2
                        local.get 6
                        local.set 7
                        i32.const 1
                        local.set 2
                        i32.eqz
                        br_if 0 (;@10;)
                      end
                      local.get 1
                      local.get 10
                      i64.store offset=224
                      local.get 8
                      i64.const 3574607366150826510
                      local.get 1
                      i32.const 224
                      i32.add
                      local.tee 2
                      i32.const 1
                      call 62
                      call 6
                      local.tee 6
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 6
                      i64.const 231373154830
                      call 7
                      i64.const 1
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 6
                      i64.const 231373154830
                      call 8
                      call 63
                      local.get 1
                      i32.load offset=224
                      br_if 8 (;@1;)
                      local.get 1
                      i64.load offset=248
                      local.set 10
                      local.get 1
                      i64.load offset=240
                      local.set 7
                      local.get 6
                      i64.const 4159965654435017998
                      call 7
                      i64.const 1
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 6
                      i64.const 4159965654435017998
                      call 8
                      call 64
                      local.get 1
                      i32.load offset=224
                      br_if 8 (;@1;)
                      local.get 1
                      i64.load offset=232
                      local.set 12
                      local.get 17
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.tee 3
                      i32.const 8
                      i32.ge_u
                      if ;; label = @10
                        local.get 2
                        local.get 3
                        i32.const 7
                        i32.sub
                        call 65
                        local.get 1
                        i32.load offset=224
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 9 (;@1;)
                        local.get 1
                        i64.load offset=240
                        local.tee 6
                        local.get 1
                        i64.load offset=248
                        local.tee 8
                        i64.or
                        i64.eqz
                        local.get 7
                        local.get 10
                        i64.const -9223372036854775808
                        i64.xor
                        i64.or
                        i64.eqz
                        local.get 6
                        local.get 8
                        i64.and
                        i64.const -1
                        i64.eq
                        i32.and
                        i32.or
                        br_if 5 (;@5;)
                        local.get 1
                        i32.const 32
                        i32.add
                        local.get 7
                        local.get 10
                        local.get 6
                        local.get 8
                        call 144
                        local.get 1
                        i64.load offset=40
                        local.set 7
                        local.get 1
                        i64.load offset=32
                        local.set 8
                        br 4 (;@6;)
                      end
                      local.get 1
                      i32.const 224
                      i32.add
                      local.get 3
                      i32.const 7
                      i32.xor
                      call 65
                      local.get 1
                      i32.load offset=224
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 1
                      i32.const 0
                      i32.store offset=28
                      local.get 1
                      local.get 7
                      local.get 10
                      local.get 1
                      i64.load offset=240
                      local.get 1
                      i64.load offset=248
                      local.get 1
                      i32.const 28
                      i32.add
                      call 140
                      local.get 1
                      i32.load offset=28
                      br_if 8 (;@1;)
                      local.get 1
                      i64.load offset=8
                      local.set 7
                      local.get 1
                      i64.load
                      local.set 8
                      br 3 (;@6;)
                    end
                    local.get 11
                    call 3
                    local.set 6
                    block ;; label = @9
                      local.get 1
                      i32.load offset=144
                      local.get 6
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      i32.gt_u
                      br_if 0 (;@9;)
                      local.get 11
                      call 3
                      i64.const 32
                      i64.shr_u
                      local.tee 6
                      i64.eqz
                      br_if 4 (;@5;)
                      local.get 6
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      i32.const 1
                      i32.shr_u
                      local.tee 2
                      local.get 11
                      call 3
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      i32.ge_u
                      br_if 0 (;@9;)
                      local.get 1
                      i32.const 224
                      i32.add
                      local.tee 3
                      local.get 11
                      local.get 2
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 4
                      call 63
                      local.get 1
                      i64.load offset=224
                      i64.const 1
                      i64.eq
                      br_if 2 (;@7;)
                      local.get 1
                      i64.load offset=248
                      local.set 6
                      local.get 1
                      i64.load offset=240
                      local.set 10
                      local.get 11
                      call 3
                      i64.const 33
                      i64.shr_u
                      local.tee 7
                      local.get 11
                      call 3
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 0 (;@9;)
                      local.get 3
                      local.get 11
                      local.get 7
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 4
                      call 63
                      local.get 1
                      i64.load offset=224
                      i64.const 1
                      i64.eq
                      br_if 2 (;@7;)
                      local.get 4
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 1
                      i64.load offset=248
                      local.set 7
                      local.get 1
                      i64.load offset=240
                      local.set 8
                      local.get 0
                      local.get 13
                      i64.store offset=48
                      local.get 0
                      local.get 8
                      i64.store offset=32
                      local.get 0
                      local.get 10
                      i64.store offset=16
                      local.get 0
                      local.get 16
                      i64.store
                      local.get 0
                      local.get 1
                      i32.load offset=136
                      i32.store offset=64
                      local.get 0
                      local.get 9
                      i64.store offset=56
                      local.get 0
                      local.get 7
                      i64.store offset=40
                      local.get 0
                      local.get 6
                      i64.store offset=24
                      local.get 0
                      local.get 15
                      i64.store offset=8
                      local.get 1
                      i32.const 256
                      i32.add
                      global.set 0
                      return
                    end
                    i32.const 1048758
                    i32.load8_u
                    drop
                    i64.const 30064771075
                    call 66
                    unreachable
                  end
                  unreachable
                end
                unreachable
              end
              local.get 8
              i64.const 0
              i64.ne
              local.get 7
              i64.const 0
              i64.gt_s
              local.get 7
              i64.eqz
              select
              i32.eqz
              local.get 12
              local.get 19
              i64.gt_u
              i32.or
              br_if 4 (;@1;)
              local.get 8
              local.set 6
              local.get 7
              local.set 10
              block (result i64) ;; label = @6
                local.get 12
                local.get 4
                local.get 12
                local.get 14
                i64.le_u
                i32.and
                i32.eqz
                br_if 0 (;@6;)
                drop
                local.get 12
                local.get 14
                i64.ne
                if ;; label = @7
                  local.get 13
                  local.set 6
                  local.get 9
                  local.set 10
                  local.get 14
                  br 1 (;@6;)
                end
                local.get 7
                local.get 15
                i64.xor
                local.get 7
                local.get 7
                local.get 15
                i64.sub
                local.get 8
                local.get 16
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 6
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 1
                i32.const 224
                i32.add
                local.tee 2
                local.get 8
                local.get 16
                i64.sub
                local.get 6
                call 67
                local.get 9
                local.get 15
                i64.xor
                local.get 9
                local.get 9
                local.get 15
                i64.sub
                local.get 13
                local.get 16
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 6
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 1
                i64.load offset=232
                local.set 17
                local.get 1
                i64.load offset=224
                local.set 18
                local.get 2
                local.get 13
                local.get 16
                i64.sub
                local.get 6
                call 67
                local.get 13
                local.set 6
                local.get 9
                local.set 10
                local.get 14
                local.get 18
                local.get 1
                i64.load offset=224
                i64.ge_u
                local.get 17
                local.get 1
                i64.load offset=232
                local.tee 9
                i64.ge_s
                local.get 9
                local.get 17
                i64.eq
                select
                br_if 0 (;@6;)
                drop
                local.get 8
                local.set 6
                local.get 7
                local.set 10
                local.get 12
              end
              local.set 13
              i32.const 1
              local.set 4
              local.get 19
              local.get 12
              i64.sub
              local.get 20
              i64.gt_u
              br_if 3 (;@2;)
              local.get 8
              local.get 7
              local.get 16
              local.get 15
              local.get 5
              call 68
              i32.eqz
              br_if 3 (;@2;)
              local.get 11
              call 3
              local.tee 17
              i64.const 32
              i64.shr_u
              i64.const 1
              i64.add
              local.set 14
              i64.const -4294967292
              local.set 9
              loop ;; label = @6
                local.get 14
                i64.const 1
                i64.sub
                local.tee 14
                i64.eqz
                if ;; label = @7
                  local.get 17
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.set 9
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 224
                i32.add
                local.get 11
                local.get 9
                i64.const 4294967296
                i64.add
                local.tee 12
                call 4
                call 63
                local.get 1
                i64.load offset=224
                local.tee 18
                i64.const 2
                i64.gt_u
                br_if 1 (;@5;)
                block ;; label = @7
                  local.get 18
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 9
                i64.const 4294967296
                i64.add
                local.set 9
                local.get 1
                i64.load offset=240
                local.get 8
                i64.lt_u
                local.get 1
                i64.load offset=248
                local.tee 12
                local.get 7
                i64.lt_s
                local.get 7
                local.get 12
                i64.eq
                select
                br_if 0 (;@6;)
              end
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 12
          local.set 9
        end
        local.get 11
        local.get 9
        local.get 8
        local.get 7
        call 69
        call 9
        local.set 11
      end
      local.get 13
      local.set 14
      local.get 6
      local.set 13
      local.get 10
      local.set 9
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;58;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    call 54
    local.set 2
    local.get 1
    call 81
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          local.get 1
          i64.load offset=128
          i64.ge_u
          br_if 1 (;@2;)
        end
        local.get 0
        call 71
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i32.const 128
      call 142
      drop
    end
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;59;) (type 12) (param i32 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    call 53
    local.get 0
    local.get 4
    i64.load
    local.get 4
    i64.load offset=8
    local.get 3
    call 83
    local.tee 5
    local.get 3
    local.get 5
    i64.lt_u
    select
    local.get 1
    local.get 2
    call 84
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 6) (param i32 i32)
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
      call 4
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
      i64.const 2
    end
    i64.store
  )
  (func (;61;) (type 2) (param i64 i64) (result i64)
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
        i32.const 1049267
        i32.const 5
        call 98
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049260
      i32.const 7
      call 98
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
        call 99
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
  (func (;62;) (type 13) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;63;) (type 5) (param i32 i64)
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
          call 26
          local.set 3
          local.get 1
          call 27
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
  (func (;64;) (type 5) (param i32 i64)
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
      call 19
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;65;) (type 6) (param i32 i32)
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
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        i64.const 1
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      i64.const 10
      local.set 3
      i64.const 1
      local.set 4
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 0
            i32.store offset=60
            local.get 2
            i32.const 32
            i32.add
            local.get 4
            local.get 6
            local.get 3
            local.get 5
            local.get 2
            i32.const 60
            i32.add
            call 140
            local.get 2
            i32.load offset=60
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.set 6
            local.get 2
            i64.load offset=32
            local.set 4
            local.get 1
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            local.get 4
            i64.store offset=16
            local.get 0
            local.get 6
            i64.store offset=24
            br 3 (;@1;)
          end
          local.get 2
          i32.const 0
          i32.store offset=28
          local.get 2
          local.get 3
          local.get 5
          local.get 3
          local.get 5
          local.get 2
          i32.const 28
          i32.add
          call 140
          local.get 2
          i32.load offset=28
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load offset=8
            local.set 5
            local.get 2
            i64.load
            local.set 3
            local.get 1
            i32.const 1
            i32.shr_u
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;66;) (type 8) (param i64)
    local.get 0
    call 35
    drop
  )
  (func (;67;) (type 7) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      local.get 2
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 1
        local.set 3
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      i64.const -9223372036854775808
      i64.xor
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        i64.const 0
        local.get 1
        i64.sub
        local.set 3
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.set 2
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;68;) (type 24) (param i64 i64 i64 i64 i32) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 3
      i64.xor
      local.get 1
      local.get 1
      local.get 3
      i64.sub
      local.get 0
      local.get 2
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 5
      i32.const -64
      i32.sub
      local.get 0
      local.get 2
      i64.sub
      local.get 7
      call 67
      local.get 5
      i32.const 0
      i32.store offset=60
      local.get 5
      i32.const 32
      i32.add
      local.get 5
      i64.load offset=64
      local.get 5
      i64.load offset=72
      i64.const 10000
      i64.const 0
      local.get 5
      i32.const 60
      i32.add
      call 140
      local.get 5
      i32.load offset=60
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=40
        local.set 0
        local.get 5
        i64.load offset=32
        local.get 5
        i32.const 0
        i32.store offset=28
        local.get 5
        local.get 2
        local.get 3
        local.get 4
        i64.extend_i32_u
        i64.const 0
        local.get 5
        i32.const 28
        i32.add
        call 140
        local.get 5
        i32.load offset=28
        br_if 1 (;@1;)
        local.get 5
        i64.load
        i64.le_u
        local.get 0
        local.get 5
        i64.load offset=8
        local.tee 1
        i64.le_s
        local.get 0
        local.get 1
        i64.eq
        select
        local.set 6
      end
      local.get 5
      i32.const 80
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;69;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 93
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
  (func (;70;) (type 12) (param i32 i64 i64 i64)
    local.get 1
    i32.wrap_i64
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 0
      local.get 2
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      return
    end
    i32.const 1048758
    i32.load8_u
    drop
    i64.const 25769803779
    call 66
    unreachable
  )
  (func (;71;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 2
      call 40
      local.tee 2
      call 72
      if ;; label = @2
        local.get 1
        local.get 2
        call 73
        call 74
        local.get 1
        i64.load
        local.tee 2
        i64.const 2
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i32.const 8
    i32.add
    local.get 1
    i32.const 8
    i32.or
    i32.const 120
    call 142
    drop
    local.get 0
    local.get 2
    i64.store
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;72;) (type 25) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 25
    i64.const 1
    i64.eq
  )
  (func (;73;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 30
  )
  (func (;74;) (type 5) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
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
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 1048916
          i32.const 4
          local.get 2
          i32.const 4
          call 82
          block ;; label = @4
            local.get 2
            i64.load
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            call 3
            local.set 6
            local.get 2
            i32.const 0
            i32.store offset=248
            local.get 2
            local.get 1
            i64.store offset=240
            local.get 2
            local.get 6
            i64.const 32
            i64.shr_u
            i64.store32 offset=252
            local.get 2
            i32.const 32
            i32.add
            local.tee 3
            local.get 2
            i32.const 240
            i32.add
            local.tee 4
            call 78
            local.get 2
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=40
            local.tee 1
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
            br_if 0 (;@4;)
            local.get 1
            call 95
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 1
            i64.gt_u
            br_if 0 (;@4;)
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 2
              i32.load offset=248
              local.get 2
              i32.load offset=252
              call 80
              i32.const 1
              i32.gt_u
              br_if 1 (;@4;)
              local.get 3
              local.get 4
              call 78
              i64.const 0
              local.set 1
              local.get 2
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=40
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=248
            local.get 2
            i32.load offset=252
            call 80
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 240
            i32.add
            call 78
            local.get 2
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            i64.const 1
            local.set 1
            local.get 2
            i64.load offset=40
            local.tee 6
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 14
            i32.eq
            local.get 3
            i32.const 74
            i32.eq
            i32.or
            br_if 2 (;@2;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      local.tee 7
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=16
      call 96
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i32.const 144
        i32.add
        local.tee 3
        local.get 2
        i32.const 48
        i32.add
        i32.const 96
        call 142
        drop
        local.get 2
        i64.load offset=24
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i32.const 16
        i32.add
        local.get 3
        i32.const 96
        call 142
        drop
        local.get 0
        local.get 7
        i64.store offset=120
        local.get 0
        local.get 8
        i64.store offset=112
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;75;) (type 3) (param i32)
    local.get 0
    call 57
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i32.load offset=64
    call 68
    i32.const 6
    call 76
  )
  (func (;76;) (type 6) (param i32 i32)
    (local i64)
    local.get 0
    i32.eqz
    if ;; label = @1
      i32.const 1048758
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        i64.const 25769803779
        local.set 2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 1
                              i32.const 6
                              i32.sub
                              br_table 10 (;@3;) 2 (;@11;) 1 (;@12;) 1 (;@12;) 1 (;@12;) 1 (;@12;) 1 (;@12;) 1 (;@12;) 1 (;@12;) 1 (;@12;) 1 (;@12;) 1 (;@12;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 6 (;@7;) 7 (;@6;) 0 (;@13;)
                            end
                            local.get 1
                            i32.const 101
                            i32.sub
                            br_if 7 (;@5;)
                            br 8 (;@4;)
                          end
                          unreachable
                        end
                        i64.const 30064771075
                        br 8 (;@2;)
                      end
                      i64.const 77309411331
                      br 7 (;@2;)
                    end
                    i64.const 81604378627
                    br 6 (;@2;)
                  end
                  i64.const 85899345923
                  br 5 (;@2;)
                end
                i64.const 90194313219
                br 4 (;@2;)
              end
              i64.const 94489280515
              br 3 (;@2;)
            end
            i64.const 429496729603
            br 2 (;@2;)
          end
          i64.const 433791696899
          local.set 2
        end
        local.get 2
      end
      call 66
      unreachable
    end
  )
  (func (;77;) (type 3) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.load offset=40
      local.tee 8
      local.get 0
      i64.load offset=32
      i64.le_u
      br_if 0 (;@1;)
      local.get 8
      local.get 0
      i64.load offset=48
      local.tee 9
      i64.gt_u
      local.get 9
      i64.const 604800
      i64.gt_u
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=80
      local.tee 3
      local.get 0
      i32.load offset=84
      i32.lt_u
      local.get 3
      i32.const 9000
      i32.gt_u
      i32.or
      br_if 0 (;@1;)
      i32.const 1048800
      local.get 0
      i32.load offset=88
      local.tee 4
      call 48
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 0
      i32.store8 offset=16
      local.get 1
      i32.const 500
      i32.store offset=12
      local.get 1
      local.get 4
      i32.store offset=8
      local.get 1
      i32.const 8
      i32.add
      local.get 0
      i32.load offset=92
      call 48
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1048816
      local.get 0
      i64.load offset=64
      local.tee 8
      call 49
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1048840
      local.get 0
      i32.load offset=96
      local.tee 5
      call 48
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1048852
      local.get 0
      i32.load offset=100
      local.tee 6
      call 48
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      i64.const 2000
      i64.gt_u
      local.get 0
      i64.load offset=24
      local.tee 10
      i64.const 0
      i64.ne
      local.get 10
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=56
      i64.const 1209600
      i64.gt_u
      br_if 0 (;@1;)
      i32.const 1048864
      local.get 0
      i64.load offset=72
      call 49
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 2
      local.get 5
      i32.const 1
      i32.gt_u
      br_if 0 (;@1;)
      local.get 3
      i32.const 7001
      i32.lt_u
      local.get 9
      i64.const 345601
      i64.lt_u
      i32.and
      local.get 4
      i32.const 51
      i32.lt_u
      i32.and
      local.get 8
      i64.const 86401
      i64.lt_u
      i32.and
      local.get 6
      i32.const 51
      i32.lt_u
      i32.and
      local.set 2
    end
    local.get 2
    i32.const 100
    call 76
    local.get 0
    i32.load offset=96
    local.set 2
    local.get 1
    i32.const 0
    i32.store8 offset=16
    local.get 1
    i32.const 10
    i32.store offset=12
    local.get 1
    local.get 2
    i32.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.get 0
        i64.load offset=120
        local.tee 9
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 48
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i32.const 0
        i32.lt_s
        br_if 1 (;@1;)
        local.get 9
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i32.const 1
        i32.shl
        i32.ge_u
        br_if 0 (;@2;)
        local.get 9
        call 3
        local.set 8
        local.get 1
        i32.const 0
        i32.store offset=24
        local.get 1
        i32.const 0
        i32.store offset=16
        local.get 1
        local.get 9
        i64.store offset=8
        local.get 1
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        i32.const 0
        local.set 0
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const -64
            i32.sub
            local.tee 3
            local.get 1
            i32.const 8
            i32.add
            call 60
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i64.load offset=64
            local.get 1
            i64.load offset=72
            call 38
            local.get 1
            i64.load offset=32
            local.tee 10
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            i32.const 1
            local.set 2
            block ;; label = @5
              local.get 9
              local.get 1
              i64.load offset=40
              local.tee 11
              call 10
              local.tee 8
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 8
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 4 (;@1;)
              local.get 0
              local.get 8
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.ne
              br_if 0 (;@5;)
              local.get 11
              call 11
              local.tee 8
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              block ;; label = @6
                block ;; label = @7
                  local.get 8
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 8
                  call 3
                  local.set 11
                  local.get 1
                  i32.const 0
                  i32.store offset=56
                  local.get 1
                  local.get 8
                  i64.store offset=48
                  local.get 1
                  local.get 11
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=60
                  local.get 3
                  local.get 1
                  i32.const 48
                  i32.add
                  call 78
                  local.get 1
                  i64.load offset=64
                  i64.const 0
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 1
                  i64.load offset=72
                  local.tee 8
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
                  br_if 0 (;@7;)
                  local.get 8
                  i32.const 1049604
                  i32.const 3
                  call 79
                  i64.const 32
                  i64.shr_u
                  local.tee 8
                  i64.const 2
                  i64.gt_u
                  br_if 0 (;@7;)
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 8
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;)
                      end
                      local.get 1
                      i32.load offset=56
                      local.get 1
                      i32.load offset=60
                      call 80
                      br_if 2 (;@7;)
                      br 3 (;@6;)
                    end
                    local.get 1
                    i32.load offset=56
                    local.get 1
                    i32.load offset=60
                    call 80
                    i32.eqz
                    br_if 2 (;@6;)
                    br 1 (;@7;)
                  end
                  local.get 1
                  i32.load offset=56
                  local.get 1
                  i32.load offset=60
                  call 80
                  i32.const 1
                  i32.gt_u
                  br_if 0 (;@7;)
                  local.get 1
                  i32.const -64
                  i32.sub
                  local.get 1
                  i32.const 48
                  i32.add
                  call 78
                  local.get 1
                  i64.load offset=64
                  i64.const 0
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 1
                  i64.load offset=72
                  local.tee 8
                  i64.const 255
                  i64.and
                  i64.const 72
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 8
                  call 12
                  i64.const -4294967296
                  i64.and
                  i64.const 137438953472
                  i64.ne
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 2
                  br 2 (;@5;)
                end
                unreachable
              end
              i32.const 1
              local.set 2
            end
            local.get 0
            i32.const 1
            i32.add
            local.tee 0
            i32.eqz
            br_if 3 (;@1;)
            local.get 2
            i32.eqz
            br_if 1 (;@3;)
          end
        end
        local.get 10
        i32.wrap_i64
        i32.const 1
        i32.xor
        local.set 7
      end
      local.get 7
      i32.const 101
      call 76
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 6) (param i32 i32)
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
      call 4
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
  (func (;79;) (type 26) (param i64 i32 i32) (result i64)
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
    call 24
  )
  (func (;80;) (type 11) (param i32 i32) (result i32)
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
  (func (;81;) (type 3) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 3
        call 40
        local.tee 3
        call 72
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        call 73
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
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
        i32.const 1049080
        i32.const 2
        local.get 1
        i32.const 2
        call 82
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 64
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=8
        call 74
        local.get 1
        i64.load offset=16
        local.tee 4
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i32.const 8
        i32.add
        local.get 2
        i32.const 8
        i32.or
        i32.const 120
        call 142
        drop
        local.get 0
        local.get 3
        i64.store offset=128
        local.get 0
        local.get 4
        i64.store
      end
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;82;) (type 27) (param i64 i32 i32 i32 i32)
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
  (func (;83;) (type 0) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 54
    local.set 1
    local.get 0
    call 53
    local.get 0
    i64.load offset=16
    local.tee 2
    local.get 1
    i64.le_u
    if ;; label = @1
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      local.get 1
      local.get 2
      i64.sub
      return
    end
    unreachable
  )
  (func (;84;) (type 14) (param i32 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 0
    i32.store offset=76
    local.get 6
    i32.const 48
    i32.add
    local.get 1
    local.get 2
    local.get 4
    local.get 5
    local.get 6
    i32.const 76
    i32.add
    call 140
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i32.load offset=76
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=56
        local.set 4
        local.get 6
        i64.load offset=48
        local.set 5
        local.get 6
        i32.const 0
        i32.store offset=44
        local.get 6
        i32.const 16
        i32.add
        local.get 5
        local.get 4
        local.get 3
        i64.const 0
        local.get 6
        i32.const 44
        i32.add
        call 140
        local.get 6
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 6
        local.get 6
        i64.load offset=16
        local.get 6
        i64.load offset=24
        i64.const 864000000000
        i64.const 0
        call 144
        local.get 2
        local.get 6
        i64.load offset=8
        local.tee 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 1
        local.get 1
        local.get 6
        i64.load
        i64.add
        local.tee 4
        i64.gt_u
        i64.extend_i32_u
        local.get 2
        local.get 3
        i64.add
        i64.add
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 6
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;85;) (type 3) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1
      call 40
      local.tee 3
      call 72
      if ;; label = @2
        local.get 3
        call 73
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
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
        i32.const 1049104
        i32.const 2
        local.get 1
        i32.const 2
        call 82
        local.get 1
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=8
        call 64
        i64.const 1
        local.set 4
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
      end
      local.get 0
      local.get 4
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;86;) (type 3) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    call 54
    local.set 2
    local.get 1
    call 81
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=128
        local.tee 3
        i64.ge_u
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=136
        local.set 2
        local.get 0
        local.get 1
        i32.const 128
        call 142
        local.tee 0
        local.get 2
        i64.store offset=136
        local.get 0
        local.get 3
        i64.store offset=128
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;87;) (type 0) (result i64)
    i64.const 75
    i32.const 5
    call 146
  )
  (func (;88;) (type 28) (result i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 7
          call 40
          local.tee 2
          call 72
          i32.eqz
          br_if 0 (;@3;)
          local.get 0
          local.get 2
          call 73
          call 64
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=8
          local.set 3
          call 54
          local.get 0
          call 81
          i32.const 1
          local.set 1
          local.get 0
          i64.load
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=128
          local.tee 2
          i64.lt_u
          if ;; label = @4
            local.get 2
            i64.const 432000
            i64.ge_u
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 2
          i64.const 432000
          i64.lt_u
          br_if 2 (;@1;)
          local.get 2
          local.get 3
          i64.le_u
          br_if 0 (;@3;)
          i32.const 0
          local.set 1
          local.get 2
          i64.const 432000
          i64.sub
          local.get 3
          i64.ge_u
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=112
          local.get 0
          i32.const 144
          i32.add
          call 71
          local.get 0
          i64.load offset=256
          call 13
          i64.eqz
          local.set 1
        end
        local.get 0
        i32.const 272
        i32.add
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;89;) (type 0) (result i64)
    i64.const 77
    i32.const 0
    call 146
  )
  (func (;90;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 58
    local.get 0
    local.get 1
    i32.const 16
    i32.add
    i32.const 96
    call 142
    drop
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;91;) (type 14) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 1
    i64.const 86400
    i64.div_u
    local.set 8
    local.get 0
    i64.load
    local.set 1
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 3
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 6
            local.get 1
            call 14
            call 55
            local.get 6
            i32.load
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 6
            i64.load offset=48
            local.get 8
            call 56
            i32.eqz
            br_if 1 (;@3;)
          end
          block ;; label = @4
            local.get 1
            call 3
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 6
            local.get 1
            call 15
            call 55
            local.get 6
            i32.load
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 6
            i64.load offset=48
            local.get 8
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=40
            local.tee 9
            local.get 5
            local.get 6
            i64.load offset=32
            local.tee 10
            local.get 4
            i64.gt_u
            local.get 5
            local.get 9
            i64.lt_s
            local.get 5
            local.get 9
            i64.eq
            select
            local.tee 7
            select
            local.set 5
            local.get 10
            local.get 4
            local.get 7
            select
            local.set 4
            local.get 6
            i64.load offset=24
            local.tee 9
            local.get 3
            local.get 6
            i64.load offset=16
            local.tee 10
            local.get 2
            i64.lt_u
            local.get 3
            local.get 9
            i64.gt_s
            local.get 3
            local.get 9
            i64.eq
            select
            local.tee 7
            select
            local.set 3
            local.get 10
            local.get 2
            local.get 7
            select
            local.set 2
            local.get 1
            call 3
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 6
            local.get 1
            call 15
            call 55
            local.get 6
            i32.load
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            call 16
            local.tee 1
            i64.store
          end
          local.get 6
          i32.const -64
          i32.sub
          local.tee 7
          local.get 8
          call 92
          local.get 6
          i32.load offset=64
          br_if 1 (;@2;)
          local.get 6
          i64.load offset=72
          local.set 8
          local.get 7
          local.get 4
          local.get 5
          call 93
          local.get 6
          i32.load offset=64
          br_if 1 (;@2;)
          local.get 6
          i64.load offset=72
          local.set 4
          local.get 7
          local.get 2
          local.get 3
          call 93
          local.get 6
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 6
          local.get 6
          i64.load offset=72
          i64.store offset=16
          local.get 6
          local.get 4
          i64.store offset=8
          local.get 6
          local.get 8
          i64.store
          local.get 0
          local.get 1
          i32.const 1049236
          i32.const 3
          local.get 6
          i32.const 3
          call 94
          call 17
          i64.store
          local.get 6
          i32.const 80
          i32.add
          global.set 0
          return
        end
        local.get 1
        call 3
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 6
        local.get 1
        call 14
        call 55
        local.get 6
        i32.load
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        call 18
        local.tee 1
        i64.store
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;92;) (type 5) (param i32 i64)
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
      call 20
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;93;) (type 7) (param i32 i64 i64)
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
  (func (;94;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 32
  )
  (func (;95;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 1049272
    i32.const 2
    call 79
  )
  (func (;96;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 104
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
      i32.const 1049476
      i32.const 13
      local.get 2
      i32.const 8
      i32.add
      i32.const 13
      call 82
      local.get 2
      i32.const 112
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 64
      local.get 2
      i32.load offset=112
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=16
      call 63
      local.get 2
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 5
      local.get 2
      i64.load offset=128
      local.set 6
      local.get 3
      local.get 2
      i64.load offset=24
      call 64
      local.get 2
      i32.load offset=112
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=32
      call 64
      local.get 2
      i32.load offset=112
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 10
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 11
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 12
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 13
      local.get 3
      local.get 2
      i64.load offset=80
      call 64
      local.get 2
      i32.load offset=112
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 14
      local.get 3
      local.get 2
      i64.load offset=88
      call 64
      local.get 2
      i32.load offset=112
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=96
      local.tee 15
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 16
      local.get 3
      local.get 2
      i64.load offset=104
      call 64
      local.get 2
      i32.load offset=112
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.set 4
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=100
      local.get 0
      local.get 12
      i64.const 32
      i64.shr_u
      i64.store32 offset=96
      local.get 0
      local.get 15
      i64.const 32
      i64.shr_u
      i64.store32 offset=92
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=88
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=84
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=80
      local.get 0
      local.get 14
      i64.store offset=72
      local.get 0
      local.get 16
      i64.store offset=64
      local.get 0
      local.get 1
      i64.store offset=56
      local.get 0
      local.get 4
      i64.store offset=48
      local.get 0
      local.get 7
      i64.store offset=40
      local.get 0
      local.get 13
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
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
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;97;) (type 6) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 1049267
        i32.const 5
        call 98
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049260
      i32.const 7
      call 98
    end
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      local.get 1
      i64.load offset=8
      call 99
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=120
      local.set 5
      local.get 2
      local.get 1
      i32.const 16
      i32.add
      call 100
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=112
      i64.store offset=24
      local.get 0
      i32.const 1048916
      i32.const 4
      local.get 2
      i32.const 4
      call 94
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
  (func (;98;) (type 16) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 138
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
  (func (;99;) (type 7) (param i32 i64 i64)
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
    call 62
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
  (func (;100;) (type 6) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=40
    call 92
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 93
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=24
      call 92
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=16
      call 92
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 1
      i64.load32_u offset=68
      local.set 9
      local.get 1
      i64.load32_u offset=64
      local.set 10
      local.get 1
      i64.load32_u offset=72
      local.set 11
      local.get 1
      i64.load32_u offset=84
      local.set 12
      local.get 1
      i64.load32_u offset=80
      local.set 13
      local.get 3
      local.get 1
      i64.load offset=56
      call 92
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 14
      local.get 3
      local.get 1
      i64.load offset=48
      call 92
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 15
      local.get 1
      i64.load32_u offset=76
      local.set 16
      local.get 3
      local.get 1
      i64.load offset=32
      call 92
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=104
      local.get 2
      local.get 15
      i64.store offset=88
      local.get 2
      local.get 14
      i64.store offset=80
      local.get 2
      local.get 13
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=72
      local.get 2
      local.get 12
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=64
      local.get 2
      local.get 11
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 2
      local.get 10
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 2
      local.get 9
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 16
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=96
      local.get 0
      i32.const 1049476
      i32.const 13
      local.get 3
      i32.const 13
      call 94
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;101;) (type 6) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=128
    call 92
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
      call 97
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
      i32.const 1049080
      i32.const 2
      local.get 2
      i32.const 2
      call 94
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
  (func (;102;) (type 7) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 92
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      local.get 3
      i64.load offset=8
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 0
      i32.const 1049104
      i32.const 2
      local.get 3
      i32.const 2
      call 94
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;103;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
      i32.const 1049208
      i32.const 2
      local.get 2
      i32.const 2
      call 82
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 63
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=8
      call 64
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=24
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;104;) (type 4) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i32.const 1049208
    call 147
  )
  (func (;105;) (type 1) (param i64) (result i64)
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
    call 62
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;106;) (type 2) (param i64 i64) (result i64)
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
        call 62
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
  (func (;107;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 92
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
  (func (;108;) (type 29) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 8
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
      i32.const 1048772
      i32.load8_u
      drop
      local.get 8
      i32.const 96
      i32.add
      local.get 2
      call 96
      local.get 8
      i32.load offset=96
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 8
      local.get 8
      i32.const 112
      i32.add
      i32.const 96
      call 142
      local.tee 7
      i32.const 1
      i32.store offset=96
      local.get 7
      i32.load offset=96
      drop
      local.get 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      i32.const 1048744
      i32.load8_u
      drop
      local.get 4
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      call 3
      local.set 2
      local.get 7
      i32.const 0
      i32.store offset=232
      local.get 7
      local.get 4
      i64.store offset=224
      local.get 7
      local.get 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=236
      local.get 7
      i32.const 96
      i32.add
      local.tee 8
      local.get 7
      i32.const 224
      i32.add
      local.tee 10
      call 78
      local.get 7
      i64.load offset=96
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=104
      local.tee 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 9
      i32.const 74
      i32.ne
      local.get 9
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      call 95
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
          local.get 7
          i32.load offset=232
          local.get 7
          i32.load offset=236
          call 80
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 8
          local.get 10
          call 78
          i64.const 0
          local.set 4
          local.get 7
          i64.load offset=96
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 7
          i64.load offset=104
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 7
        i32.load offset=232
        local.get 7
        i32.load offset=236
        call 80
        i32.const 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 7
        i32.const 96
        i32.add
        local.get 7
        i32.const 224
        i32.add
        call 78
        local.get 7
        i64.load offset=96
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
        local.set 4
        local.get 7
        i64.load offset=104
        local.tee 11
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 8
        i32.const 14
        i32.eq
        br_if 0 (;@2;)
        local.get 8
        i32.const 74
        i32.ne
        br_if 1 (;@1;)
      end
      local.get 7
      i32.const 96
      i32.add
      local.tee 8
      local.get 5
      call 63
      local.get 7
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=120
      local.set 5
      local.get 7
      i64.load offset=112
      local.set 2
      local.get 8
      local.get 6
      call 64
      local.get 7
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=104
      local.set 6
      local.get 7
      i32.const 112
      i32.add
      local.get 7
      i32.const 96
      call 142
      drop
      local.get 7
      local.get 3
      i64.store offset=216
      local.get 7
      local.get 1
      i64.store offset=208
      local.get 7
      local.get 11
      i64.store offset=104
      local.get 7
      local.get 4
      i64.store offset=96
      local.get 8
      call 77
      local.get 5
      local.get 2
      i64.eqz
      i64.extend_i32_u
      i64.eq
      local.get 2
      i64.const 1
      i64.sub
      i64.const 1000000000000000000
      i64.lt_u
      i32.and
      local.get 6
      call 54
      local.tee 1
      i64.le_u
      i32.and
      i32.const 18
      call 76
      local.get 0
      call 47
      local.get 8
      call 43
      local.get 2
      local.get 5
      local.get 6
      call 45
      local.get 7
      local.get 5
      i64.store offset=232
      local.get 7
      local.get 2
      i64.store offset=224
      local.get 7
      local.get 1
      i64.store offset=240
      local.get 7
      i32.const 256
      i32.add
      local.set 10
      local.get 7
      i32.const 224
      i32.add
      local.set 8
      i64.const 2
      local.set 4
      i32.const 1
      local.set 9
      loop ;; label = @2
        local.get 9
        if ;; label = @3
          i32.const 0
          local.set 9
          local.get 8
          i64.load
          local.get 8
          i64.load offset=8
          local.get 8
          i32.const 16
          i32.add
          i64.load
          call 104
          local.set 4
          local.get 10
          local.set 8
          br 1 (;@2;)
        end
      end
      local.get 7
      local.get 4
      i64.store offset=264
      local.get 7
      i32.const 264
      i32.add
      i32.const 1
      call 62
      call 39
      local.get 7
      call 5
      i64.store offset=224
      local.get 7
      i32.const 224
      i32.add
      local.get 1
      local.get 2
      local.get 5
      local.get 2
      local.get 5
      call 91
      local.get 7
      i64.load offset=224
      call 42
      local.get 7
      i32.const 272
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;109;) (type 0) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 85
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048758
      i32.load8_u
      drop
      i64.const 85899345923
      call 66
      unreachable
    end
    local.get 0
    i64.load offset=16
    local.set 2
    local.get 0
    i64.load offset=8
    local.tee 1
    call 21
    drop
    call 54
    local.get 2
    i64.ge_u
    i32.const 21
    call 76
    local.get 1
    call 47
    i32.const 1
    call 40
    call 110
    call 50
    i32.const 1048702
    i32.load8_u
    drop
    i32.const 1049149
    i32.const 13
    call 111
    local.get 1
    call 106
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 24
    i32.add
    i32.const 0
    call 112
    call 22
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;110;) (type 8) (param i64)
    local.get 0
    i64.const 2
    call 36
    drop
  )
  (func (;111;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 138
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
  (func (;112;) (type 15) (param i32 i32 i32 i32) (result i64)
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
  (func (;113;) (type 0) (result i64)
    call 89
  )
  (func (;114;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    i32.const 1048744
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 61
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;115;) (type 0) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 89
    call 21
    drop
    local.get 0
    call 85
    local.get 0
    i32.load
    i32.const 20
    call 76
    i32.const 1
    call 40
    call 110
    call 50
    i32.const 1048688
    i32.load8_u
    drop
    i32.const 1049186
    i32.const 15
    call 111
    call 105
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 24
    i32.add
    i32.const 0
    call 112
    call 22
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;116;) (type 0) (result i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    call 89
    call 21
    drop
    local.get 0
    call 86
    local.get 0
    i64.load
    i64.const 2
    i64.ne
    i32.const 20
    call 76
    i32.const 3
    call 40
    call 110
    call 50
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049134
    i32.const 15
    call 111
    call 105
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 152
    i32.add
    i32.const 0
    call 112
    call 22
    drop
    local.get 0
    i32.const 160
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;117;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 52
    local.get 0
    i32.const 2
    i32.store offset=12
    local.get 0
    i32.load offset=12
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;118;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 48
    i32.add
    call 58
    local.get 0
    i32.const 176
    i32.add
    local.tee 1
    call 53
    local.get 1
    local.get 0
    i64.load offset=176
    local.get 0
    i64.load offset=184
    call 83
    local.get 0
    i64.load offset=64
    local.get 0
    i64.load offset=72
    call 84
    local.get 1
    local.get 0
    i64.load offset=176
    local.get 0
    i64.load offset=184
    call 51
    local.get 0
    i64.load32_u offset=136
    local.set 2
    local.get 0
    i32.const 0
    i32.store offset=44
    local.get 0
    i32.const 16
    i32.add
    local.get 0
    i64.load offset=192
    local.get 0
    i64.load offset=200
    local.get 2
    i64.const 10000
    i64.add
    local.tee 3
    local.get 2
    local.get 3
    i64.gt_u
    i64.extend_i32_u
    local.get 0
    i32.const 44
    i32.add
    call 140
    block ;; label = @1
      local.get 0
      i32.load offset=44
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=24
        local.tee 2
        i64.const -1
        i64.xor
        local.get 2
        local.get 2
        local.get 0
        i64.load offset=16
        local.tee 4
        i64.const 10000
        i64.add
        local.tee 3
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.const 1
    i64.sub
    local.get 4
    local.get 3
    i64.eqz
    i64.extend_i32_u
    i64.sub
    i64.const 10000
    i64.const 0
    call 144
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 69
    local.get 0
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;119;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 53
    local.get 0
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 51
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 69
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;120;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 53
    i32.const 1048786
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    call 46
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;121;) (type 0) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 0
    global.set 0
    call 83
    local.set 4
    local.get 0
    i32.const 48
    i32.add
    call 90
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=64
        local.tee 5
        local.get 4
        i64.lt_u
        if ;; label = @3
          i32.const 0
          local.get 4
          local.get 0
          i64.load offset=80
          i64.gt_u
          br_if 2 (;@1;)
          drop
          local.get 4
          local.get 0
          i64.load offset=72
          local.tee 6
          i64.ge_u
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 0
            i32.load offset=112
            local.tee 2
            local.get 0
            i32.load offset=116
            local.tee 1
            i32.lt_u
            br_if 0 (;@4;)
            local.get 0
            i32.const 32
            i32.add
            local.get 2
            local.get 1
            i32.sub
            i64.extend_i32_u
            i64.const 0
            local.get 4
            local.get 5
            i64.sub
            i64.const 0
            call 139
            local.get 0
            i64.load offset=32
            local.set 4
            local.get 0
            i64.load offset=40
            local.set 7
            global.get 0
            i32.const 32
            i32.sub
            local.tee 1
            global.set 0
            local.get 1
            local.get 4
            local.get 7
            local.get 6
            local.get 5
            i64.sub
            local.tee 5
            i64.const 0
            call 141
            local.get 1
            i64.load
            local.set 6
            local.get 0
            i32.const 16
            i32.add
            local.tee 3
            local.get 1
            i64.load offset=8
            i64.store offset=8
            local.get 3
            local.get 6
            i64.store
            local.get 1
            i32.const 32
            i32.add
            global.set 0
            local.get 0
            local.get 0
            i64.load offset=16
            local.tee 6
            local.get 0
            i64.load offset=24
            local.get 5
            i64.const 0
            call 139
            local.get 2
            local.get 6
            local.get 4
            local.get 0
            i64.load
            local.tee 5
            i64.sub
            local.get 7
            local.get 0
            i64.load offset=8
            i64.sub
            local.get 4
            local.get 5
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            i64.or
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i32.wrap_i64
            local.tee 1
            i32.lt_u
            br_if 0 (;@4;)
            local.get 2
            local.get 1
            i32.sub
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 0
        i32.load offset=112
        br 1 (;@1;)
      end
      local.get 0
      i32.load offset=116
    end
    local.get 0
    i32.const 144
    i32.add
    global.set 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;122;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 75
    local.get 0
    local.get 0
    i64.load offset=16
    local.tee 4
    local.get 0
    i64.load offset=24
    local.tee 2
    local.get 0
    i64.load
    local.tee 5
    local.get 0
    i64.load offset=8
    local.tee 3
    local.get 0
    i32.load offset=64
    call 68
    i64.extend_i32_u
    local.get 4
    local.get 5
    local.get 4
    local.get 5
    i64.lt_u
    local.get 2
    local.get 3
    i64.lt_s
    local.get 2
    local.get 3
    i64.eq
    select
    local.tee 1
    select
    local.get 2
    local.get 3
    local.get 1
    select
    call 70
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 69
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;123;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    call 58
    local.get 0
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    local.get 0
    i64.load offset=72
    call 59
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 69
    local.get 0
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;124;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 57
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 69
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;125;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    local.get 0
    i64.load offset=120
    local.get 0
    i32.const 1
    i32.store
    local.get 0
    i32.load
    drop
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;126;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 90
    i32.const 1048772
    i32.load8_u
    drop
    local.get 0
    i32.const 96
    i32.add
    local.get 0
    call 100
    local.get 0
    i64.load offset=96
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=104
    local.get 0
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;127;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 85
    i32.const 1048646
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 102
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;128;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 86
    i32.const 1048744
    i32.load8_u
    drop
    local.get 0
    i32.const 1
    i32.store offset=144
    local.get 0
    i32.load offset=144
    drop
    i32.const 1048772
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        i32.const 144
        i32.add
        local.get 0
        call 101
        local.get 0
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=152
        local.set 1
      end
      local.get 0
      i32.const 160
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;129;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          call 89
          call 21
          drop
          call 54
          local.tee 2
          i64.const -432001
          i64.gt_u
          br_if 1 (;@2;)
          i32.const 1
          call 40
          local.set 3
          local.get 1
          local.get 0
          local.get 2
          i64.const 432000
          i64.add
          local.tee 2
          call 102
          local.get 1
          i64.load
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    local.get 1
    i64.load offset=8
    call 41
    call 50
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1049172
    i32.const 14
    call 111
    local.get 0
    call 106
    local.get 1
    local.get 2
    call 107
    i64.store
    i32.const 1049164
    i32.const 1
    local.get 1
    i32.const 1
    call 112
    call 22
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;130;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 432
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048744
    i32.load8_u
    drop
    local.get 1
    i32.const 1
    i32.store offset=272
    local.get 1
    i32.load offset=272
    drop
    i32.const 1048772
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    i32.const 272
    i32.add
    local.tee 2
    local.get 0
    call 74
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=272
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          local.get 2
          i32.const 128
          call 142
          local.set 1
          call 89
          call 21
          drop
          local.get 1
          call 77
          call 54
          local.tee 0
          i64.const -432001
          i64.gt_u
          br_if 1 (;@2;)
          call 88
          i32.eqz
          if ;; label = @4
            i32.const 7
            call 40
            call 110
          end
          local.get 1
          i32.const 272
          i32.add
          local.tee 2
          call 58
          local.get 2
          call 43
          local.get 1
          i32.const 144
          i32.add
          local.get 1
          i32.const 16
          i32.add
          i32.const 96
          call 142
          drop
          local.get 1
          local.get 0
          i64.const 432000
          i64.add
          local.tee 0
          i64.store offset=256
          local.get 1
          local.get 1
          i64.load offset=120
          i64.store offset=248
          local.get 1
          local.get 1
          i64.load offset=112
          i64.store offset=240
          local.get 1
          local.get 1
          i64.load offset=8
          i64.store offset=136
          local.get 1
          local.get 1
          i64.load
          i64.store offset=128
          i32.const 3
          call 40
          local.set 3
          local.get 2
          local.get 1
          i32.const 128
          i32.add
          call 101
          local.get 1
          i64.load offset=272
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    local.get 1
    i64.load offset=280
    call 41
    call 50
    local.get 1
    i32.const 272
    i32.add
    local.tee 2
    local.get 1
    i32.const 128
    call 142
    drop
    i32.const 1048744
    i32.load8_u
    drop
    local.get 1
    local.get 0
    i64.store offset=400
    local.get 1
    i32.const 1
    i32.store offset=416
    local.get 1
    i32.load offset=416
    drop
    i32.const 1048772
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048618
    i32.load8_u
    drop
    i32.const 1049120
    i32.const 14
    call 111
    call 105
    local.get 0
    call 107
    local.set 0
    local.get 1
    local.get 2
    call 44
    i64.store offset=424
    local.get 1
    local.get 0
    i64.store offset=416
    i32.const 1049080
    i32.const 2
    local.get 1
    i32.const 416
    i32.add
    i32.const 2
    call 112
    call 22
    drop
    local.get 1
    i32.const 432
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;131;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 87
    local.get 0
    i32.const 3
    i32.store offset=12
    local.get 0
    i32.load offset=12
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;132;) (type 0) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 75
    local.get 0
    i64.load offset=40
    local.set 2
    local.get 0
    i64.load offset=32
    local.set 3
    local.get 0
    i32.load offset=64
    local.set 1
    local.get 0
    local.get 0
    i64.load
    local.tee 6
    local.get 0
    i64.load offset=8
    local.tee 7
    call 51
    local.get 0
    i64.load offset=16
    local.set 5
    local.get 0
    i64.load offset=24
    local.set 4
    local.get 0
    local.get 3
    local.get 2
    local.get 6
    local.get 7
    local.get 1
    call 68
    i64.extend_i32_u
    local.get 3
    local.get 5
    local.get 3
    local.get 5
    i64.gt_u
    local.get 2
    local.get 4
    i64.gt_s
    local.get 2
    local.get 4
    i64.eq
    select
    local.tee 1
    select
    local.get 2
    local.get 4
    local.get 1
    select
    call 70
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 69
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;133;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 63
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 2
        i64.load offset=16
        local.set 6
        local.get 2
        local.get 1
        call 64
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 9
        local.get 2
        call 58
        local.get 2
        i64.load offset=112
        call 21
        drop
        call 88
        i32.const 1
        i32.xor
        i32.const 22
        call 76
        local.get 2
        i32.const 128
        i32.add
        call 53
        call 54
        local.set 7
        local.get 2
        i32.const 176
        i32.add
        call 87
        local.tee 0
        call 15
        call 103
        local.get 2
        i32.load offset=176
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=208
        local.set 1
        local.get 5
        local.get 6
        i64.eqz
        i64.extend_i32_u
        i64.eq
        local.get 6
        i64.const 1
        i64.sub
        i64.const 1000000000000000000
        i64.lt_u
        i32.and
        local.get 7
        local.get 9
        i64.ge_u
        i32.and
        local.get 9
        local.get 2
        i64.load offset=144
        local.tee 10
        i64.gt_u
        i32.and
        i32.const 18
        call 76
        local.get 9
        local.get 10
        i64.lt_u
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.tee 8
        local.get 9
        local.get 10
        i64.sub
        i64.le_u
        if (result i32) ;; label = @3
          local.get 1
          local.get 7
          i64.gt_u
          br_if 2 (;@1;)
          local.get 7
          local.get 1
          i64.sub
          local.get 8
          i64.ge_u
        else
          i32.const 0
        end
        i32.const 19
        call 76
        loop ;; label = @3
          block ;; label = @4
            local.get 0
            call 3
            i64.const 8589934592
            i64.lt_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 176
            i32.add
            local.tee 3
            local.get 0
            i64.const 4294967300
            call 4
            call 103
            local.get 2
            i32.load offset=176
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 7
            local.get 2
            i64.load offset=208
            local.tee 1
            i64.lt_u
            br_if 3 (;@1;)
            local.get 7
            local.get 1
            i64.sub
            i64.const 86400
            i64.lt_u
            br_if 0 (;@4;)
            local.get 0
            call 3
            i64.const 4294967296
            i64.lt_u
            br_if 1 (;@3;)
            local.get 3
            local.get 0
            call 14
            call 103
            local.get 2
            i32.load offset=176
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 0
            call 18
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.load offset=100
        local.set 3
        local.get 0
        call 3
        i64.const 32
        i64.shr_u
        i64.const 1
        i64.add
        local.set 8
        i64.const 4
        local.set 1
        block (result i32) ;; label = @3
          block ;; label = @4
            loop ;; label = @5
              local.get 8
              i64.const 1
              i64.sub
              local.tee 8
              i64.eqz
              br_if 1 (;@4;)
              local.get 2
              i32.const 176
              i32.add
              local.get 0
              local.get 1
              call 4
              call 103
              local.get 2
              i32.load offset=176
              local.tee 4
              i32.const 3
              i32.and
              i32.const 3
              i32.eq
              br_if 4 (;@1;)
              block ;; label = @6
                local.get 4
                i32.const 1
                i32.sub
                br_table 5 (;@1;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i64.const 4294967296
              i64.add
              local.set 1
              local.get 6
              local.get 5
              local.get 2
              i64.load offset=192
              local.get 2
              i64.load offset=200
              local.get 3
              call 68
              br_if 0 (;@5;)
            end
            i32.const 0
            br 1 (;@3;)
          end
          i32.const 1
        end
        i32.const 18
        call 76
        local.get 2
        call 52
        i64.store offset=168
        local.get 7
        local.get 10
        i64.lt_u
        br_if 1 (;@1;)
        local.get 2
        i32.const 176
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=128
        local.tee 8
        local.get 2
        i64.load offset=136
        local.tee 1
        local.get 7
        local.get 10
        i64.sub
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        call 84
        local.get 2
        i32.const 168
        i32.add
        local.get 7
        local.get 8
        local.get 6
        local.get 6
        local.get 8
        i64.gt_u
        local.get 1
        local.get 5
        i64.lt_s
        local.get 1
        local.get 5
        i64.eq
        select
        local.tee 4
        select
        local.get 1
        local.get 5
        local.get 4
        select
        local.get 2
        i64.load offset=176
        local.tee 1
        local.get 6
        local.get 1
        local.get 6
        i64.gt_u
        local.get 2
        i64.load offset=184
        local.tee 1
        local.get 5
        i64.gt_s
        local.get 1
        local.get 5
        i64.eq
        select
        local.tee 4
        select
        local.get 1
        local.get 5
        local.get 4
        select
        call 91
        local.get 2
        i64.load offset=168
        call 42
        local.get 0
        local.get 6
        local.get 5
        local.get 7
        call 104
        call 17
        local.get 6
        local.get 5
        local.get 9
        call 45
        call 39
        call 50
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1049032
        i32.const 12
        call 111
        call 105
        local.get 6
        local.get 5
        call 69
        local.set 1
        local.get 2
        local.get 9
        call 107
        i64.store offset=184
        local.get 2
        local.get 1
        i64.store offset=176
        i32.const 1049016
        i32.const 2
        local.get 3
        i32.const 2
        call 112
        call 22
        drop
        local.get 2
        i32.const 224
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;134;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    local.get 0
    i64.load offset=112
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;135;) (type 0) (result i64)
    call 88
    i64.extend_i32_u
  )
  (func (;136;) (type 0) (result i64)
    call 83
    call 107
  )
  (func (;137;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 89
    call 21
    drop
    call 54
    local.set 1
    i32.const 7
    call 40
    local.get 1
    call 107
    call 41
    call 50
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1049044
    i32.const 18
    call 111
    call 105
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 0
    call 112
    call 22
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;138;) (type 16) (param i32 i32 i32)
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
      call 29
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;139;) (type 9) (param i32 i64 i64 i64 i64)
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
  (func (;140;) (type 30) (param i32 i64 i64 i64 i64 i32)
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
            call 139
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
          call 139
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 139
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
          call 139
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 139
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
        call 139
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
  (func (;141;) (type 9) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
                  local.get 4
                  i64.clz
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 4
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 7
                  local.get 2
                  i64.clz
                  local.get 1
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 6
                  i32.gt_u
                  if ;; label = @8
                    local.get 6
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 6
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 160
                    i32.add
                    local.get 3
                    local.get 4
                    i32.const 96
                    local.get 7
                    i32.sub
                    local.tee 8
                    call 145
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 9
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 9
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 11
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 4
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 9
              local.get 3
              local.get 4
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 1
              local.get 2
              i64.div_u
              local.tee 3
              i64.or
              local.set 9
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 5
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 6
            i32.sub
            local.tee 6
            call 145
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 145
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 9
            i64.const 0
            call 139
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 139
            local.get 5
            i64.load
            local.set 10
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 13
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 12
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 12
              i64.lt_u
              local.get 2
              local.get 12
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 3
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 4
            i64.add
            i64.add
            local.get 12
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 9
            i64.const 1
            i64.sub
            local.set 9
            local.get 1
            local.get 10
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 6
                i32.sub
                local.tee 6
                call 145
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 145
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 139
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 12
                  i64.lt_u
                  local.get 2
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 11
                    local.get 9
                    local.get 9
                    local.get 13
                    i64.add
                    local.tee 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 11
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 4
                  i64.add
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 3
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 11
                  local.get 9
                  local.get 9
                  local.get 13
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 11
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 6
                local.get 8
                i32.sub
                local.tee 6
                call 143
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 139
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 143
                local.get 5
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 10
                i64.sub
                local.tee 1
                i64.clz
                i64.const -64
                i64.sub
                local.get 2
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 6
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 6
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 1
            local.get 1
            local.get 3
            i64.div_u
            local.tee 2
            local.get 3
            i64.mul
            i64.sub
            local.set 1
            local.get 11
            local.get 9
            local.get 2
            local.get 9
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 11
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 11
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 11
          br 2 (;@1;)
        end
        local.get 2
        local.get 12
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 9
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;142;) (type 31) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 4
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
        local.tee 5
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 5
        if ;; label = @3
          local.get 5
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
        local.get 5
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
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 5
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 5
          local.set 1
          loop ;; label = @4
            local.get 6
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 3
        i32.const 4
        local.get 4
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 5
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 1
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 5
        local.get 4
        i32.sub
        local.set 3
        local.get 4
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 8
        local.get 2
        local.get 6
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 6
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 5
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 4
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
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
      local.get 4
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
  (func (;143;) (type 17) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shr_u
        i64.or
        local.set 2
        local.get 1
        local.get 4
        i64.shl
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.extend_i32_u
      i64.shl
      local.set 2
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;144;) (type 9) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 5
    select
    call 141
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;145;) (type 17) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shr_u
        i64.or
        local.set 1
        local.get 2
        local.get 4
        i64.shr_u
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.shr_u
      local.set 1
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;146;) (type 32) (param i64 i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 1
      call 40
      local.tee 2
      call 72
      if ;; label = @2
        local.get 0
        local.get 2
        call 73
        local.tee 2
        i64.const 255
        i64.and
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 2
  )
  (func (;147;) (type 33) (param i64 i64 i64 i32) (result i64)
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
    call 93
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
        call 92
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.ne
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
    local.get 3
    i32.const 2
    local.get 4
    i32.const 2
    call 94
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\ad\c9\1d*\f1\87\a5\a8SpEcV1N\1a-\e3X\8e\a1\caSpEcV1c\d5w\e2%\ad\c3\e6SpEcV1\e1\baq<\edn\94\a7SpEcV1\ee\80\9f\e26\0d\a3,SpEcV1^_\9a\f0^-_(SpEcV1\82\8a /\cc@\a4\f6SpEcV1\dd\af\e0\e0\9f_a\b5SpEcV1\01\03Z\f0yM\87kSpEcV1\9f\d5\fd\99y\9b!bSpEcV1\faj4\cc\d8\98\f3\ecSpEcV1\ba\1a8qz\e9\b7\91SpEcV1\81Y\16\fa\f05\89\81SpEcV1{$l\cdE\1c\b5\b2SpEcV1Q\aa\b0\15\13_y\ecSpEcV1\01\0cF\e9\194w\9a\19\00\00\00d")
  (data (;1;) (i32.const 1048816) "\10\0e\00\00\00\00\00\00\00\a3\02")
  (data (;2;) (i32.const 1048840) "\01\00\00\00\0a\00\00\00\00\00\00\00\0a\00\00\00\c8\00\00\00\00\00\00\00\10\0e\00\00\00\00\00\00\80Q\01")
  (data (;3;) (i32.const 1048888) "assetoraclesparamsreporter\00\008\01\10\00\05\00\00\00=\01\10\00\07\00\00\00D\01\10\00\06\00\00\00J\01\10\00\08\00\00\00AdminPendingAdminRulesPendingRulesNavRecentDaysSuspendednavtimestamp\ac\01\10\00\03\00\00\00\af\01\10\00\09\00\00\00nav_reportedreporter_suspendedeffective_atrules\00\e6\01\10\00\0c\00\00\00\f2\01\10\00\05\00\00\00admin\00\00\00\08\02\10\00\05\00\00\00\e6\01\10\00\0c\00\00\00rules_proposedrules_cancelledadmin_changed\00\00\e6\01\10\00\0c\00\00\00admin_proposedadmin_cancelledsince\00\00\ac\01\10\00\03\00\00\00q\02\10\00\05\00\00\00dayhighlow\00\00\88\02\10\00\03\00\00\00\8b\02\10\00\04\00\00\00\8f\02\10\00\03\00\00\00StellarOther\ac\02\10\00\07\00\00\00\b3\02\10\00\05\00\00\00accrual_cap_secsaccrual_rate_per_dayaged_secsfresh_secsltv_aged_bpsltv_fresh_bpsmax_deviation_bpsmax_nav_jump_bpsmin_oraclesmin_report_gap_secsoracle_max_age_secsoracle_range_bpspause_secs\c8\02\10\00\10\00\00\00\d8\02\10\00\14\00\00\00\ec\02\10\00\09\00\00\00\f5\02\10\00\0a\00\00\00\ff\02\10\00\0c\00\00\00\0b\03\10\00\0d\00\00\00\18\03\10\00\11\00\00\00)\03\10\00\10\00\00\009\03\10\00\0b\00\00\00D\03\10\00\13\00\00\00W\03\10\00\13\00\00\00j\03\10\00\10\00\00\00z\03\10\00\0a\00\00\00WasmStellarAssetAccount\00\ec\03\10\00\04\00\00\00\f0\03\10\00\0c\00\00\00\fc\03\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.1.0#1228cff8022b804659750b94b315932b0e0f3f6a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06params\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Params\00\00\00\00\00\00\00\00\00\00\00\00\00\07oracles\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08reporter\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\19What a bond costs without asking the oracles: the highest official value\0aof the last thirty days, plus `max_deviation_bps`. It always answers, and\0anever less than `redeem_price`. Here the value in force grows for as\0along as nobody reports, or a long silence would make bonds cheap.\00\00\00\00\00\00\0aexit_price\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\d2The lower of `nav_accrued` and `oracle_median`: what a bond is worth\0awhen PTSI is issued for it. It fails when the oracles are too few, or\0awhen their median or the newest of them contradicts the official value.\00\00\00\00\00\0amint_price\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\c7Records an official value and the time it refers to. It must come at\0aleast `min_report_gap_secs` after the last one, and be within\0a`max_nav_jump_bps` of every value in force during the last 24 hours.\00\00\00\00\0areport_nav\00\00\00\00\00\02\00\00\00\00\00\00\00\03nav\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\8aThe lowest official value of the last thirty days: what a bond is worth\0awhen it pays a debt without asking the oracles. It always answers.\00\00\00\00\00\0bfloor_price\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0blast_report\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08NavPoint\00\00\00\00\00\00\00HMint limit for the current age of the official value. Zero means paused.\00\00\00\0bmax_ltv_bps\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00.Last official value plus conservative accrual.\00\00\00\00\00\0bnav_accrued\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00FThe proposed admin takes over. The signature proves the address works.\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00IThe current admin takes the proposal back. Possible until it is accepted.\00\00\00\00\00\00\0ccancel_admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00>Drops the rules that are waiting. Those already in force stay.\00\00\00\00\00\0ccancel_rules\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\8bThe range of the official value on each day with a report, oldest\0afirst, as of the last one. Those of over thirty days ago no longer count.\00\00\00\00\0cdaily_values\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\08DayRange\00\00\00\00\00\00\01\cdWhat a bond costs when it is paid with PTSI: the higher of the highest\0aofficial value of the last thirty days and the oracles' median, the upper\0amiddle one when their count is even. Never below what `mint_price` was\0aat any moment of those days, so nobody gains by going in and out,\0awhatever the reporter and the oracles say. It fails when the oracles\0aare too few or contradict the official value, like `mint_price`, and does\0anot depend on how old that value is.\00\00\00\00\00\00\0credeem_price\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00b`nav` and `timestamp` are the first official data point, so the\0acontract never exists without one.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\07\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08reporter\00\00\00\13\00\00\00\00\00\00\00\06params\00\00\00\00\07\d0\00\00\00\06Params\00\00\00\00\00\00\00\00\00\07oracles\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\03nav\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00SMedian of the valid oracle readings, the lower middle one when their\0acount is even.\00\00\00\00\0doracle_median\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00OThe rules that are waiting, and when they come into force. None once\0athey have.\00\00\00\00\0dpending_rules\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cPendingRules\00\00\00\00\00\00\00\8cProposes another admin, in place of any other still waiting. Nothing\0achanges until they accept, `CHANGE_DELAY_SECS` from now at the soonest.\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\bdProposes the whole set of rules, in place of any set still waiting.\0aThey come into force by themselves `CHANGE_DELAY_SECS` from now, and\0auntil then anybody can read them in `pending_rules`.\00\00\00\00\00\00\0dpropose_rules\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05rules\00\00\00\00\00\07\d0\00\00\00\05Rules\00\00\00\00\00\00\00\00\00\00\00\00\00\00\85The values a new report is compared with, oldest first, as of the last\0areport. Those replaced more than 24 hours ago no longer count.\00\00\00\00\00\00\0drecent_values\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\0cValueInForce\00\00\00\00\00\00\00\1fAge of the last official value.\00\00\00\00\0estaleness_secs\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\01\15Stops the reports at once, for a reporter key that may be stolen. It can\0aonly take a power away, so it does not wait. The reporter comes back, or\0aanother one takes over, with rules proposed from now on. Rules that were\0aalready waiting only end it if they name another reporter.\00\00\00\00\00\00\10suspend_reporter\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00qWhether the admin stopped the reports and no rules that end that have come\0ainto force since (`suspend_reporter`).\00\00\00\00\00\00\12reporter_suspended\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\02\00\00\00#Asset identifier defined by SEP-40.\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\04\00\00\00CRejections. Codes below 100 are shared with `lib/potosi/errors.ts`.\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0b\00\00\00JReserved: a missing signature fails in the host before any code here runs.\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00EReserved: this contract signals stale data with `max_ltv_bps() == 0`.\00\00\00\00\00\00\0aStalePrice\00\00\00\00\00\05\00\00\00JThe accrual price is too far from the oracle median or the newest reading.\00\00\00\00\00\0ePriceDeviation\00\00\00\00\00\06\00\00\00/Fewer valid oracle readings than `min_oracles`.\00\00\00\00\10NotEnoughOracles\00\00\00\07\00\00\00-The official report failed one of its checks.\00\00\00\00\00\00\0dInvalidReport\00\00\00\00\00\00\12\00\00\00=The report is dated, or arrived, too soon after the last one.\00\00\00\00\00\00\0dReportTooSoon\00\00\00\00\00\00\13\00\00\00YThere is no change waiting: it was never proposed, was cancelled, or is\0aalready in force.\00\00\00\00\00\00\0eNothingPending\00\00\00\00\00\14\00\00\00,The delay of this change has not passed yet.\00\00\00\08TooEarly\00\00\00\15\00\00\00HThe admin suspended the reporter, and no new rules have come into force.\00\00\00\11ReporterSuspended\00\00\00\00\00\00\16\00\00\008The parameter set is inconsistent or outside its bounds.\00\00\00\0dInvalidParams\00\00\00\00\00\00d\00\00\00\9aThe oracle list is too long, shorter than `min_oracles`, so long that\0a`min_oracles` is not more than half of it, has a duplicate, or names a\0anon-contract.\00\00\00\00\00\0eInvalidOracles\00\00\00\00\00e\00\00\00\01\00\00\00FEverything the admin can change. It changes as a whole, after a delay.\00\00\00\00\00\00\00\00\00\05Rules\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\002The SEP-40 sources, and what they are asked about.\00\00\00\00\00\07oracles\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\06params\00\00\00\00\07\d0\00\00\00\06Params\00\00\00\00\00\1aSigns the official values.\00\00\00\00\00\08reporter\00\00\00\13\00\00\00\01\00\00\00\8aPricing parameters. Default values live in `lib/potosi/params.ts`, and the\0abounds no set can leave in `pricing.rs` (`docs/parameters.md`).\00\00\00\00\00\00\00\00\00\06Params\00\00\00\00\00\0d\00\00\00<Accrual stops growing after this much time without a report.\00\00\00\10accrual_cap_secs\00\00\00\06\00\00\00DAccrual per day per unit of value, 7 decimals. Below the real yield.\00\00\00\14accrual_rate_per_day\00\00\00\0b\00\00\00\00\00\00\00\09aged_secs\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0afresh_secs\00\00\00\00\00\06\00\00\006Mint limit once the official value is `aged_secs` old.\00\00\00\00\00\0cltv_aged_bps\00\00\00\04\00\00\00@Mint limit while the official value is at most `fresh_secs` old.\00\00\00\0dltv_fresh_bps\00\00\00\00\00\00\04\00\00\00DLargest allowed gap between the accrual price and the oracle median.\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00UHow far a new official value may be from any value in force during the\0alast 24 hours.\00\00\00\00\00\00\10max_nav_jump_bps\00\00\00\04\00\00\00\84Fewer valid readings than this and there is no median. With 1 the list\0aholds one source and the bounds of the whole set are tighter.\00\00\00\0bmin_oracles\00\00\00\00\04\00\00\00eLeast time between two reports: between the times they refer to, and\0abetween the moments they arrive.\00\00\00\00\00\00\13min_report_gap_secs\00\00\00\00\06\00\00\00-An oracle reading older than this is dropped.\00\00\00\00\00\00\13oracle_max_age_secs\00\00\00\00\06\00\00\00FAn oracle reading further than this from the accrual price is dropped.\00\00\00\00\00\10oracle_range_bps\00\00\00\04\00\00\00%Past this age the mint limit is zero.\00\00\00\00\00\00\0apause_secs\00\00\00\00\00\06\00\00\00\01\00\00\00\87The lowest and the highest official value, accrual included, noted by the\0areports of one day. `day` counts days of 24 hours since 1970.\00\00\00\00\00\00\00\00\08DayRange\00\00\00\03\00\00\00\00\00\00\00\03day\00\00\00\00\06\00\00\00\00\00\00\00\04high\00\00\00\0b\00\00\00\00\00\00\00\03low\00\00\00\00\0b\00\00\00\01\00\00\00DOne official data point: dollars per bond (7 decimals) and its time.\00\00\00\00\00\00\00\08NavPoint\00\00\00\02\00\00\00\00\00\00\00\03nav\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bNavReported\00\00\00\00\01\00\00\00\0cnav_reported\00\00\00\02\00\00\00\00\00\00\00\03nav\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00@An admin that was proposed. They can accept from `effective_at`.\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\01\00\00\00wRules that were proposed. They are the ones in force from `effective_at`,\0athat second included, without any other call.\00\00\00\00\00\00\00\00\0cPendingRules\00\00\00\02\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\05rules\00\00\00\00\00\07\d0\00\00\00\05Rules\00\00\00\00\00\00\01\00\00\00sAn official value and the ledger time at which this contract took it. It was\0ain force from then until the next one.\00\00\00\00\00\00\00\00\0cValueInForce\00\00\00\02\00\00\00\00\00\00\00\03nav\00\00\00\00\0b\00\00\00\00\00\00\00\05since\00\00\00\00\00\00\06\00\00\00\05\00\00\00&`admin` accepted and is the admin now.\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00H`admin` can take over from `effective_at` unless it is cancelled before.\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00q`rules` come into force at `effective_at` unless they are cancelled before.\0aThere is no other event when they do.\00\00\00\00\00\00\00\00\00\00\0dRulesProposed\00\00\00\00\00\00\01\00\00\00\0erules_proposed\00\00\00\00\00\02\00\00\00\00\00\00\00\05rules\00\00\00\00\00\07\d0\00\00\00\05Rules\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\005The admin that was waiting cannot take over any more.\00\00\00\00\00\00\00\00\00\00\0eAdminCancelled\00\00\00\00\00\01\00\00\00\0fadmin_cancelled\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\005The rules that were waiting will not come into force.\00\00\00\00\00\00\00\00\00\00\0eRulesCancelled\00\00\00\00\00\01\00\00\00\0frules_cancelled\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\003No report is taken until new rules come into force.\00\00\00\00\00\00\00\00\11ReporterSuspended\00\00\00\00\00\00\01\00\00\00\12reporter_suspended\00\00\00\00\00\00\00\00\00\02")
)
