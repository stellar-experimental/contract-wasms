(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32) (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32 i64 i64 i32)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;15;) (func (param i32 i64 i64 i64)))
  (type (;16;) (func (param i64 i32) (result i64)))
  (type (;17;) (func (param i64) (result i32)))
  (type (;18;) (func (result i32)))
  (type (;19;) (func (param i64 i64)))
  (type (;20;) (func (param i32 i64 i64 i64 i32 i64 i64 i64 i32 i64 i64 i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64)))
  (type (;22;) (func (param i64 i64 i64)))
  (type (;23;) (func (param i64 i64) (result i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "a" "0" (func (;0;) (type 0)))
  (import "l" "8" (func (;1;) (type 1)))
  (import "b" "1" (func (;2;) (type 9)))
  (import "x" "7" (func (;3;) (type 2)))
  (import "x" "3" (func (;4;) (type 2)))
  (import "x" "1" (func (;5;) (type 1)))
  (import "l" "2" (func (;6;) (type 1)))
  (import "d" "_" (func (;7;) (type 5)))
  (import "v" "g" (func (;8;) (type 1)))
  (import "i" "8" (func (;9;) (type 0)))
  (import "i" "7" (func (;10;) (type 0)))
  (import "b" "j" (func (;11;) (type 1)))
  (import "l" "1" (func (;12;) (type 1)))
  (import "l" "0" (func (;13;) (type 1)))
  (import "i" "6" (func (;14;) (type 1)))
  (import "b" "8" (func (;15;) (type 0)))
  (import "x" "0" (func (;16;) (type 1)))
  (import "b" "3" (func (;17;) (type 1)))
  (import "x" "5" (func (;18;) (type 0)))
  (import "l" "_" (func (;19;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "__constructor" (func 50))
  (export "accept_ownership" (func 51))
  (export "accrued_fees" (func 53))
  (export "bridge_to_evm" (func 54))
  (export "bridge_to_evm_forwarded" (func 56))
  (export "fee_bps" (func 57))
  (export "min_amount" (func 58))
  (export "owner" (func 59))
  (export "pause" (func 60))
  (export "paused" (func 61))
  (export "quote_fee" (func 62))
  (export "rescue" (func 63))
  (export "set_fee_bps" (func 64))
  (export "set_min_amount" (func 65))
  (export "set_treasury" (func 66))
  (export "transfer_ownership" (func 67))
  (export "treasury" (func 68))
  (export "unpause" (func 69))
  (export "withdraw_fees" (func 70))
  (export "_" (func 71))
  (func (;20;) (type 10) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 21
      local.tee 2
      call 22
      if (result i64) ;; label = @2
        local.get 2
        call 23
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
  (func (;21;) (type 3) (param i32) (result i64)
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
                      block ;; label = @10
                        local.get 0
                        i32.const 255
                        i32.and
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 7 (;@3;) 8 (;@2;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 1048682
                      i32.const 5
                      call 46
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 1048687
                    i32.const 12
                    call 46
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1048699
                  i32.const 8
                  call 46
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048707
                i32.const 4
                call 46
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048711
              i32.const 14
              call 46
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1048725
            i32.const 6
            call 46
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1048731
          i32.const 9
          call 46
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048740
        i32.const 6
        call 46
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048746
      i32.const 11
      call 46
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
        call 39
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
  (func (;22;) (type 17) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 13
    i64.const 1
    i64.eq
  )
  (func (;23;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 12
  )
  (func (;24;) (type 18) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i32.const 7
      call 21
      local.tee 1
      call 22
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      call 23
      i32.wrap_i64
      local.tee 0
      i32.const 255
      i32.and
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
  )
  (func (;25;) (type 4) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 5
      call 21
      local.tee 1
      call 22
      if (result i32) ;; label = @2
        local.get 1
        call 23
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
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;26;) (type 10) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 21
      local.tee 3
      call 22
      if ;; label = @2
        local.get 2
        local.get 3
        call 23
        call 27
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
  (func (;27;) (type 6) (param i32 i64)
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
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
    end
    i64.store
  )
  (func (;28;) (type 6) (param i32 i64)
    local.get 0
    call 21
    local.get 1
    call 29
  )
  (func (;29;) (type 19) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 19
    drop
  )
  (func (;30;) (type 4) (param i32)
    i32.const 7
    call 21
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    call 29
  )
  (func (;31;) (type 4) (param i32)
    i32.const 5
    call 21
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 29
  )
  (func (;32;) (type 7) (param i32 i64 i64)
    local.get 0
    call 21
    local.get 1
    local.get 2
    call 33
    call 29
  )
  (func (;33;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 44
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
  (func (;34;) (type 8) (param i32 i64 i64 i32)
    (local i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 9
    global.set 0
    local.get 9
    i32.const 0
    i32.store offset=60
    local.get 9
    i32.const 32
    i32.add
    local.set 13
    local.get 9
    i32.const 60
    i32.add
    global.get 0
    i32.const 96
    i32.sub
    local.tee 11
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.extend_i32_u
      local.tee 6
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
      local.tee 3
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
        local.get 3
        select
        local.tee 4
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 11
          i32.const -64
          i32.sub
          local.get 5
          local.get 6
          i64.const 0
          call 75
          local.get 11
          i32.const 48
          i32.add
          local.get 4
          local.get 6
          i64.const 0
          call 75
          local.get 11
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 11
          i64.load offset=48
          local.tee 4
          local.get 11
          i64.load offset=72
          i64.add
          local.tee 6
          local.get 4
          i64.lt_u
          i32.or
          local.set 12
          local.get 11
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 11
        local.get 6
        local.get 5
        local.get 4
        call 75
        local.get 11
        i64.load offset=8
        local.set 6
        local.get 11
        i64.load
      end
      local.tee 4
      i64.sub
      local.get 4
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 3
      select
      local.set 5
      i64.const 0
      local.get 6
      local.get 4
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 6
      local.get 3
      select
      local.tee 4
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 12
    end
    local.get 13
    local.get 5
    i64.store
    local.get 12
    i32.store
    local.get 13
    local.get 4
    i64.store offset=8
    local.get 11
    i32.const 96
    i32.add
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 9
        i32.load offset=60
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=32
        local.set 5
        local.get 9
        i64.load offset=40
        local.set 4
        global.get 0
        i32.const 32
        i32.sub
        local.tee 12
        global.set 0
        local.get 12
        i64.const 0
        local.get 5
        i64.sub
        local.get 5
        local.get 4
        i64.const 0
        i64.lt_s
        local.tee 10
        select
        i64.const 0
        local.get 4
        local.get 5
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 4
        local.get 10
        select
        i64.const 10000
        call 74
        local.get 12
        i64.load offset=8
        local.set 5
        local.get 9
        i32.const 16
        i32.add
        local.tee 3
        i64.const 0
        local.get 12
        i64.load
        local.tee 4
        i64.sub
        local.get 4
        local.get 10
        select
        i64.store
        local.get 3
        i64.const 0
        local.get 5
        local.get 4
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 5
        local.get 10
        select
        i64.store offset=8
        local.get 12
        i32.const 32
        i32.add
        global.set 0
        local.get 2
        local.get 9
        i64.load offset=24
        local.tee 8
        i64.xor
        local.get 2
        local.get 2
        local.get 8
        i64.sub
        local.get 1
        local.get 9
        i64.load offset=16
        local.tee 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        global.get 0
        i32.const 32
        i32.sub
        local.tee 10
        global.set 0
        local.get 10
        i64.const 0
        local.get 1
        local.get 6
        i64.sub
        local.tee 5
        local.tee 1
        i64.sub
        local.get 1
        local.get 7
        i64.const 0
        i64.lt_s
        local.tee 3
        select
        i64.const 0
        local.get 7
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 7
        local.get 3
        select
        i64.const 10
        call 74
        local.get 10
        i64.load offset=24
        local.set 2
        local.get 9
        i64.const 0
        local.get 10
        i64.load offset=16
        local.tee 1
        i64.sub
        local.get 1
        local.get 3
        select
        i64.store
        local.get 9
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 3
        select
        i64.store offset=8
        local.get 10
        i32.const 32
        i32.add
        global.set 0
        local.get 7
        local.get 9
        i64.load offset=8
        local.tee 2
        local.get 9
        i64.load
        local.tee 4
        i64.const 10
        i64.add
        local.tee 1
        local.get 4
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.get 2
        local.get 2
        i64.const 0
        i64.lt_s
        local.tee 3
        select
        local.tee 2
        i64.xor
        local.get 7
        local.get 7
        local.get 2
        i64.sub
        local.get 5
        local.get 1
        local.get 4
        local.get 3
        select
        local.tee 4
        i64.lt_u
        i64.extend_i32_u
        i64.sub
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
    local.get 5
    local.get 4
    i64.sub
    i64.store offset=16
    local.get 0
    local.get 1
    i64.store offset=24
    local.get 0
    local.get 4
    local.get 6
    i64.add
    local.tee 1
    i64.store
    local.get 0
    local.get 1
    local.get 4
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 8
    i64.add
    i64.add
    i64.store offset=8
    local.get 9
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;35;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 0
    call 20
    local.get 1
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.tee 2
    call 0
    drop
    local.get 0
    i32.const 0
    i32.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 11)
    i64.const 1706991802122244
    i64.const 2226511046246404
    call 1
    drop
  )
  (func (;37;) (type 20) (param i32 i64 i64 i64 i32 i64 i64 i64 i32 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 12
    global.set 0
    local.get 1
    call 0
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  call 24
                  i32.const 253
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 4
                    i32.const 27
                    i32.eq
                    if ;; label = @9
                      local.get 0
                      i64.const 42949672961
                      i64.store
                      br 8 (;@1;)
                    end
                    local.get 12
                    i64.const 0
                    i64.store offset=168
                    local.get 12
                    i64.const 0
                    i64.store offset=160
                    local.get 12
                    i64.const 0
                    i64.store offset=152
                    local.get 12
                    i64.const 0
                    i64.store offset=144
                    local.get 5
                    i64.const 4
                    local.get 12
                    i32.const 144
                    i32.add
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.const 137438953476
                    call 2
                    drop
                    local.get 12
                    local.get 12
                    i64.load offset=168
                    i64.store offset=64
                    local.get 12
                    local.get 12
                    i64.load offset=160
                    i64.store offset=56
                    local.get 12
                    local.get 12
                    i64.load offset=152
                    i64.store offset=48
                    local.get 12
                    local.get 12
                    i64.load offset=144
                    i64.store offset=40
                    local.get 12
                    i32.const 40
                    i32.add
                    local.set 14
                    i32.const 32
                    local.set 16
                    i32.const 1048618
                    local.set 15
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 14
                        i32.load8_u
                        local.tee 17
                        local.get 15
                        i32.load8_u
                        local.tee 18
                        i32.eq
                        if ;; label = @11
                          local.get 14
                          i32.const 1
                          i32.add
                          local.set 14
                          local.get 15
                          i32.const 1
                          i32.add
                          local.set 15
                          local.get 16
                          i32.const 1
                          i32.sub
                          local.tee 16
                          br_if 1 (;@10;)
                          br 2 (;@9;)
                        end
                      end
                      local.get 17
                      local.get 18
                      i32.sub
                      local.set 19
                    end
                    local.get 19
                    i32.eqz
                    if ;; label = @9
                      i32.const 9
                      local.set 13
                      br 7 (;@2;)
                    end
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 13
                        i32.const 12
                        i32.eq
                        br_if 1 (;@9;)
                        local.get 12
                        i32.const 40
                        i32.add
                        local.get 13
                        i32.add
                        local.get 13
                        i32.const 1
                        i32.add
                        local.set 13
                        i32.load8_u
                        i32.eqz
                        br_if 0 (;@10;)
                      end
                      i32.const 13
                      local.set 13
                      br 7 (;@2;)
                    end
                    local.get 12
                    i32.const 144
                    i32.add
                    i32.const 6
                    call 26
                    local.get 2
                    local.get 12
                    i64.load offset=160
                    i64.const 10000000
                    local.get 12
                    i32.load offset=144
                    i32.const 1
                    i32.and
                    local.tee 13
                    select
                    i64.lt_u
                    local.get 3
                    local.get 12
                    i64.load offset=168
                    i64.const 0
                    local.get 13
                    select
                    local.tee 20
                    i64.lt_s
                    local.get 3
                    local.get 20
                    i64.eq
                    select
                    if ;; label = @9
                      i32.const 5
                      local.set 13
                      br 7 (;@2;)
                    end
                    local.get 12
                    i32.const 32
                    i32.add
                    call 25
                    local.get 8
                    local.get 12
                    i32.load offset=36
                    i32.const 50
                    local.get 12
                    i32.load offset=32
                    i32.const 1
                    i32.and
                    select
                    local.tee 13
                    i32.lt_u
                    if ;; label = @9
                      i32.const 11
                      local.set 13
                      br 7 (;@2;)
                    end
                    local.get 12
                    i32.const 144
                    i32.add
                    local.tee 8
                    i32.const 3
                    call 20
                    local.get 12
                    i32.load offset=144
                    i32.eqz
                    br_if 1 (;@7;)
                    local.get 12
                    i64.load offset=152
                    local.set 25
                    local.get 8
                    i32.const 4
                    call 20
                    local.get 12
                    i32.load offset=144
                    i32.eqz
                    br_if 1 (;@7;)
                    local.get 12
                    i64.load offset=152
                    local.set 28
                    local.get 8
                    local.get 2
                    local.get 3
                    local.get 13
                    call 34
                    local.get 12
                    i64.load offset=160
                    local.tee 22
                    i64.eqz
                    local.get 12
                    i64.load offset=168
                    local.tee 20
                    i64.const 0
                    i64.lt_s
                    local.get 20
                    i64.eqz
                    select
                    if ;; label = @9
                      i32.const 7
                      local.set 13
                      br 7 (;@2;)
                    end
                    i32.const 8
                    local.set 13
                    local.get 7
                    i64.const 0
                    i64.lt_s
                    br_if 6 (;@2;)
                    local.get 12
                    i64.load offset=144
                    local.tee 26
                    local.get 6
                    i64.lt_u
                    local.tee 8
                    local.get 12
                    i64.load offset=152
                    local.tee 21
                    local.get 7
                    i64.lt_s
                    local.get 7
                    local.get 21
                    i64.eq
                    select
                    if ;; label = @9
                      i32.const 14
                      local.set 13
                      br 7 (;@2;)
                    end
                    local.get 12
                    i32.const 16
                    i32.add
                    local.get 6
                    local.get 7
                    call 76
                    local.get 12
                    i64.load offset=16
                    local.get 12
                    i64.load offset=24
                    i64.or
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      i32.const 15
                      local.set 13
                      br 7 (;@2;)
                    end
                    local.get 11
                    i64.const 0
                    local.get 9
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    local.tee 14
                    select
                    local.tee 27
                    i64.const 0
                    i64.lt_s
                    br_if 6 (;@2;)
                    local.get 12
                    local.get 10
                    i64.const 0
                    local.get 14
                    select
                    local.tee 30
                    local.get 27
                    call 76
                    i32.const 15
                    local.set 13
                    local.get 12
                    i64.load
                    local.get 12
                    i64.load offset=8
                    i64.or
                    i64.const 0
                    i64.ne
                    br_if 6 (;@2;)
                    local.get 22
                    local.get 30
                    i64.le_u
                    local.get 20
                    local.get 27
                    i64.le_u
                    local.get 20
                    local.get 27
                    i64.eq
                    select
                    if ;; label = @9
                      i32.const 16
                      local.set 13
                      br 7 (;@2;)
                    end
                    local.get 7
                    local.get 20
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 20
                    local.get 22
                    local.get 6
                    local.get 22
                    i64.add
                    local.tee 23
                    i64.gt_u
                    i64.extend_i32_u
                    local.get 7
                    local.get 20
                    i64.add
                    i64.add
                    local.tee 22
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 3 (;@5;)
                    local.get 25
                    local.get 1
                    call 3
                    local.tee 29
                    local.get 2
                    local.get 3
                    call 38
                    local.get 26
                    local.get 6
                    i64.sub
                    local.tee 26
                    i64.const 0
                    i64.ne
                    local.get 21
                    local.get 7
                    i64.sub
                    local.get 8
                    i64.extend_i32_u
                    i64.sub
                    local.tee 20
                    i64.const 0
                    i64.gt_s
                    local.get 20
                    i64.eqz
                    select
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 12
                    i32.const 144
                    i32.add
                    i32.const 8
                    call 26
                    local.get 12
                    i64.load offset=168
                    i64.const 0
                    local.get 12
                    i32.load offset=144
                    i32.const 1
                    i32.and
                    local.tee 8
                    select
                    local.tee 21
                    local.get 20
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 21
                    local.get 12
                    i64.load offset=160
                    i64.const 0
                    local.get 8
                    select
                    local.tee 24
                    local.get 26
                    i64.add
                    local.tee 31
                    local.get 24
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 20
                    local.get 21
                    i64.add
                    i64.add
                    local.tee 24
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 3 (;@5;)
                    i32.const 8
                    local.get 31
                    local.get 24
                    call 32
                    br 2 (;@6;)
                  end
                  local.get 0
                  i64.const 17179869185
                  i64.store
                  br 6 (;@1;)
                end
                unreachable
              end
              call 4
              local.tee 21
              i64.const -429496729601
              i64.gt_u
              br_if 0 (;@5;)
              local.get 23
              local.get 22
              call 33
              local.set 24
              local.get 12
              local.get 21
              i64.const -4294967296
              i64.and
              i64.const 429496729604
              i64.add
              i64.store offset=96
              local.get 12
              local.get 24
              i64.store offset=88
              local.get 12
              local.get 28
              i64.store offset=80
              local.get 12
              local.get 29
              i64.store offset=72
              i32.const 0
              local.set 13
              loop ;; label = @6
                local.get 13
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 12
                  i32.const 144
                  i32.add
                  local.get 13
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 13
                  i32.const 8
                  i32.add
                  local.set 13
                  br 1 (;@6;)
                end
              end
              i32.const 0
              local.set 13
              loop ;; label = @6
                local.get 13
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 12
                  i32.const 144
                  i32.add
                  local.get 13
                  i32.add
                  local.get 12
                  i32.const 72
                  i32.add
                  local.get 13
                  i32.add
                  i64.load
                  i64.store
                  local.get 13
                  i32.const 8
                  i32.add
                  local.set 13
                  br 1 (;@6;)
                end
              end
              local.get 25
              i64.const 683302978513422
              local.get 12
              i32.const 144
              i32.add
              i32.const 4
              call 39
              call 40
              i32.const 1048618
              call 41
              local.set 21
              local.get 9
              i64.eqz
              br_if 1 (;@4;)
              local.get 7
              local.get 11
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 6
              local.get 6
              local.get 10
              i64.add
              local.tee 9
              i64.gt_u
              i64.extend_i32_u
              local.get 7
              local.get 11
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              i32.const 1048650
              call 41
              local.set 7
              i32.const 1048592
              i32.const 26
              call 42
              local.set 10
              local.get 23
              local.get 22
              call 33
              local.set 11
              local.get 9
              local.get 6
              call 33
              local.set 6
              local.get 12
              local.get 7
              i64.store offset=136
              local.get 12
              i64.const 4294967296004
              i64.store offset=128
              local.get 12
              local.get 6
              i64.store offset=120
              local.get 12
              local.get 21
              i64.store offset=112
              local.get 12
              local.get 25
              i64.store offset=104
              local.get 12
              local.get 5
              i64.store offset=96
              local.get 12
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 5
              i64.store offset=88
              local.get 12
              local.get 11
              i64.store offset=80
              local.get 12
              local.get 29
              i64.store offset=72
              i32.const 0
              local.set 13
              loop ;; label = @6
                local.get 13
                i32.const 72
                i32.ne
                if ;; label = @7
                  local.get 12
                  i32.const 144
                  i32.add
                  local.get 13
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 13
                  i32.const 8
                  i32.add
                  local.set 13
                  br 1 (;@6;)
                end
              end
              i32.const 0
              local.set 13
              loop ;; label = @6
                local.get 13
                i32.const 72
                i32.ne
                if ;; label = @7
                  local.get 12
                  i32.const 144
                  i32.add
                  local.get 13
                  i32.add
                  local.get 12
                  i32.const 72
                  i32.add
                  local.get 13
                  i32.add
                  i64.load
                  i64.store
                  local.get 13
                  i32.const 8
                  i32.add
                  local.set 13
                  br 1 (;@6;)
                end
              end
              local.get 28
              local.get 10
              local.get 12
              i32.const 144
              i32.add
              i32.const 9
              call 39
              call 40
              i64.const 770997941561614
              local.get 1
              call 43
              local.get 30
              local.get 27
              call 33
              call 5
              drop
              br 2 (;@3;)
            end
            unreachable
          end
          i32.const 1048576
          i32.const 16
          call 42
          local.set 9
          local.get 23
          local.get 22
          call 33
          local.set 10
          local.get 6
          local.get 7
          call 33
          local.set 6
          local.get 12
          i64.const 4294967296004
          i64.store offset=128
          local.get 12
          local.get 6
          i64.store offset=120
          local.get 12
          local.get 21
          i64.store offset=112
          local.get 12
          local.get 25
          i64.store offset=104
          local.get 12
          local.get 5
          i64.store offset=96
          local.get 12
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 5
          i64.store offset=88
          local.get 12
          local.get 10
          i64.store offset=80
          local.get 12
          local.get 29
          i64.store offset=72
          i32.const 0
          local.set 13
          loop ;; label = @4
            local.get 13
            i32.const 64
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 13
              loop ;; label = @6
                local.get 13
                i32.const 64
                i32.ne
                if ;; label = @7
                  local.get 12
                  i32.const 144
                  i32.add
                  local.get 13
                  i32.add
                  local.get 12
                  i32.const 72
                  i32.add
                  local.get 13
                  i32.add
                  i64.load
                  i64.store
                  local.get 13
                  i32.const 8
                  i32.add
                  local.set 13
                  br 1 (;@6;)
                end
              end
              local.get 28
              local.get 9
              local.get 12
              i32.const 144
              i32.add
              i32.const 8
              call 39
              call 40
            else
              local.get 12
              i32.const 144
              i32.add
              local.get 13
              i32.add
              i64.const 2
              i64.store
              local.get 13
              i32.const 8
              i32.add
              local.set 13
              br 1 (;@4;)
            end
          end
        end
        local.get 12
        local.get 5
        i64.store offset=88
        local.get 12
        local.get 1
        i64.store offset=80
        local.get 12
        i64.const 701413907409166
        i64.store offset=72
        i32.const 0
        local.set 13
        loop ;; label = @3
          local.get 13
          i32.const 24
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 13
              loop ;; label = @6
                local.get 13
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 12
                  i32.const 144
                  i32.add
                  local.get 13
                  i32.add
                  local.get 12
                  i32.const 72
                  i32.add
                  local.get 13
                  i32.add
                  i64.load
                  i64.store
                  local.get 13
                  i32.const 8
                  i32.add
                  local.set 13
                  br 1 (;@6;)
                end
              end
              local.get 12
              i32.const 144
              i32.add
              i32.const 3
              call 39
              local.get 12
              i32.const 72
              i32.add
              local.tee 4
              local.get 2
              local.get 3
              call 44
              local.get 12
              i32.load offset=72
              br_if 0 (;@5;)
              local.get 12
              i64.load offset=80
              local.set 2
              local.get 4
              local.get 26
              local.get 20
              call 44
              local.get 12
              i32.load offset=72
              br_if 0 (;@5;)
              local.get 12
              i64.load offset=80
              local.set 3
              local.get 4
              local.get 23
              local.get 22
              call 44
              local.get 12
              i64.load offset=72
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 12
              local.get 12
              i64.load offset=80
              i64.store offset=160
              local.get 12
              local.get 3
              i64.store offset=152
              local.get 12
              local.get 2
              i64.store offset=144
              local.get 12
              i32.const 144
              i32.add
              i32.const 3
              call 39
              call 5
              drop
              call 36
              local.get 0
              local.get 22
              i64.store offset=24
              local.get 0
              local.get 23
              i64.store offset=16
              local.get 0
              i32.const 0
              i32.store
              br 4 (;@1;)
            end
          else
            local.get 12
            i32.const 144
            i32.add
            local.get 13
            i32.add
            i64.const 2
            i64.store
            local.get 13
            i32.const 8
            i32.add
            local.set 13
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      local.get 13
      i32.store offset=4
    end
    local.get 12
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;38;) (type 21) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 33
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
        call 40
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
  (func (;39;) (type 12) (param i32 i32) (result i64)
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
    call 8
  )
  (func (;40;) (type 22) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 7
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;41;) (type 3) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 17
  )
  (func (;42;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 72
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
  (func (;43;) (type 1) (param i64 i64) (result i64)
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
        call 39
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
  (func (;44;) (type 7) (param i32 i64 i64)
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
      call 14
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
  (func (;45;) (type 3) (param i32) (result i64)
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
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 44
        local.get 1
        i64.load
        i64.const 1
        i64.eq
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
  (func (;46;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 72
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
  (func (;47;) (type 0) (param i64) (result i64)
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
  (func (;48;) (type 1) (param i64 i64) (result i64)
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
    call 39
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 9) (param i64 i64 i64 i64) (result i64)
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
    call 44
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
        call 44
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
    local.get 4
    i32.const 2
    call 39
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;50;) (type 14) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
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
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 6
        local.get 5
        call 27
        local.get 6
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.const 4299262263296
        i64.ge_u
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=24
        local.set 5
        local.get 6
        i64.load offset=16
        local.set 7
        i32.const 0
        local.get 0
        call 28
        i32.const 2
        local.get 1
        call 28
        i32.const 3
        local.get 2
        call 28
        i32.const 4
        local.get 3
        call 28
        local.get 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 31
        i32.const 6
        local.get 7
        local.get 5
        call 32
        i32.const 0
        call 30
        i32.const 8
        i64.const 0
        i64.const 0
        call 32
        call 36
        local.get 6
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 25769803779
    call 18
    drop
    unreachable
  )
  (func (;51;) (type 0) (param i64) (result i64)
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
      i64.eq
      if ;; label = @2
        local.get 0
        call 0
        drop
        local.get 1
        i32.const 1
        call 20
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        i64.const 12884901891
        local.set 2
        local.get 0
        local.get 1
        i64.load offset=8
        local.tee 0
        call 52
        if ;; label = @3
          local.get 1
          i32.const 0
          call 20
          local.get 1
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.set 2
          i32.const 0
          local.get 0
          call 28
          i32.const 1
          call 21
          i64.const 2
          call 6
          drop
          i64.const 59616352193538574
          call 47
          local.get 2
          local.get 0
          call 48
          call 5
          drop
          call 36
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
    end
    unreachable
  )
  (func (;52;) (type 23) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.eqz
  )
  (func (;53;) (type 2) (result i64)
    i64.const 0
    i32.const 8
    call 78
  )
  (func (;54;) (type 14) (param i64 i64 i64 i64 i64 i64) (result i64)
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
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      local.get 1
      call 27
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 1
      local.get 6
      i64.load offset=16
      local.set 7
      local.get 6
      local.get 3
      call 55
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 3
      local.get 6
      local.get 4
      call 27
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      local.get 0
      local.get 7
      local.get 1
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 3
      local.get 6
      i64.load offset=16
      local.get 6
      i64.load offset=24
      local.get 5
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i64.const 0
      local.get 0
      local.get 0
      call 37
      local.get 6
      call 45
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 6) (param i32 i64)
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
      call 15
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
  (func (;56;) (type 24) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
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
      local.get 1
      call 27
      local.get 7
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=24
      local.set 1
      local.get 7
      i64.load offset=16
      local.set 8
      local.get 7
      local.get 3
      call 55
      local.get 7
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 3
      local.get 7
      local.get 4
      call 27
      local.get 7
      i64.load
      i64.const 1
      i64.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=24
      local.set 4
      local.get 7
      i64.load offset=16
      local.set 9
      local.get 7
      local.get 6
      call 27
      local.get 7
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      local.get 0
      local.get 8
      local.get 1
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 3
      local.get 9
      local.get 4
      local.get 5
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i64.const 1
      local.get 7
      i64.load offset=16
      local.get 7
      i64.load offset=24
      call 37
      local.get 7
      call 45
      local.get 7
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 25
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 214748364804
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;58;) (type 2) (result i64)
    i64.const 10000000
    i32.const 6
    call 78
  )
  (func (;59;) (type 2) (result i64)
    i32.const 0
    call 79
  )
  (func (;60;) (type 2) (result i64)
    i64.const 14735689558286
    i32.const 1
    call 80
  )
  (func (;61;) (type 2) (result i64)
    call 24
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;62;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    call 27
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=40
    local.set 0
    local.get 1
    i64.load offset=32
    local.set 2
    local.get 1
    i32.const 8
    i32.add
    call 25
    local.get 1
    i32.const 16
    i32.add
    local.get 2
    local.get 0
    local.get 1
    i32.load offset=12
    i32.const 50
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.and
    select
    call 34
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 49
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;63;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block (result i32) ;; label = @1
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
          local.get 3
          i32.const 32
          i32.add
          local.tee 4
          local.get 2
          call 27
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=56
          local.set 2
          local.get 3
          i64.load offset=48
          local.set 6
          local.get 4
          call 35
          local.get 3
          i32.load offset=32
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            i32.load offset=36
            br 3 (;@1;)
          end
          i32.const 7
          local.get 6
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          br_if 2 (;@1;)
          drop
          call 3
          local.set 9
          local.get 3
          i32.const 32
          i32.add
          local.tee 4
          i32.const 3
          call 20
          local.get 3
          i32.load offset=32
          if ;; label = @4
            block ;; label = @5
              local.get 0
              local.get 3
              i64.load offset=40
              call 52
              if ;; label = @6
                local.get 4
                i32.const 8
                call 26
                local.get 3
                i64.load offset=56
                local.set 5
                local.get 3
                i64.load offset=48
                local.set 7
                local.get 3
                i64.load offset=32
                local.set 8
                local.get 3
                local.get 9
                i64.store offset=32
                local.get 4
                local.get 0
                i64.const 696753673873934
                local.get 4
                i32.const 1
                call 39
                call 7
                call 27
                local.get 3
                i64.load offset=32
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                local.get 3
                i64.load offset=56
                local.tee 10
                local.get 5
                i64.const 0
                local.get 8
                i32.wrap_i64
                i32.const 1
                i32.and
                local.tee 4
                select
                local.tee 5
                i64.xor
                local.get 10
                local.get 10
                local.get 5
                i64.sub
                local.get 3
                i64.load offset=48
                local.tee 8
                local.get 7
                i64.const 0
                local.get 4
                select
                local.tee 7
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 6
                local.get 8
                local.get 7
                i64.sub
                i64.gt_u
                local.get 2
                local.get 5
                i64.gt_s
                local.get 2
                local.get 5
                i64.eq
                select
                br_if 4 (;@2;)
              end
              local.get 0
              local.get 9
              local.get 1
              local.get 6
              local.get 2
              call 38
              local.get 3
              local.get 1
              i64.store offset=24
              local.get 3
              local.get 0
              i64.store offset=16
              local.get 3
              i64.const 979358368573710
              i64.store offset=8
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 32
                      i32.add
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 8
                      i32.add
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                  end
                  local.get 3
                  i32.const 32
                  i32.add
                  i32.const 3
                  call 39
                  local.get 6
                  local.get 2
                  call 33
                  call 5
                  drop
                  call 36
                  i32.const 0
                  br 6 (;@1;)
                else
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
                  br 1 (;@6;)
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
      end
      i32.const 12
    end
    local.set 4
    local.get 3
    i32.const -64
    i32.sub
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
  )
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 16
      i32.add
      call 35
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=20
          br 1 (;@2;)
        end
        i32.const 6
        local.get 0
        i64.const 4299262263295
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 8
        i32.add
        call 25
        local.get 1
        i64.load32_u offset=12
        local.set 3
        local.get 1
        i32.load offset=8
        local.set 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 31
        i64.const 768189369513998
        call 47
        local.get 1
        local.get 0
        i64.const 4393751543812
        i64.and
        i64.store offset=24
        local.get 1
        local.get 3
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 214748364804
        local.get 2
        i32.const 1
        i32.and
        select
        i64.store offset=16
        local.get 1
        i32.const 16
        i32.add
        i32.const 2
        call 39
        call 5
        drop
        call 36
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;65;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 27
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=24
      local.set 0
      local.get 1
      i64.load offset=16
      local.set 3
      local.get 1
      call 35
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 1
        i32.const 6
        call 26
        local.get 1
        i64.load offset=16
        local.set 4
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 1
        i32.load
        local.set 2
        i32.const 6
        local.get 3
        local.get 0
        call 32
        i64.const 892472837060878
        call 47
        local.get 4
        i64.const 10000000
        local.get 2
        i32.const 1
        i32.and
        local.tee 2
        select
        local.get 5
        i64.const 0
        local.get 2
        select
        local.get 3
        local.get 0
        call 49
        call 5
        drop
        call 36
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;66;) (type 0) (param i64) (result i64)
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
      i64.eq
      if ;; label = @2
        local.get 1
        call 35
        block (result i32) ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load offset=4
            br 1 (;@3;)
          end
          local.get 1
          i32.const 2
          call 20
          local.get 1
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.set 3
          i32.const 2
          local.get 0
          call 28
          i64.const 65155576823152142
          call 47
          local.get 3
          local.get 0
          call 48
          call 5
          drop
          call 36
          i32.const 0
        end
        local.set 2
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        local.get 2
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 2
        select
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;67;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
      call 35
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        local.set 3
        i32.const 1
        local.get 0
        call 28
        i64.const 3815446605133117710
        call 47
        local.get 3
        local.get 0
        call 48
        call 5
        drop
        call 36
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;68;) (type 2) (result i64)
    i32.const 2
    call 79
  )
  (func (;69;) (type 2) (result i64)
    i64.const 66214131774695694
    i32.const 0
    call 80
  )
  (func (;70;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    call 26
    i32.const 1
    local.set 1
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=16
        i64.const 0
        local.get 0
        i32.load
        i32.const 1
        i32.and
        local.tee 2
        select
        local.tee 4
        i64.eqz
        local.get 0
        i64.load offset=24
        i64.const 0
        local.get 2
        select
        local.tee 3
        i64.const 0
        i64.lt_s
        local.get 3
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 3
          call 20
          local.get 0
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=8
          local.get 0
          i32.const 2
          call 20
          local.get 0
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=8
          local.set 5
          i32.const 8
          i64.const 0
          i64.const 0
          call 32
          call 3
          local.get 5
          local.get 4
          local.get 3
          call 38
          i64.const 49164353320958222
          local.get 5
          call 43
          local.get 4
          local.get 3
          call 33
          call 5
          drop
          call 36
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 4
          i64.store offset=16
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        i32.const 7
        i32.store offset=4
      end
      local.get 0
      local.get 1
      i32.store
      local.get 0
      call 45
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 11))
  (func (;72;) (type 13) (param i32 i32 i32)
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
      call 11
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;73;) (type 8) (param i32 i64 i64 i32)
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
  (func (;74;) (type 15) (param i32 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  i32.wrap_i64
                  local.tee 6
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
                  local.tee 5
                  i32.gt_u
                  if ;; label = @8
                    local.get 5
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 6
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 6
                    local.get 5
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 4
                    i32.const 160
                    i32.add
                    local.get 3
                    i64.const 0
                    i32.const 96
                    local.get 6
                    i32.sub
                    local.tee 7
                    call 73
                    local.get 4
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 11
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 5
                  local.get 2
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 8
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
              local.tee 8
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 9
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 10
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 8
              local.get 3
              local.get 10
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
              local.set 8
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 10
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 10
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 4
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 5
            i32.sub
            local.tee 5
            call 73
            local.get 4
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 5
            call 73
            local.get 4
            local.get 3
            local.get 4
            i64.load offset=48
            local.get 4
            i64.load offset=32
            i64.div_u
            local.tee 8
            i64.const 0
            call 75
            local.get 4
            i32.const 16
            i32.add
            i64.const 0
            local.get 8
            i64.const 0
            call 75
            local.get 4
            i64.load
            local.set 9
            local.get 4
            i64.load offset=24
            local.get 4
            i64.load offset=8
            local.tee 12
            local.get 4
            i64.load offset=16
            i64.add
            local.tee 11
            local.get 12
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 9
              i64.lt_u
              local.tee 5
              local.get 2
              local.get 11
              i64.lt_u
              local.get 2
              local.get 11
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
            i64.add
            local.get 11
            i64.sub
            local.get 1
            local.get 9
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 8
            i64.const 1
            i64.sub
            local.set 8
            local.get 1
            local.get 9
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 4
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 5
                i32.sub
                local.tee 5
                call 73
                local.get 4
                i64.load offset=144
                local.set 9
                local.get 5
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 4
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.const 0
                  local.get 5
                  call 73
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 9
                  local.get 4
                  i64.load offset=80
                  i64.div_u
                  local.tee 12
                  i64.const 0
                  call 75
                  local.get 1
                  local.get 4
                  i64.load offset=64
                  local.tee 9
                  i64.lt_u
                  local.tee 5
                  local.get 2
                  local.get 4
                  i64.load offset=72
                  local.tee 11
                  i64.lt_u
                  local.get 2
                  local.get 11
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 11
                    i64.sub
                    local.get 5
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 9
                    i64.sub
                    local.set 1
                    local.get 10
                    local.get 8
                    local.get 8
                    local.get 12
                    i64.add
                    local.tee 8
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 10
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
                  i64.add
                  local.get 11
                  i64.sub
                  local.get 3
                  local.get 9
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 9
                  i64.sub
                  local.set 1
                  local.get 10
                  local.get 8
                  local.get 8
                  local.get 12
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 8
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 10
                  br 6 (;@1;)
                end
                local.get 4
                i32.const 128
                i32.add
                local.get 9
                local.get 11
                i64.div_u
                local.tee 9
                i64.const 0
                local.get 5
                local.get 7
                i32.sub
                local.tee 5
                call 77
                local.get 4
                i32.const 112
                i32.add
                local.get 3
                local.get 9
                i64.const 0
                call 75
                local.get 4
                i32.const 96
                i32.add
                local.get 4
                i64.load offset=112
                local.get 4
                i64.load offset=120
                local.get 5
                call 77
                local.get 4
                i64.load offset=128
                local.tee 9
                local.get 8
                i64.add
                local.tee 8
                local.get 9
                i64.lt_u
                i64.extend_i32_u
                local.get 4
                i64.load offset=136
                local.get 10
                i64.add
                i64.add
                local.set 10
                local.get 2
                local.get 4
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 4
                i64.load offset=96
                local.tee 9
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 9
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
                local.tee 5
                local.get 6
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 5
              local.get 2
              i64.eqz
              i32.and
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
            local.get 10
            local.get 8
            local.get 2
            local.get 8
            i64.add
            local.tee 8
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 10
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 5
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 10
          local.get 8
          i64.const 1
          i64.add
          local.tee 8
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 10
          br 2 (;@1;)
        end
        local.get 2
        local.get 11
        i64.sub
        local.get 5
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 9
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 5
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 8
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 4
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;75;) (type 15) (param i32 i64 i64 i64)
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
  (func (;76;) (type 7) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    i64.const 10
    call 74
    local.get 3
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;77;) (type 8) (param i32 i64 i64 i32)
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
  (func (;78;) (type 16) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 26
    local.get 2
    i64.load offset=16
    local.get 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 33
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;79;) (type 3) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 20
    local.get 1
    i32.load
    i32.eqz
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
  (func (;80;) (type 16) (param i64 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 35
    block (result i32) ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      local.set 3
      local.get 1
      call 30
      local.get 0
      call 47
      local.get 3
      call 5
      drop
      call 36
      i32.const 0
    end
    local.set 1
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (data (;0;) (i32.const 1048576) "deposit_for_burndeposit_for_burn_with_hook")
  (data (;1;) (i32.const 1048650) "cctp-forward")
  (data (;2;) (i32.const 1048682) "OwnerPendingOwnerTreasuryUsdcTokenMessengerFeeBpsMinAmountPausedAccruedFees")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00RRecover tokens sent to the router by mistake. Accrued USDC fees cannot be rescued.\00\00\00\00\00\06rescue\00\00\00\00\00\03\00\00\00\00\00\00\00\0atoken_addr\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\10\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\04\00\00\00\00\00\00\00\0eAmountTooSmall\00\00\00\00\00\05\00\00\00\00\00\00\00\0aFeeTooHigh\00\00\00\00\00\06\00\00\00\00\00\00\00\0aZeroAmount\00\00\00\00\00\07\00\00\00\00\00\00\00\13MaxFeeExceedsAmount\00\00\00\00\08\00\00\00\00\00\00\00\0dZeroRecipient\00\00\00\00\00\00\09\00\00\00\00\00\00\00\18InvalidDestinationDomain\00\00\00\0a\00\00\00\00\00\00\00\11FeeExceedsUserMax\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15InsufficientRescuable\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\10InvalidRecipient\00\00\00\0d\00\00\00\00\00\00\00\18MaxFeeExceedsProtocolFee\00\00\00\0e\00\00\00\00\00\00\00\16InvalidMaxFeePrecision\00\00\00\00\00\0f\00\00\00\00\00\00\00\17ForwardFeeExceedsAmount\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\08treasury\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\a2Fee and recipient's net amount `bridge_to_evm` would use right now for `amount`\0a(7-decimal units). Circle's `max_fee` is paid out of this fee, never on top of it.\00\00\00\00\00\09quote_fee\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\05Owner\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingOwner\00\00\00\00\00\00\00\00\00\00\00\08Treasury\00\00\00\00\00\00\00\00\00\00\00\04Usdc\00\00\00\00\00\00\00\00\00\00\00\0eTokenMessenger\00\00\00\00\00\00\00\00\00\00\00\00\00\06FeeBps\00\00\00\00\00\00\00\00\00\00\00\00\00\09MinAmount\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\0bAccruedFees\00\00\00\00\00\00\00\00\00\00\00\00\0amin_amount\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bset_fee_bps\00\00\00\00\01\00\00\00\00\00\00\00\07new_fee\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0caccrued_fees\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\0cnew_treasury\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\02OBridge USDC from Stellar to an EVM chain (or any CCTP destination)\0a- Charges the protocol fee (accrued in the router, withdrawn to Treasury via `withdraw_fees`)\0a- Circle's fast-transfer fee (`max_fee`) is paid out of the protocol fee: the router burns\0a`net + max_fee` so the recipient still gets the quoted net, and accrues `fee - max_fee`.\0aIf Circle charges less than `max_fee`, the difference is minted to the recipient.\0a- `max_fee_bps`: highest protocol fee the user accepts; protects against fee changes\0alanding before the user's transaction\0a- Returns the amount burned (`net + max_fee`)\00\00\00\00\0dbridge_to_evm\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0bmax_fee_bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00nSend all accrued protocol fees to the current treasury. Callable by anyone;\0afunds can only go to the treasury.\00\00\00\00\00\0dwithdraw_fees\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00\aeConstructor: runs exactly once, atomically with deployment (protocol >= 22), so there is\0ano window in which a third party can initialise the router. There is no `initialize`.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0amin_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eset_min_amount\00\00\00\00\00\01\00\00\00\00\00\00\00\07new_min\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\10accept_ownership\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\02ESame as `bridge_to_evm`, but uses Circle's Forwarding Service: Circle mints on the\0adestination chain itself, so no one needs destination gas.\0a- `forward_fee`: Circle's forwarding fee (7-decimal units, multiple of 10), paid by the user\0aout of their amount, NOT out of the protocol fee. Quote it from Circle's\0a`/v2/burn/USDC/fees/27/{domain}?forward=true` (`forwardFee` x 10). Circle does not refund\0aan unused forwarding fee, so do not add a large buffer.\0a- The recipient receives `net - forwarding fee charged` (net as in `quote_fee`).\0a- Returns the amount burned (`net + max_fee`).\00\00\00\00\00\00\17bridge_to_evm_forwarded\00\00\00\00\07\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0bmax_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0bforward_fee\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
)
