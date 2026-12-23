(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i64 i64 i64 i64)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (result i32)))
  (type (;15;) (func (param i32 i64 i64 i64)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i32)))
  (type (;19;) (func (param i32 i64 i64 i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64)))
  (type (;21;) (func (param i32 i32 i64 i64)))
  (type (;22;) (func (param i32 i32 i64 i64 i32 i64)))
  (type (;23;) (func))
  (type (;24;) (func (param i32 i32 i32 i64)))
  (type (;25;) (func (param i64 i64)))
  (type (;26;) (func (param i64 i32 i32 i32 i32)))
  (type (;27;) (func (param i64 i32) (result i64)))
  (type (;28;) (func (param i32 i32) (result i32)))
  (type (;29;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;30;) (func (param i32 i32 i32) (result i32)))
  (import "l" "1" (func (;0;) (type 2)))
  (import "l" "_" (func (;1;) (type 5)))
  (import "v" "h" (func (;2;) (type 5)))
  (import "v" "_" (func (;3;) (type 0)))
  (import "l" "8" (func (;4;) (type 2)))
  (import "x" "7" (func (;5;) (type 0)))
  (import "x" "1" (func (;6;) (type 2)))
  (import "d" "_" (func (;7;) (type 5)))
  (import "v" "3" (func (;8;) (type 1)))
  (import "a" "0" (func (;9;) (type 1)))
  (import "v" "1" (func (;10;) (type 2)))
  (import "x" "8" (func (;11;) (type 0)))
  (import "l" "7" (func (;12;) (type 12)))
  (import "i" "0" (func (;13;) (type 1)))
  (import "i" "_" (func (;14;) (type 1)))
  (import "v" "g" (func (;15;) (type 2)))
  (import "l" "0" (func (;16;) (type 2)))
  (import "i" "8" (func (;17;) (type 1)))
  (import "i" "7" (func (;18;) (type 1)))
  (import "x" "3" (func (;19;) (type 0)))
  (import "x" "4" (func (;20;) (type 0)))
  (import "b" "j" (func (;21;) (type 2)))
  (import "i" "6" (func (;22;) (type 2)))
  (import "x" "0" (func (;23;) (type 2)))
  (import "m" "9" (func (;24;) (type 5)))
  (import "b" "m" (func (;25;) (type 5)))
  (import "m" "b" (func (;26;) (type 5)))
  (import "m" "c" (func (;27;) (type 12)))
  (import "x" "5" (func (;28;) (type 1)))
  (import "l" "2" (func (;29;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049376)
  (export "memory" (memory 0))
  (export "__constructor" (func 85))
  (export "accept_ownership" (func 87))
  (export "asset" (func 91))
  (export "available" (func 92))
  (export "bonds" (func 93))
  (export "bonds_in_transit" (func 94))
  (export "cancel_sale" (func 95))
  (export "cancel_transit" (func 96))
  (export "config" (func 97))
  (export "confirm_purchase" (func 98))
  (export "deposit" (func 99))
  (export "dispatch" (func 100))
  (export "dispatch_bonds" (func 101))
  (export "get_owner" (func 102))
  (export "loss_budget_bps" (func 104))
  (export "loss_window" (func 105))
  (export "max_transit" (func 106))
  (export "recognise_bonds" (func 107))
  (export "renounce_ownership" (func 109))
  (export "set_limits" (func 110))
  (export "set_loss_budget" (func 111))
  (export "set_max_transit" (func 112))
  (export "set_operator" (func 113))
  (export "settle_sale" (func 114))
  (export "total_value" (func 115))
  (export "transfer_ownership" (func 116))
  (export "usdc_in_transit" (func 117))
  (export "value_for" (func 118))
  (export "withdraw" (func 119))
  (export "write_off_sale" (func 120))
  (export "write_off_transit" (func 121))
  (export "_" (global 1))
  (func (;30;) (type 6) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 31
      local.tee 3
      i64.const 2
      call 32
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 0
        call 33
        i64.const 1
        local.set 4
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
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
  (func (;31;) (type 8) (param i32) (result i64)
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
                    local.get 0
                    i32.const 255
                    i32.and
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 5 (;@3;) 6 (;@2;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 1049212
                  i32.const 6
                  call 77
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1049218
                i32.const 13
                call 77
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1049231
              i32.const 14
              call 77
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1049245
            i32.const 9
            call 77
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049254
          i32.const 10
          call 77
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049264
        i32.const 10
        call 77
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049274
      i32.const 10
      call 77
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 80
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
  (func (;32;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;33;) (type 4) (param i32 i64)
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
          call 17
          local.set 3
          local.get 1
          call 18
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
  (func (;34;) (type 3) (param i32)
    i32.const 0
    call 31
    local.get 0
    call 35
    i64.const 2
    call 1
    drop
  )
  (func (;35;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 0
    i64.load offset=32
    local.set 4
    local.get 0
    i64.load offset=24
    local.set 5
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        i32.const 1049341
        i32.const 5
        call 77
        br 1 (;@1;)
      end
      local.get 1
      i32.const -64
      i32.sub
      local.tee 2
      i32.const 1049334
      i32.const 7
      call 77
    end
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=72
        local.get 0
        i64.load offset=8
        call 78
        local.get 1
        i64.load offset=72
        local.set 6
        local.get 1
        i64.load offset=64
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        i32.const -64
        i32.sub
        local.get 0
        i64.load offset=56
        call 46
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 5
    i64.store
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load32_u offset=64
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    i32.const 1049120
    i32.const 8
    local.get 1
    i32.const 8
    call 79
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;36;) (type 7) (param i32 i64 i64)
    local.get 0
    call 31
    local.get 1
    local.get 2
    call 37
    i64.const 2
    call 1
    drop
  )
  (func (;37;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 47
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
  (func (;38;) (type 20) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 37
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 5
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 24
            i32.add
            local.get 5
            i32.add
            local.get 5
            local.get 6
            i32.add
            i64.load
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 39
        call 7
        i64.const 255
        i64.and
        i64.const 2
        i64.ne
        if ;; label = @3
          unreachable
        end
        local.get 6
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 6
        i32.const 24
        i32.add
        local.get 5
        i32.add
        i64.const 2
        i64.store
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        br 1 (;@1;)
      end
    end
  )
  (func (;39;) (type 13) (param i32 i32) (result i64)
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
    call 15
  )
  (func (;40;) (type 10) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 112
    i32.add
    local.tee 6
    local.get 0
    local.get 3
    local.get 4
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              local.get 5
              i64.load offset=120
              local.tee 3
              i64.xor
              local.get 2
              local.get 2
              local.get 3
              i64.sub
              local.get 1
              local.get 5
              i64.load offset=112
              local.tee 4
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 6
              local.get 1
              local.get 4
              i64.sub
              local.tee 2
              local.get 11
              call 42
              local.get 5
              i32.const 0
              i32.store offset=108
              local.get 5
              i32.const 80
              i32.add
              local.get 5
              i64.load offset=112
              local.get 5
              i64.load offset=120
              i64.const 10000
              i64.const 0
              local.get 5
              i32.const 108
              i32.add
              call 124
              local.get 5
              i32.load offset=108
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=88
              local.set 1
              local.get 5
              i64.load offset=80
              local.get 5
              i32.const 0
              i32.store offset=76
              local.get 5
              i32.const 48
              i32.add
              local.get 4
              local.get 3
              local.get 0
              i64.load32_u offset=64
              i64.const 0
              local.get 5
              i32.const 76
              i32.add
              call 124
              local.get 5
              i32.load offset=76
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=48
              i64.gt_u
              local.get 1
              local.get 5
              i64.load offset=56
              local.tee 3
              i64.gt_s
              local.get 1
              local.get 3
              i64.eq
              select
              br_if 1 (;@4;)
              local.get 6
              local.get 2
              local.get 11
              call 42
              local.get 5
              i64.load offset=112
              local.tee 14
              i64.const 0
              i64.ne
              local.get 5
              i64.load offset=120
              local.tee 3
              i64.const 0
              i64.gt_s
              local.get 3
              i64.eqz
              select
              i32.eqz
              br_if 3 (;@2;)
              local.get 6
              call 43
              local.get 5
              i64.load offset=160
              local.set 15
              local.get 5
              i64.load offset=128
              local.set 4
              local.get 5
              i64.load offset=136
              local.set 1
              local.get 5
              i64.load offset=176
              local.set 13
              local.get 5
              i64.load offset=184
              local.set 11
              local.get 5
              i64.load offset=120
              local.set 2
              local.get 5
              i64.load offset=112
              local.set 9
              local.get 5
              i64.load offset=144
              local.set 10
              local.get 5
              i64.load offset=152
              local.set 7
              local.get 6
              local.get 0
              call 44
              local.get 5
              i64.load offset=120
              local.set 8
              local.get 5
              i64.load offset=112
              local.set 12
              local.get 5
              i32.const 0
              i32.store offset=44
              local.get 5
              i32.const 16
              i32.add
              local.get 13
              local.get 12
              local.get 10
              local.get 12
              local.get 10
              local.get 12
              i64.gt_u
              local.get 7
              local.get 8
              i64.gt_s
              local.get 7
              local.get 8
              i64.eq
              select
              local.tee 0
              select
              local.get 2
              local.get 9
              i64.or
              i64.eqz
              local.tee 6
              select
              local.tee 12
              local.get 12
              local.get 13
              i64.lt_u
              local.get 11
              local.get 8
              local.get 7
              local.get 8
              local.get 0
              select
              local.get 6
              select
              local.tee 8
              i64.gt_s
              local.get 8
              local.get 11
              i64.eq
              select
              local.tee 0
              select
              local.get 12
              local.get 4
              i64.const 0
              i64.ne
              local.get 1
              i64.const 0
              i64.gt_s
              local.get 1
              i64.eqz
              select
              local.tee 6
              select
              local.get 11
              local.get 8
              local.get 0
              select
              local.get 8
              local.get 6
              select
              call 45
              i64.extend_i32_u
              i64.const 0
              local.get 5
              i32.const 44
              i32.add
              call 124
              local.get 5
              i32.load offset=44
              br_if 0 (;@5;)
              local.get 5
              local.get 5
              i64.load offset=16
              local.get 5
              i64.load offset=24
              i64.const 10000
              i64.const 0
              call 127
              local.get 1
              local.get 2
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 4
              local.get 9
              i64.add
              local.tee 10
              local.get 4
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 2
              i64.add
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 3
              local.get 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 10
              local.get 14
              i64.add
              local.tee 16
              local.get 10
              i64.lt_u
              i64.extend_i32_u
              local.get 3
              local.get 7
              i64.add
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 16
              local.get 5
              i64.load
              i64.gt_u
              local.get 10
              local.get 5
              i64.load offset=8
              local.tee 7
              i64.gt_s
              local.get 7
              local.get 10
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 2
              local.get 3
              i64.xor
              i64.const -1
              i64.xor
              local.get 2
              local.get 9
              local.get 9
              local.get 14
              i64.add
              local.tee 7
              i64.gt_u
              i64.extend_i32_u
              local.get 2
              local.get 3
              i64.add
              i64.add
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              i32.const 5
              call 31
              local.set 2
              local.get 5
              i32.const 192
              i32.add
              local.tee 0
              local.get 15
              call 46
              block ;; label = @6
                local.get 5
                i32.load offset=192
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=200
                local.set 9
                local.get 0
                local.get 7
                local.get 3
                call 47
                local.get 5
                i32.load offset=192
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=200
                local.set 3
                local.get 0
                local.get 4
                local.get 1
                call 47
                local.get 5
                i32.load offset=192
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=200
                local.set 1
                local.get 0
                local.get 12
                local.get 8
                call 47
                local.get 5
                i32.load offset=192
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=200
                local.set 4
                local.get 0
                local.get 13
                local.get 11
                call 47
                local.get 5
                i64.load offset=192
                i64.const 1
                i64.ne
                br_if 3 (;@3;)
              end
              unreachable
            end
            unreachable
          end
          i32.const 1048744
          i32.load8_u
          drop
          i64.const 30081950941187
          call 48
          unreachable
        end
        local.get 5
        local.get 5
        i64.load offset=200
        i64.store offset=144
        local.get 5
        local.get 4
        i64.store offset=136
        local.get 5
        local.get 1
        i64.store offset=128
        local.get 5
        local.get 3
        i64.store offset=120
        local.get 5
        local.get 9
        i64.store offset=112
        local.get 2
        local.get 5
        i32.const 112
        i32.add
        i32.const 5
        call 39
        i64.const 2
        call 1
        drop
      end
      local.get 5
      i32.const 208
      i32.add
      global.set 0
      return
    end
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 30116310679555
    call 48
    unreachable
  )
  (func (;41;) (type 21) (param i32 i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 0
    local.get 1
    i64.load offset=56
    call 49
  )
  (func (;42;) (type 7) (param i32 i64 i64)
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
  (func (;43;) (type 3) (param i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    call 50
    local.set 6
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i32.const 5
            call 31
            local.tee 5
            i64.const 2
            call 32
            if ;; label = @5
              local.get 5
              i64.const 2
              call 0
              local.tee 5
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              loop ;; label = @6
                local.get 2
                i32.const 40
                i32.ne
                if ;; label = @7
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
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 1
              i32.const 8
              i32.add
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 21474836484
              call 2
              drop
              local.get 1
              i32.const 48
              i32.add
              local.tee 2
              local.get 1
              i64.load offset=8
              call 51
              local.get 1
              i32.load offset=48
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=56
              local.set 5
              local.get 2
              local.get 1
              i64.load offset=16
              call 33
              local.get 1
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=72
              local.set 8
              local.get 1
              i64.load offset=64
              local.set 9
              local.get 2
              local.get 1
              i64.load offset=24
              call 33
              local.get 1
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=72
              local.set 7
              local.get 1
              i64.load offset=64
              local.set 12
              local.get 2
              local.get 1
              i64.load offset=32
              call 33
              local.get 1
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=72
              local.set 10
              local.get 1
              i64.load offset=64
              local.set 11
              local.get 2
              local.get 1
              i64.load offset=40
              call 33
              local.get 1
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 6
              i64.const -1
              local.get 5
              i64.const 604800
              i64.add
              local.tee 13
              local.get 5
              local.get 13
              i64.gt_u
              select
              i64.lt_u
              br_if 1 (;@4;)
              local.get 6
              i64.const -1
              local.get 5
              i64.const 1209600
              i64.add
              local.tee 7
              local.get 5
              local.get 7
              i64.gt_u
              select
              i64.lt_u
              br_if 2 (;@3;)
            end
            local.get 0
            i64.const 0
            i64.store offset=72
            local.get 0
            i64.const 0
            i64.store offset=64
            local.get 0
            local.get 6
            i64.store offset=48
            block ;; label = @5
              local.get 0
              local.get 0
              i32.const 0
              local.get 0
              i32.sub
              i32.const 3
              i32.and
              local.tee 3
              i32.add
              local.tee 2
              i32.ge_u
              br_if 0 (;@5;)
              local.get 3
              if ;; label = @6
                local.get 3
                local.set 4
                loop ;; label = @7
                  local.get 0
                  i32.const 0
                  i32.store8
                  local.get 0
                  i32.const 1
                  i32.add
                  local.set 0
                  local.get 4
                  i32.const 1
                  i32.sub
                  local.tee 4
                  br_if 0 (;@7;)
                end
              end
              local.get 3
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 0
                i32.const 0
                i32.store8
                local.get 0
                i32.const 7
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 6
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 5
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 4
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 3
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 2
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 1
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 8
                i32.add
                local.tee 0
                local.get 2
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 2
            i32.const 48
            local.get 3
            i32.sub
            local.tee 3
            i32.const -4
            i32.and
            i32.add
            local.tee 0
            local.get 2
            i32.gt_u
            if ;; label = @5
              loop ;; label = @6
                local.get 2
                i32.const 0
                i32.store
                local.get 2
                i32.const 4
                i32.add
                local.tee 2
                local.get 0
                i32.lt_u
                br_if 0 (;@6;)
              end
            end
            block ;; label = @5
              local.get 0
              local.get 3
              i32.const 3
              i32.and
              local.tee 3
              local.get 0
              i32.add
              local.tee 4
              i32.ge_u
              br_if 0 (;@5;)
              local.get 3
              local.tee 2
              if ;; label = @6
                loop ;; label = @7
                  local.get 0
                  i32.const 0
                  i32.store8
                  local.get 0
                  i32.const 1
                  i32.add
                  local.set 0
                  local.get 2
                  i32.const 1
                  i32.sub
                  local.tee 2
                  br_if 0 (;@7;)
                end
              end
              local.get 3
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 0
                i32.const 0
                i32.store8
                local.get 0
                i32.const 7
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 6
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 5
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 4
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 3
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 2
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 1
                i32.add
                i32.const 0
                i32.store8
                local.get 0
                i32.const 8
                i32.add
                local.tee 0
                local.get 4
                i32.ne
                br_if 0 (;@6;)
              end
            end
            br 2 (;@2;)
          end
          local.get 1
          i64.load offset=72
          local.set 6
          local.get 0
          local.get 1
          i64.load offset=64
          i64.store offset=64
          local.get 0
          local.get 11
          i64.store offset=32
          local.get 0
          local.get 12
          i64.store offset=16
          local.get 0
          local.get 9
          i64.store
          local.get 0
          local.get 5
          i64.store offset=48
          local.get 0
          local.get 6
          i64.store offset=72
          local.get 0
          local.get 10
          i64.store offset=40
          local.get 0
          local.get 7
          i64.store offset=24
          local.get 0
          local.get 8
          i64.store offset=8
          br 1 (;@2;)
        end
        local.get 0
        local.get 11
        i64.store offset=64
        local.get 0
        i64.const 0
        i64.store offset=40
        local.get 0
        i64.const 0
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 10
        i64.store offset=72
        local.get 0
        local.get 8
        i64.store offset=24
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 6) (param i32 i32)
    local.get 0
    local.get 1
    i32.const 0
    local.get 1
    i64.load offset=56
    call 67
  )
  (func (;45;) (type 14) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 4
      call 31
      local.tee 0
      i64.const 2
      call 32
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
        i32.const 10
      end
      return
    end
    unreachable
  )
  (func (;46;) (type 4) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;47;) (type 7) (param i32 i64 i64)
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
      call 22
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
  (func (;48;) (type 11) (param i64)
    local.get 0
    call 28
    drop
  )
  (func (;49;) (type 22) (param i32 i32 i64 i64 i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 2
      local.get 3
      i64.or
      i64.eqz
      if ;; label = @2
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=48
      local.set 12
      local.get 1
      i64.load offset=8
      local.set 10
      local.get 1
      i64.load
      local.set 9
      block ;; label = @2
        local.get 4
        i32.eqz
        if ;; label = @3
          local.get 6
          local.get 9
          local.get 10
          call 52
          local.tee 11
          i64.store offset=168
          i32.const 0
          local.set 4
          i64.const 2
          local.set 9
          loop ;; label = @4
            local.get 9
            local.set 10
            local.get 4
            i32.const 1
            i32.and
            local.get 11
            local.set 9
            i32.const 1
            local.set 4
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 6
          local.get 10
          i64.store offset=112
          local.get 6
          i32.const 112
          i32.add
          local.tee 4
          local.get 12
          i64.const 3574607366150826510
          local.get 4
          i32.const 1
          call 39
          call 53
          br 1 (;@2;)
        end
        i32.const 1049323
        i32.const 11
        call 54
        local.set 13
        local.get 6
        local.get 9
        local.get 10
        call 52
        local.tee 11
        i64.store offset=168
        i32.const 0
        local.set 4
        i64.const 2
        local.set 9
        loop ;; label = @3
          local.get 9
          local.set 10
          local.get 4
          i32.const 1
          i32.and
          local.get 11
          local.set 9
          i32.const 1
          local.set 4
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 6
        local.get 10
        i64.store offset=112
        local.get 6
        i32.const 112
        i32.add
        local.tee 4
        local.get 12
        local.get 13
        local.get 4
        i32.const 1
        call 39
        call 53
      end
      local.get 6
      i32.load offset=112
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 6
        i64.load offset=136
        local.set 13
        local.get 6
        i64.load offset=128
        local.set 11
        local.get 6
        i64.load offset=144
        local.set 9
        call 50
        local.tee 10
        local.get 9
        i64.sub
        local.tee 9
        i64.const 0
        local.get 9
        local.get 10
        i64.le_u
        select
        local.get 1
        i64.load offset=56
        local.tee 9
        local.get 5
        local.get 5
        local.get 9
        i64.gt_u
        select
        i64.le_u
        if ;; label = @3
          local.get 6
          i32.const 0
          i32.store offset=108
          local.get 6
          i32.const 80
          i32.add
          local.get 2
          local.get 3
          local.get 11
          local.get 13
          local.get 6
          i32.const 108
          i32.add
          call 124
          local.get 6
          i32.load offset=108
          local.set 8
          local.get 1
          i64.load offset=32
          call 55
          local.set 7
          local.get 6
          i64.load offset=88
          local.set 9
          local.get 6
          i64.load offset=80
          local.set 5
          local.get 1
          i64.load offset=24
          call 55
          local.set 4
          local.get 12
          call 3
          call 56
          local.set 1
          block ;; label = @4
            block ;; label = @5
              local.get 8
              br_if 0 (;@5;)
              local.get 6
              i32.const 112
              i32.add
              local.tee 8
              local.get 4
              call 57
              local.get 6
              i32.load offset=112
              i32.const 1
              i32.and
              i32.eqz
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=136
              local.set 3
              local.get 6
              i64.load offset=128
              local.set 2
              local.get 6
              i32.const 0
              i32.store offset=76
              local.get 6
              i32.const 48
              i32.add
              local.get 5
              local.get 9
              local.get 2
              local.get 3
              local.get 6
              i32.const 76
              i32.add
              call 124
              local.get 6
              i32.load offset=76
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=56
              local.set 11
              local.get 6
              i64.load offset=48
              local.set 10
              local.get 8
              local.get 7
              call 57
              local.get 6
              i32.load offset=112
              i32.const 1
              i32.and
              i32.eqz
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=136
              local.set 9
              local.get 6
              i64.load offset=128
              local.set 5
              local.get 8
              local.get 1
              call 57
              local.get 6
              i32.load offset=112
              i32.const 1
              i32.and
              i32.eqz
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=136
              local.set 3
              local.get 6
              i64.load offset=128
              local.set 2
              local.get 6
              i32.const 0
              i32.store offset=44
              local.get 6
              i32.const 16
              i32.add
              local.get 5
              local.get 9
              local.get 2
              local.get 3
              local.get 6
              i32.const 44
              i32.add
              call 124
              local.get 6
              i32.load offset=44
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=16
              local.tee 3
              local.get 6
              i64.load offset=24
              local.tee 2
              i64.or
              i64.eqz
              i32.eqz
              local.get 10
              local.get 11
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.const 0
              i64.ne
              local.get 2
              local.get 3
              i64.and
              i64.const -1
              i64.ne
              i32.or
              i32.and
              br_if 1 (;@4;)
              unreachable
            end
            i32.const 1048744
            i32.load8_u
            drop
            i64.const 30086245908483
            call 48
            unreachable
          end
          local.get 6
          local.get 10
          local.get 11
          local.get 3
          local.get 2
          call 127
          local.get 6
          i64.load offset=8
          local.set 2
          local.get 6
          i64.load
          local.set 9
          br 2 (;@1;)
        end
        i32.const 1048744
        i32.load8_u
        drop
        i64.const 30073361006595
        call 48
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30077655973891
      call 48
      unreachable
    end
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 6
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;50;) (type 0) (result i64)
    (local i64 i32)
    call 20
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
        call 13
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;51;) (type 4) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;52;) (type 2) (param i64 i64) (result i64)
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
        i32.const 1049341
        i32.const 5
        call 77
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049334
      i32.const 7
      call 77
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
        call 78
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
  (func (;53;) (type 15) (param i32 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 7
      local.tee 3
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        loop ;; label = @3
          local.get 5
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            local.get 5
            i32.add
            i64.const 2
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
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
        i32.const 1049360
        i32.const 2
        local.get 4
        i32.const 2
        call 81
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        local.get 4
        i64.load
        call 33
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=40
        local.set 2
        local.get 4
        i64.load offset=32
        local.set 3
        local.get 5
        local.get 4
        i64.load offset=8
        call 51
        local.get 4
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=24
        local.set 1
        i64.const 1
      end
      local.set 6
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 2
      i64.store offset=24
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 122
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
  (func (;55;) (type 16) (param i64) (result i32)
    local.get 0
    call 3
    call 56
  )
  (func (;56;) (type 9) (param i64 i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    local.get 1
    call 7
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
  (func (;57;) (type 6) (param i32 i32)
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
            call 124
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
          call 124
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
  (func (;58;) (type 3) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 6
    call 30
    local.get 1
    i64.load offset=24
    local.set 4
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    i64.load
    local.set 6
    local.get 1
    i32.const 1
    call 59
    local.get 1
    i64.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    i32.const 2
    call 59
    local.get 1
    local.get 0
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 41
    block ;; label = @1
      local.get 3
      local.get 1
      i64.load offset=8
      local.tee 7
      i64.xor
      i64.const -1
      i64.xor
      local.get 3
      local.get 2
      local.get 2
      local.get 1
      i64.load
      i64.add
      local.tee 8
      i64.gt_u
      i64.extend_i32_u
      local.get 3
      local.get 7
      i64.add
      i64.add
      local.tee 2
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 8
        local.get 5
        i64.const 0
        local.get 6
        i32.wrap_i64
        i32.const 1
        i32.and
        local.tee 0
        select
        i64.gt_u
        local.get 2
        local.get 4
        i64.const 0
        local.get 0
        select
        local.tee 3
        i64.gt_s
        local.get 2
        local.get 3
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        i32.const 1048744
        i32.load8_u
        drop
        i64.const 30129195581443
        call 48
        unreachable
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;59;) (type 6) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 30
    local.get 2
    i64.load offset=16
    local.set 3
    local.get 0
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 0
    local.get 1
    select
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 11) (param i64)
    local.get 0
    call 61
    call 62
    i32.eqz
    if ;; label = @1
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30112015712259
      call 48
      unreachable
    end
  )
  (func (;61;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 256014842126
    call 3
    call 7
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;62;) (type 16) (param i64) (result i32)
    (local i32)
    i32.const 1
    local.set 1
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 14735689558286
          call 3
          call 7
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
  (func (;63;) (type 7) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 36
    call 64
  )
  (func (;64;) (type 23)
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 4
    drop
  )
  (func (;65;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 3
    call 59
    local.get 2
    i64.load
    local.set 5
    local.get 2
    i64.load offset=8
    local.set 4
    local.get 2
    local.get 1
    call 66
    local.get 0
    local.get 2
    i64.load offset=8
    local.tee 1
    local.get 4
    local.get 2
    i64.load
    local.tee 6
    local.get 5
    i64.lt_u
    local.get 1
    local.get 4
    i64.lt_s
    local.get 1
    local.get 4
    i64.eq
    select
    local.tee 3
    select
    i64.store offset=8
    local.get 0
    local.get 6
    local.get 5
    local.get 3
    select
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 5
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 39
    call 70
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 24) (param i32 i32 i32 i64)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.load offset=32
    call 65
    local.get 4
    i64.load
    local.set 5
    local.get 4
    i64.load offset=8
    local.set 6
    local.get 4
    i32.const 2
    call 59
    block ;; label = @1
      block ;; label = @2
        local.get 6
        local.get 4
        i64.load offset=8
        local.tee 7
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 5
        local.get 4
        i64.load
        i64.add
        local.tee 8
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 6
        local.get 7
        i64.add
        i64.add
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        local.get 1
        i64.load offset=24
        call 66
        local.get 4
        i64.load
        local.set 5
        local.get 4
        i64.load offset=8
        local.set 6
        local.get 4
        i32.const 1
        call 59
        local.get 6
        local.get 4
        i64.load offset=8
        local.tee 10
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 5
        local.get 4
        i64.load
        i64.add
        local.tee 7
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 6
        local.get 10
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        local.get 1
        local.get 8
        local.get 9
        local.get 2
        local.get 3
        call 49
        local.get 5
        local.get 4
        i64.load offset=8
        local.tee 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 7
        local.get 4
        i64.load
        i64.add
        local.tee 6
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
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 0
      call 31
      local.tee 2
      i64.const 2
      call 32
      if ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.get 2
        i64.const 2
        call 0
        call 69
        local.get 1
        i64.load offset=8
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
    i32.const 16
    i32.add
    i32.const 64
    call 125
    drop
    local.get 0
    local.get 2
    i64.store
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;69;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 64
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
          i32.const 1049120
          i32.const 8
          local.get 2
          i32.const 8
          call 81
          local.get 2
          i64.load
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=8
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=16
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 2
            i64.load offset=24
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            call 8
            local.set 6
            local.get 2
            i32.const 0
            i32.store offset=72
            local.get 2
            local.get 1
            i64.store offset=64
            local.get 2
            local.get 6
            i64.const 32
            i64.shr_u
            i64.store32 offset=76
            local.get 2
            i32.const 80
            i32.add
            local.tee 3
            local.get 2
            i32.const -64
            i32.sub
            local.tee 4
            call 82
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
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
            i32.const 1048796
            call 83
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
              i32.load offset=72
              local.get 2
              i32.load offset=76
              call 84
              i32.const 1
              i32.gt_u
              br_if 1 (;@4;)
              local.get 3
              local.get 4
              call 82
              i64.const 0
              local.set 1
              local.get 2
              i64.load offset=80
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=88
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=72
            local.get 2
            i32.load offset=76
            call 84
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 80
            i32.add
            local.get 2
            i32.const -64
            i32.sub
            call 82
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            i64.const 1
            local.set 1
            local.get 2
            i64.load offset=88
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
      i32.const 80
      i32.add
      local.get 2
      i64.load offset=32
      call 51
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=48
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=56
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=88
      local.set 13
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=64
      local.get 0
      local.get 13
      i64.store offset=56
      local.get 0
      local.get 12
      i64.store offset=48
      local.get 0
      local.get 11
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;70;) (type 15) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 7
    call 33
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;71;) (type 25) (param i64 i64)
    local.get 0
    i64.eqz
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 30064771072003
    call 48
    unreachable
  )
  (func (;72;) (type 3) (param i32)
    block ;; label = @1
      local.get 0
      i64.load offset=56
      i64.const 1296001
      i64.sub
      i64.const -1296000
      i64.lt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=64
      i32.const 501
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=32
      local.get 0
      i64.load offset=24
      call 73
      br_if 0 (;@1;)
      return
    end
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 30090540875779
    call 48
    unreachable
  )
  (func (;73;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.eqz
  )
  (func (;74;) (type 3) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048646
    i32.load8_u
    drop
    i32.const 1048940
    i32.const 11
    call 54
    call 75
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 37
    local.set 3
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 37
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1048884
    i32.const 2
    local.get 1
    i32.const 2
    call 76
    call 6
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 1) (param i64) (result i64)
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
    call 39
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 26
  )
  (func (;77;) (type 18) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 122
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
  (func (;78;) (type 7) (param i32 i64 i64)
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
    call 39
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
  (func (;79;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 24
  )
  (func (;80;) (type 4) (param i32 i64)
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
    call 39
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
  (func (;81;) (type 26) (param i64 i32 i32 i32 i32)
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
    call 27
    drop
  )
  (func (;82;) (type 6) (param i32 i32)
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
      call 10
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
  (func (;83;) (type 27) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 25
  )
  (func (;84;) (type 28) (param i32 i32) (result i32)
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
  (func (;85;) (type 2) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 144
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
        i32.const 1049284
        i32.load8_u
        drop
        i32.const 1048758
        i32.load8_u
        drop
        local.get 2
        i32.const 72
        i32.add
        local.tee 3
        local.get 1
        call 69
        local.get 2
        i64.load offset=72
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i32.const 72
        call 125
        local.tee 2
        call 72
        i32.const 0
        call 86
        i64.const 2
        call 32
        br_if 1 (;@1;)
        i32.const 0
        call 86
        local.get 0
        i64.const 2
        call 1
        drop
        local.get 2
        call 34
        call 64
        local.get 2
        i32.const 144
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049376
    i32.load8_u
    drop
    i64.const 9028021256195
    call 48
    unreachable
  )
  (func (;86;) (type 8) (param i32) (result i64)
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
        i32.const 1049477
        i32.const 12
        call 77
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049472
      i32.const 5
      call 77
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 80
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
  (func (;87;) (type 0) (result i64)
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
    call 88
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
        call 89
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 9
        drop
        i32.const 1
        call 86
        call 90
        i32.const 0
        call 86
        local.get 3
        i64.const 2
        call 1
        drop
        i32.const 1049390
        i32.load8_u
        drop
        i32.const 1049508
        i32.const 28
        call 54
        call 75
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1049500
        i32.const 1
        local.get 1
        i32.const 1
        call 76
        call 6
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1049404
      i32.load8_u
      drop
      i64.const 9448928051203
      call 48
      unreachable
    end
    i32.const 1049404
    i32.load8_u
    drop
    i64.const 9461812953091
    call 48
    unreachable
  )
  (func (;88;) (type 3) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 86
      local.tee 1
      i64.const 0
      call 32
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
        i32.const 1049456
        i32.const 2
        local.get 3
        i32.const 2
        call 81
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
  (func (;89;) (type 14) (result i32)
    call 19
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;90;) (type 11) (param i64)
    local.get 0
    i64.const 0
    call 29
    drop
  )
  (func (;91;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 68
    local.get 0
    i64.load offset=32
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;92;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 24
    i32.add
    call 68
    local.get 0
    local.get 0
    i64.load offset=48
    call 66
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 37
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;93;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 24
    i32.add
    call 68
    local.get 0
    local.get 0
    i64.load offset=56
    call 65
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 37
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;94;) (type 0) (result i64)
    i32.const 2
    call 129
  )
  (func (;95;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 4
          local.get 1
          call 68
          local.get 1
          i64.load offset=40
          local.tee 6
          call 9
          drop
          local.get 4
          local.get 0
          call 71
          local.get 1
          i32.const 80
          i32.add
          local.tee 2
          i32.const 2
          call 59
          local.get 4
          local.get 1
          i64.load offset=80
          local.tee 5
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=88
          local.tee 3
          i64.gt_s
          local.get 0
          local.get 3
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=32
          local.get 6
          call 5
          local.get 4
          local.get 0
          call 38
          local.get 0
          local.get 3
          i64.xor
          local.get 3
          local.get 3
          local.get 0
          i64.sub
          local.get 4
          local.get 5
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 2
          local.get 5
          local.get 4
          i64.sub
          local.get 6
          call 63
          local.get 2
          i32.const 3
          call 59
          local.get 1
          i64.load offset=88
          local.tee 3
          local.get 0
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 1
          i64.load offset=80
          local.tee 5
          local.get 4
          i64.add
          local.tee 6
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 3
          i64.add
          i64.add
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 3
          local.get 6
          local.get 5
          call 63
          i32.const 1048674
          i32.load8_u
          drop
          i32.const 1048961
          i32.const 14
          call 54
          call 75
          local.get 1
          local.get 4
          local.get 0
          call 37
          i64.store offset=80
          i32.const 1048900
          i32.const 1
          local.get 2
          i32.const 1
          call 76
          call 6
          drop
          local.get 1
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30094835843075
      call 48
      unreachable
    end
    unreachable
  )
  (func (;96;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 1
          call 68
          local.get 1
          i64.load offset=40
          local.tee 5
          call 9
          drop
          local.get 3
          local.get 0
          call 71
          local.get 1
          i32.const 80
          i32.add
          local.tee 2
          i32.const 1
          call 59
          local.get 3
          local.get 1
          i64.load offset=80
          local.tee 6
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=88
          local.tee 4
          i64.gt_s
          local.get 0
          local.get 4
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.get 5
          call 5
          local.get 3
          local.get 0
          call 38
          local.get 0
          local.get 4
          i64.xor
          local.get 4
          local.get 4
          local.get 0
          i64.sub
          local.get 3
          local.get 6
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1
          local.get 6
          local.get 3
          i64.sub
          local.get 5
          call 63
          i32.const 1048590
          i32.load8_u
          drop
          i32.const 1048860
          i32.const 17
          call 54
          call 75
          local.get 1
          local.get 3
          local.get 0
          call 37
          i64.store offset=80
          i32.const 1048852
          i32.const 1
          local.get 2
          i32.const 1
          call 76
          call 6
          drop
          local.get 1
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30094835843075
      call 48
      unreachable
    end
    unreachable
  )
  (func (;97;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 68
    i32.const 1049284
    i32.load8_u
    drop
    i32.const 1048758
    i32.load8_u
    drop
    local.get 1
    call 35
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;98;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 0
          local.get 2
          i64.load offset=16
          local.set 5
          local.get 2
          local.get 1
          call 33
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 1
          local.get 2
          i64.load offset=16
          local.set 7
          local.get 2
          call 68
          local.get 2
          i64.load offset=40
          local.tee 8
          call 9
          drop
          local.get 5
          local.get 0
          call 71
          local.get 7
          local.get 1
          call 71
          local.get 2
          i32.const 80
          i32.add
          local.tee 3
          i32.const 1
          call 59
          local.get 5
          local.get 2
          i64.load offset=80
          local.tee 6
          i64.gt_u
          local.get 0
          local.get 2
          i64.load offset=88
          local.tee 4
          i64.gt_s
          local.get 0
          local.get 4
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 2
          local.get 5
          local.get 0
          local.get 7
          local.get 1
          call 40
          local.get 2
          i64.load offset=32
          local.get 8
          call 5
          local.get 7
          local.get 1
          call 38
          local.get 0
          local.get 4
          i64.xor
          local.get 4
          local.get 4
          local.get 0
          i64.sub
          local.get 5
          local.get 6
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1
          local.get 6
          local.get 5
          i64.sub
          local.get 8
          call 63
          local.get 3
          i32.const 3
          call 59
          local.get 2
          i64.load offset=88
          local.tee 4
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 4
          local.get 2
          i64.load offset=80
          local.tee 6
          local.get 7
          i64.add
          local.tee 8
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 4
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 3
          local.get 8
          local.get 6
          call 63
          i32.const 1048604
          i32.load8_u
          drop
          i64.const 3885333439838857486
          call 75
          local.get 7
          local.get 1
          call 37
          local.set 1
          local.get 2
          local.get 5
          local.get 0
          call 37
          i64.store offset=88
          local.get 2
          local.get 1
          i64.store offset=80
          i32.const 1048884
          i32.const 2
          local.get 3
          i32.const 2
          call 76
          call 6
          drop
          local.get 2
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30094835843075
      call 48
      unreachable
    end
    unreachable
  )
  (func (;99;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    local.get 1
    i64.load offset=16
    local.get 1
    call 68
    local.get 1
    i64.load offset=16
    call 9
    drop
    local.get 0
    call 71
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;100;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            i64.const 1
            i64.ne
            if ;; label = @5
              local.get 1
              i64.load offset=24
              local.set 5
              local.get 1
              i64.load offset=16
              local.set 7
              local.get 1
              call 68
              local.get 1
              i64.load offset=40
              local.tee 15
              call 9
              drop
              local.get 7
              local.get 5
              call 71
              local.get 1
              i64.load offset=16
              local.tee 0
              call 61
              local.tee 16
              call 62
              br_if 1 (;@4;)
              local.get 1
              i32.const 96
              i32.add
              local.get 1
              i64.load offset=24
              local.tee 17
              call 66
              local.get 7
              local.get 1
              i64.load offset=96
              local.tee 10
              i64.gt_u
              local.get 5
              local.get 1
              i64.load offset=104
              local.tee 8
              i64.gt_s
              local.get 5
              local.get 8
              i64.eq
              select
              br_if 3 (;@2;)
              call 5
              local.set 12
              local.get 1
              i32.const 80
              i32.add
              local.get 1
              call 44
              local.get 0
              i64.const 43516152951732238
              call 3
              call 7
              local.tee 13
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 13
              call 8
              i64.const 32
              i64.shr_u
              local.set 0
              i64.const 4
              local.set 9
              local.get 1
              i64.load offset=80
              local.set 11
              local.get 1
              i64.load offset=88
              local.tee 6
              local.set 4
              loop ;; label = @6
                local.get 0
                i64.eqz
                if ;; label = @7
                  local.get 5
                  local.get 8
                  i64.xor
                  local.get 8
                  local.get 8
                  local.get 5
                  i64.sub
                  local.get 7
                  local.get 10
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 10
                  local.get 7
                  i64.sub
                  i32.const 1048772
                  i32.const 21
                  call 54
                  local.set 10
                  local.get 1
                  local.get 11
                  local.get 6
                  call 37
                  local.tee 4
                  i64.store offset=120
                  i64.const 2
                  local.set 0
                  loop ;; label = @8
                    local.get 0
                    local.set 6
                    local.get 2
                    local.get 4
                    local.set 0
                    i32.const 1
                    local.set 2
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  local.get 1
                  local.get 6
                  i64.store offset=96
                  local.get 1
                  i32.const 96
                  i32.add
                  local.tee 2
                  local.get 16
                  local.get 10
                  local.get 2
                  i32.const 1
                  call 39
                  call 70
                  local.get 1
                  i64.load offset=96
                  i64.lt_u
                  local.get 9
                  local.get 1
                  i64.load offset=104
                  local.tee 0
                  i64.lt_s
                  local.get 0
                  local.get 9
                  i64.eq
                  select
                  br_if 6 (;@1;)
                  local.get 17
                  local.get 12
                  local.get 15
                  local.get 7
                  local.get 5
                  call 38
                  local.get 2
                  i32.const 1
                  call 59
                  local.get 1
                  i64.load offset=104
                  local.tee 0
                  local.get 5
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 0
                  local.get 1
                  i64.load offset=96
                  local.tee 4
                  local.get 7
                  i64.add
                  local.tee 6
                  local.get 4
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 5
                  i64.add
                  i64.add
                  local.tee 4
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  i32.const 1
                  local.get 6
                  local.get 4
                  call 63
                  local.get 1
                  call 58
                  i32.const 1048660
                  i32.load8_u
                  drop
                  i32.const 1048951
                  i32.const 10
                  call 54
                  call 75
                  local.get 1
                  local.get 7
                  local.get 5
                  call 37
                  i64.store offset=96
                  i32.const 1048852
                  i32.const 1
                  local.get 2
                  i32.const 1
                  call 76
                  call 6
                  drop
                  local.get 1
                  i32.const 128
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
                local.get 13
                local.get 9
                call 10
                local.tee 14
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                local.get 14
                local.get 12
                call 73
                i32.eqz
                if ;; label = @7
                  local.get 1
                  i32.const 96
                  i32.add
                  local.get 14
                  i32.const 1049312
                  i32.const 11
                  call 54
                  call 3
                  call 70
                  local.get 4
                  local.get 1
                  i64.load offset=104
                  local.tee 6
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 4
                  local.get 11
                  local.get 11
                  local.get 1
                  i64.load offset=96
                  i64.add
                  local.tee 11
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 4
                  local.get 6
                  i64.add
                  i64.add
                  local.tee 6
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 6
                  local.set 4
                end
                local.get 0
                i64.const 1
                i64.sub
                local.set 0
                local.get 9
                i64.const 4294967296
                i64.add
                local.set 9
                br 0 (;@6;)
              end
              unreachable
            end
            unreachable
          end
          i32.const 1048744
          i32.load8_u
          drop
          i64.const 30120605646851
          call 48
          unreachable
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30069066039299
      call 48
      unreachable
    end
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 30124900614147
    call 48
    unreachable
  )
  (func (;101;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 4
          local.get 1
          call 68
          local.get 1
          i64.load offset=40
          local.tee 6
          call 9
          drop
          local.get 4
          local.get 0
          call 71
          local.get 1
          i32.const 80
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=32
          local.tee 7
          call 65
          local.get 4
          local.get 1
          i64.load offset=80
          local.tee 5
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=88
          local.tee 3
          i64.gt_s
          local.get 0
          local.get 3
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 7
          call 5
          local.get 6
          local.get 4
          local.get 0
          call 38
          local.get 0
          local.get 3
          i64.xor
          local.get 3
          local.get 3
          local.get 0
          i64.sub
          local.get 4
          local.get 5
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 3
          local.get 5
          local.get 4
          i64.sub
          local.get 6
          call 63
          local.get 2
          i32.const 2
          call 59
          local.get 1
          i64.load offset=88
          local.tee 3
          local.get 0
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 1
          i64.load offset=80
          local.tee 5
          local.get 4
          i64.add
          local.tee 6
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 3
          i64.add
          i64.add
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 2
          local.get 6
          local.get 5
          call 63
          local.get 1
          call 58
          i32.const 1048618
          i32.load8_u
          drop
          i32.const 1048908
          i32.const 16
          call 54
          call 75
          local.get 1
          local.get 4
          local.get 0
          call 37
          i64.store offset=80
          i32.const 1048900
          i32.const 1
          local.get 2
          i32.const 1
          call 76
          call 6
          drop
          local.get 1
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30099130810371
      call 48
      unreachable
    end
    unreachable
  )
  (func (;102;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 103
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
  (func (;103;) (type 3) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 86
      local.tee 1
      i64.const 2
      call 32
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
  (func (;104;) (type 0) (result i64)
    call 45
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;105;) (type 0) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 43
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i64.load
    local.set 2
    local.get 0
    local.get 0
    i64.load offset=48
    call 46
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=8
        local.set 3
        local.get 0
        local.get 2
        local.get 1
        call 47
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store offset=88
    local.get 0
    local.get 3
    i64.store offset=80
    local.get 0
    i32.const 80
    i32.add
    i32.const 2
    call 39
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;106;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 6
    call 30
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
    call 37
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;107;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 5
          call 108
          drop
          local.get 5
          local.get 0
          call 71
          local.get 1
          call 68
          local.get 1
          i64.load offset=16
          call 60
          local.get 1
          call 68
          local.get 1
          i32.const 80
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=32
          call 65
          local.get 1
          i64.load offset=80
          local.set 4
          local.get 1
          i64.load offset=88
          local.set 3
          local.get 1
          call 68
          local.get 2
          local.get 1
          i64.load offset=32
          call 66
          local.get 3
          local.get 1
          i64.load offset=88
          local.tee 6
          i64.xor
          local.get 6
          local.get 6
          local.get 3
          i64.sub
          local.get 1
          i64.load offset=80
          local.tee 8
          local.get 4
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 5
          local.get 8
          local.get 4
          i64.sub
          i64.gt_u
          local.get 0
          local.get 7
          i64.gt_s
          local.get 0
          local.get 7
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 0
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 4
          local.get 4
          local.get 5
          i64.add
          local.tee 6
          i64.gt_u
          i64.extend_i32_u
          local.get 0
          local.get 3
          i64.add
          i64.add
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 3
          local.get 6
          local.get 4
          call 63
          i32.const 1048632
          i32.load8_u
          drop
          i32.const 1048924
          i32.const 16
          call 54
          call 75
          local.get 1
          local.get 5
          local.get 0
          call 37
          i64.store
          i32.const 1048900
          i32.const 1
          local.get 1
          i32.const 1
          call 76
          call 6
          drop
          local.get 1
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30107720744963
      call 48
      unreachable
    end
    unreachable
  )
  (func (;108;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 103
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 9
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049376
    i32.load8_u
    drop
    i64.const 9019431321603
    call 48
    unreachable
  )
  (func (;109;) (type 0) (result i64)
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 30103425777667
    call 48
    unreachable
  )
  (func (;110;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 51
    block ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 0
      call 108
      drop
      local.get 3
      call 68
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=72
      local.get 2
      local.get 0
      i64.store offset=64
      local.get 3
      call 72
      local.get 3
      call 34
      call 64
      i32.const 1048716
      i32.load8_u
      drop
      i32.const 1049044
      i32.const 10
      call 54
      call 75
      local.get 2
      i32.const 80
      i32.add
      local.tee 3
      local.get 0
      call 46
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=88
      i64.store offset=80
      local.get 2
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=88
      i32.const 1049028
      i32.const 2
      local.get 3
      i32.const 2
      call 76
      call 6
      drop
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;111;) (type 1) (param i64) (result i64)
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
      i64.const 4
      i64.eq
      if ;; label = @2
        call 108
        drop
        local.get 0
        i64.const 433791696896
        i64.ge_u
        br_if 1 (;@1;)
        i32.const 4
        call 31
        local.get 0
        i64.const 545460846596
        i64.and
        local.tee 0
        i64.const 2
        call 1
        drop
        call 64
        i32.const 1048730
        i32.load8_u
        drop
        i32.const 1049080
        i32.const 15
        call 54
        call 75
        local.get 1
        local.get 0
        i64.store offset=8
        i32.const 1049072
        i32.const 1
        local.get 1
        i32.const 8
        i32.add
        i32.const 1
        call 76
        call 6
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
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 30090540875779
    call 48
    unreachable
  )
  (func (;112;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 0
        local.get 1
        i64.load offset=16
        local.set 2
        call 108
        drop
        local.get 0
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        i32.const 6
        local.get 2
        local.get 0
        call 36
        call 64
        i32.const 1048576
        i32.load8_u
        drop
        i32.const 1048832
        i32.const 15
        call 54
        call 75
        local.get 1
        local.get 2
        local.get 0
        call 37
        i64.store
        i32.const 1048824
        i32.const 1
        local.get 1
        i32.const 1
        call 76
        call 6
        drop
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 30090540875779
    call 48
    unreachable
  )
  (func (;113;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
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
    call 108
    drop
    local.get 1
    call 68
    local.get 1
    local.get 0
    i64.store offset=40
    local.get 1
    call 34
    call 64
    i32.const 1048702
    i32.load8_u
    drop
    i32.const 1048992
    i32.const 12
    call 54
    call 75
    local.get 1
    local.get 0
    i64.store offset=72
    i32.const 1048984
    i32.const 1
    local.get 1
    i32.const 72
    i32.add
    i32.const 1
    call 76
    call 6
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;114;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 0
          local.get 2
          i64.load offset=16
          local.set 4
          local.get 2
          local.get 1
          call 33
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 1
          local.get 2
          i64.load offset=16
          local.set 6
          local.get 2
          call 68
          local.get 2
          i64.load offset=40
          local.tee 7
          call 9
          drop
          local.get 4
          local.get 0
          call 71
          local.get 6
          local.get 1
          call 71
          local.get 2
          i32.const 80
          i32.add
          local.tee 3
          i32.const 2
          call 59
          local.get 4
          local.get 2
          i64.load offset=80
          local.tee 8
          i64.gt_u
          local.get 0
          local.get 2
          i64.load offset=88
          local.tee 5
          i64.gt_s
          local.get 0
          local.get 5
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 2
          local.get 6
          local.get 1
          local.get 4
          local.get 0
          call 40
          local.get 2
          i64.load offset=24
          local.get 7
          call 5
          local.get 6
          local.get 1
          call 38
          local.get 0
          local.get 5
          i64.xor
          local.get 5
          local.get 5
          local.get 0
          i64.sub
          local.get 4
          local.get 8
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 2
          local.get 8
          local.get 4
          i64.sub
          local.get 7
          call 63
          i32.const 1048688
          i32.load8_u
          drop
          i64.const 3813435662
          call 75
          local.get 4
          local.get 0
          call 37
          local.set 0
          local.get 2
          local.get 6
          local.get 1
          call 37
          i64.store offset=88
          local.get 2
          local.get 0
          i64.store offset=80
          i32.const 1048884
          i32.const 2
          local.get 3
          i32.const 2
          call 76
          call 6
          drop
          local.get 2
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30094835843075
      call 48
      unreachable
    end
    unreachable
  )
  (func (;115;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 24
    i32.add
    local.tee 1
    call 68
    local.get 0
    local.get 1
    call 44
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 37
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;116;) (type 2) (param i64 i64) (result i64)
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
      call 108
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
                call 88
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 73
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 86
                call 90
                br 1 (;@5;)
              end
              call 89
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 11
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 86
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1049456
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 79
              i64.const 0
              call 1
              drop
              i32.const 1
              call 86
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
              call 12
              drop
            end
            i32.const 1049418
            i32.load8_u
            drop
            i32.const 1049572
            i32.const 18
            call 54
            call 75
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
            i32.const 1049548
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 76
            call 6
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 1049404
          i32.load8_u
          drop
          i64.const 9448928051203
          call 48
          unreachable
        end
        i32.const 1049404
        i32.load8_u
        drop
        i64.const 9457517985795
        call 48
        unreachable
      end
      i32.const 1049404
      i32.load8_u
      drop
      i64.const 9453223018499
      call 48
    end
    unreachable
  )
  (func (;117;) (type 0) (result i64)
    i32.const 1
    call 129
  )
  (func (;118;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049298
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 8
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 0
        i64.store
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        call 82
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 0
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
        br_if 0 (;@2;)
        local.get 0
        i32.const 1049196
        call 83
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.const 1
        i64.gt_u
        br_if 0 (;@2;)
        block (result i32) ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 84
            br_if 2 (;@2;)
            i32.const 0
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 84
          br_if 1 (;@2;)
          i32.const 1
        end
        local.set 3
        local.get 2
        i32.const 24
        i32.add
        local.get 1
        call 51
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=32
    local.set 0
    local.get 2
    i32.const 24
    i32.add
    local.tee 4
    call 68
    local.get 2
    local.get 4
    local.get 3
    local.get 0
    call 67
    local.get 2
    i64.load
    local.get 2
    i64.load offset=8
    call 37
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;119;) (type 2) (param i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 33
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=24
        local.set 0
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 2
        call 68
        local.get 2
        i64.load offset=16
        call 9
        drop
        local.get 3
        local.get 0
        call 71
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=24
        local.tee 4
        call 66
        local.get 3
        local.get 2
        i64.load offset=80
        i64.le_u
        local.get 0
        local.get 2
        i64.load offset=88
        local.tee 5
        i64.le_s
        local.get 0
        local.get 5
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        call 5
        local.get 1
        local.get 3
        local.get 0
        call 38
        local.get 3
        local.get 0
        call 37
        local.get 2
        i32.const 96
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1048744
    i32.load8_u
    drop
    i64.const 30069066039299
    call 48
    unreachable
  )
  (func (;120;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 2
          call 108
          drop
          local.get 2
          local.get 0
          call 71
          local.get 1
          call 68
          local.get 1
          i64.load offset=16
          call 60
          local.get 1
          i32.const 2
          call 59
          local.get 2
          local.get 1
          i64.load
          local.tee 4
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.gt_s
          local.get 0
          local.get 3
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 0
          local.get 3
          i64.xor
          local.get 3
          local.get 3
          local.get 0
          i64.sub
          local.get 2
          local.get 4
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 2
          local.get 4
          local.get 2
          i64.sub
          local.get 5
          call 63
          local.get 1
          local.get 0
          i64.store offset=24
          local.get 1
          local.get 2
          i64.store offset=16
          local.get 1
          i64.const 0
          i64.store offset=8
          local.get 1
          i64.const 0
          i64.store
          local.get 1
          call 74
          local.get 1
          i32.const 80
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30094835843075
      call 48
      unreachable
    end
    unreachable
  )
  (func (;121;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 2
          call 108
          drop
          local.get 2
          local.get 0
          call 71
          local.get 1
          call 68
          local.get 1
          i64.load offset=16
          call 60
          local.get 1
          i32.const 1
          call 59
          local.get 2
          local.get 1
          i64.load
          local.tee 4
          i64.gt_u
          local.get 0
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.gt_s
          local.get 0
          local.get 3
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 0
          local.get 3
          i64.xor
          local.get 3
          local.get 3
          local.get 0
          i64.sub
          local.get 2
          local.get 4
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i32.const 1
          local.get 4
          local.get 2
          i64.sub
          local.get 5
          call 63
          local.get 1
          i64.const 0
          i64.store offset=24
          local.get 1
          i64.const 0
          i64.store offset=16
          local.get 1
          local.get 0
          i64.store offset=8
          local.get 1
          local.get 2
          i64.store
          local.get 1
          call 74
          local.get 1
          i32.const 80
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048744
      i32.load8_u
      drop
      i64.const 30094835843075
      call 48
      unreachable
    end
    unreachable
  )
  (func (;122;) (type 18) (param i32 i32 i32)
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
      call 21
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;123;) (type 10) (param i32 i64 i64 i64 i64)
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
  (func (;124;) (type 29) (param i32 i64 i64 i64 i64 i32)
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
            call 123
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
          call 123
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 123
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
          call 123
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 123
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
        call 123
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
  (func (;125;) (type 30) (param i32 i32 i32) (result i32)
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
  (func (;126;) (type 19) (param i32 i64 i64 i32)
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
  (func (;127;) (type 10) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 128
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 128
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 128
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 123
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 123
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 128
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 128
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 123
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 126
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 123
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 126
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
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
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;128;) (type 19) (param i32 i64 i64 i32)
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
  (func (;129;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 59
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 37
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV13LaF\1c\1d\11\a7SpEcV1\eeg<o\c3\16:`SpEcV1\f3\fe\0ebH\ea\9b\ffSpEcV1FF\12xW?\f8(SpEcV1T\dd\92L\9b_\11\a5SpEcV1X\b2\1f\18\96T\c1mSpEcV1u\a1\08\b6\17J\a6JSpEcV1\03\e6\bf\bdm\e2\ae\b8SpEcV1\b6\bc\84\8d\b0\b9\97\17SpEcV1s\1dI\a9Z\f9j:SpEcV1\ceH\f5I\d5\01R\c8SpEcV1\c89:\0f\ebxG\a2SpEcV1\85\8e\1b\fe\0c\a1(\0eSpEcV1\bc\db\b2\f3}\e2\a9\13queue_shortfall_given\00\00\00\f6\02\10\00\07\00\00\00\fd\02\10\00\05\00\00\00max_transit\00\ec\00\10\00\0b\00\00\00max_transit_setusdc\00\0f\01\10\00\04\00\00\00transit_cancelledbonds\00\00-\01\10\00\05\00\00\00\0f\01\10\00\04\00\00\00-\01\10\00\05\00\00\00bonds_dispatchedbonds_recognisedwritten_offdispatchedsale_cancelledoperator\00\8f\01\10\00\08\00\00\00operator_setmax_agemax_slippage_bps\00\ac\01\10\00\07\00\00\00\b3\01\10\00\10\00\00\00limits_setloss_budget_bps\00\00\00\de\01\10\00\0f\00\00\00loss_budget_setassetbondenginefeedoracle\07\02\10\00\05\00\00\00\0c\02\10\00\04\00\00\00\10\02\10\00\06\00\00\00\16\02\10\00\04\00\00\00\ac\01\10\00\07\00\00\00\b3\01\10\00\10\00\00\00\8f\01\10\00\08\00\00\00\1a\02\10\00\06\00\00\00ExitEntry\00\00\00`\02\10\00\04\00\00\00d\02\10\00\05\00\00\00ConfigUsdcInTransitBondsInTransitBondsHeldLossBudgetLossWindowMaxTransitSpEcV1\8d\06u\c9\a9l\b3\b9SpEcV1\e4\93\ae\ab\92l\bfOtotal_valueentry_priceStellarOtherpricetimestamp\02\03\10\00\05\00\00\00\07\03\10\00\09\00\00\00SpEcV1\d7Fpw\e8\124\e2SpEcV1\ae\87M@T\ed\be5SpEcV1dR\e8\81\b4&^\ecSpEcV1\e7\81\b0\0a:\ce\89Daddresslive_until_ledgerX\03\10\00\07\00\00\00_\03\10\00\11\00\00\00OwnerPendingOwnernew_owner\00\00\91\03\10\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00_\03\10\00\11\00\00\00\91\03\10\00\09\00\00\00\c0\03\10\00\09\00\00\00ownership_transfer")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Sold\00\00\00\01\00\00\00\04sold\00\00\00\02\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\08\00\00\00\13Vault asset (USDC).\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00.Stablebond token (its Stellar Asset Contract).\00\00\00\00\00\04bond\00\00\00\13\00\00\00\00\00\00\00\06engine\00\00\00\00\00\13\00\00\00\00\00\00\00\04feed\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00$Oldest acceptable price, in seconds.\00\00\00\07max_age\00\00\00\00\06\00\00\00\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\00:Account KYB'd with Etherfuse that executes the API orders.\00\00\00\00\00\08operator\00\00\00\13\00\00\00ASEP-40 oracle pricing `feed` (Etherfuse's aggregator or Agama's).\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09LimitsSet\00\00\00\00\00\00\01\00\00\00\0alimits_set\00\00\00\00\00\02\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Purchased\00\00\00\00\00\00\01\00\00\00\09purchased\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aDispatched\00\00\00\00\00\01\00\00\00\0adispatched\00\00\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aWrittenOff\00\00\00\00\00\01\00\00\00\0bwritten_off\00\00\00\00\02\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bOperatorSet\00\00\00\00\01\00\00\00\0coperator_set\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cAdapterError\00\00\00\10\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\1bX\00\00\00\00\00\00\00\10InsufficientIdle\00\00\1bY\00\00\00\00\00\00\00\0aStalePrice\00\00\00\00\1bZ\00\00\00\00\00\00\00\07NoPrice\00\00\00\1b[\00\00\00\00\00\00\00\0fSlippageTooHigh\00\00\00\1b\5c\00\00\00\00\00\00\00\08Overflow\00\00\1b]\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\1b^\00\00\00\00\00\00\00\10ExceedsInTransit\00\00\1b_\00\00\00\00\00\00\00\11InsufficientBonds\00\00\00\00\00\1b`\00\00\00\00\00\00\00\0eVaultNotPaused\00\00\00\00\1bc\00\00\00\00\00\00\00\10RenounceDisabled\00\00\1ba\00\00\009More bonds recognised than the adapter holds unaccounted.\00\00\00\00\00\00\0eNoSurplusBonds\00\00\00\00\1bb\00\00\00VThe fills' deviation from fair in the current 7-day window would pass\0athe loss budget.\00\00\00\00\00\12LossBudgetExceeded\00\00\00\00\1bd\00\00\000Nothing is dispatched while the vault is paused.\00\00\00\0bVaultPaused\00\00\00\1be\00\00\00.The vault's redeem queue needs this idle USDC.\00\00\00\00\00\0cQueueWaiting\00\00\1bf\00\00\00@The operator would hold more than `max_transit` for the adapter.\00\00\00\12TransitCapExceeded\00\00\00\00\1bg\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dLossBudgetSet\00\00\00\00\00\00\01\00\00\00\0floss_budget_set\00\00\00\00\01\00\00\00\00\00\00\00\0floss_budget_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dMaxTransitSet\00\00\00\00\00\00\01\00\00\00\0fmax_transit_set\00\00\00\00\01\00\00\00\00\00\00\00\0bmax_transit\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSaleCancelled\00\00\00\00\00\00\01\00\00\00\0esale_cancelled\00\00\00\00\00\01\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fBondsDispatched\00\00\00\00\01\00\00\00\10bonds_dispatched\00\00\00\01\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fBondsRecognised\00\00\00\00\01\00\00\00\10bonds_recognised\00\00\00\01\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10TransitCancelled\00\00\00\01\00\00\00\11transit_cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00%Bonds held on the adapter, as booked.\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00?USDC is already on the adapter; it stays idle until dispatched.\00\00\00\00\07deposit\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\b9Sends idle USDC to the operator, who swaps it for bonds via Etherfuse.\0aNot while the vault is paused, not what the redeem queue needs, and\0anever past `max_transit` held by the operator.\00\00\00\00\00\00\08dispatch\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09available\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09value_for\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aset_limits\00\00\00\00\00\02\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00(Returns bonds whose sale did not happen.\00\00\00\0bcancel_sale\00\00\00\00\01\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00((window start, deviation charged in it).\00\00\00\0bloss_window\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\06\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bmax_transit\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00ADelivers the `usdc` received for `bonds` of the in-transit bonds.\00\00\00\00\00\00\0bsettle_sale\00\00\00\00\02\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0btotal_value\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00+Returns USDC whose purchase did not happen.\00\00\00\00\0ecancel_transit\00\00\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\003Sends bonds to the operator for sale via Etherfuse.\00\00\00\00\0edispatch_bonds\00\00\00\00\00\01\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00FSame for bonds handed to the operator for a sale that will not settle.\00\00\00\00\00\0ewrite_off_sale\00\00\00\00\00\01\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0floss_budget_bps\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\b9Books bonds that reached the adapter outside `confirm_purchase` /\0a`cancel_sale` (a plain transfer back from the operator). Owner only,\0avault paused: it raises the vault's value at once.\00\00\00\00\00\00\0frecognise_bonds\00\00\00\00\01\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00|Most the fills may deviate from the oracle in a 7-day window, in bps of\0athe position's value, at most `MAX_LOSS_BUDGET_BPS`.\00\00\00\0fset_loss_budget\00\00\00\00\01\00\00\00\00\00\00\00\0floss_budget_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\86Most the operator may hold for the adapter at once (USDC and valued\0abonds in transit): the custody the operator's key is trusted with.\00\00\00\00\00\0fset_max_transit\00\00\00\00\01\00\00\00\00\00\00\00\0bmax_transit\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fusdc_in_transit\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10bonds_in_transit\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00?Delivers the `bonds` bought with `usdc` of the in-transit USDC.\00\00\00\00\10confirm_purchase\00\00\00\02\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\05bonds\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\b3Recognises a loss on USDC sent to the operator for a purchase that\0awill not settle: removes it from `total_value` so every holder shares\0athe loss now instead of the last ones out.\00\00\00\00\11write_off_transit\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04usdc\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00hDisabled: every contract needs its owner (pause, configuration,\0awrite-offs); renouncing would freeze it.\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\b9Which side of the vault a valuation is for: deposits are valued high\0a(`Entry`), exits low (`Exit`), so a wrong price cannot move value from the\0aholders who stay to those who come or go.\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Exit\00\00\00\00\00\00\00\00\00\00\00\05Entry\00\00\00\00\00\00\02\00\00\00\18SEP-40 asset identifier.\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cOwnableError\00\00\00\03\00\00\00\00\00\00\00\0bOwnerNotSet\00\00\00\084\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\085\00\00\00\00\00\00\00\0fOwnerAlreadySet\00\00\00\086\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02")
)
