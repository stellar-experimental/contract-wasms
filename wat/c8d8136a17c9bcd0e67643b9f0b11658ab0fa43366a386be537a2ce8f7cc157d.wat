(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i64 i64 i32)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i64 i64 i64 i32)))
  (type (;16;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func))
  (type (;19;) (func (param i32) (result i32)))
  (type (;20;) (func (result i32)))
  (type (;21;) (func (param i64 i64 i64 i64 i32)))
  (type (;22;) (func (param i64 i64 i64)))
  (type (;23;) (func (param i64)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i32 i32 i32) (result i32)))
  (import "l" "_" (func (;0;) (type 6)))
  (import "l" "7" (func (;1;) (type 7)))
  (import "l" "1" (func (;2;) (type 1)))
  (import "x" "1" (func (;3;) (type 1)))
  (import "a" "0" (func (;4;) (type 0)))
  (import "x" "7" (func (;5;) (type 2)))
  (import "i" "0" (func (;6;) (type 0)))
  (import "i" "_" (func (;7;) (type 0)))
  (import "l" "6" (func (;8;) (type 0)))
  (import "v" "g" (func (;9;) (type 1)))
  (import "i" "8" (func (;10;) (type 0)))
  (import "i" "7" (func (;11;) (type 0)))
  (import "d" "_" (func (;12;) (type 6)))
  (import "x" "3" (func (;13;) (type 2)))
  (import "x" "4" (func (;14;) (type 2)))
  (import "l" "8" (func (;15;) (type 1)))
  (import "b" "8" (func (;16;) (type 0)))
  (import "b" "j" (func (;17;) (type 1)))
  (import "l" "0" (func (;18;) (type 1)))
  (import "i" "6" (func (;19;) (type 1)))
  (import "m" "9" (func (;20;) (type 6)))
  (import "m" "a" (func (;21;) (type 7)))
  (import "l" "2" (func (;22;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049112)
  (export "memory" (memory 0))
  (export "__constructor" (func 65))
  (export "accept_admin" (func 66))
  (export "cancel" (func 68))
  (export "cancel_upgrade" (func 69))
  (export "charge" (func 70))
  (export "execute_upgrade" (func 72))
  (export "get_config" (func 73))
  (export "get_subscription" (func 74))
  (export "is_charged" (func 75))
  (export "pending_upgrade" (func 76))
  (export "propose_admin" (func 77))
  (export "propose_upgrade" (func 78))
  (export "reapprove" (func 79))
  (export "set_charger" (func 80))
  (export "set_paused" (func 81))
  (export "set_treasury" (func 82))
  (export "subscribe" (func 83))
  (export "_" (global 1))
  (func (;23;) (type 13) (param i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    local.get 1
    call 24
    local.get 3
    local.get 2
    call 25
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    i64.const 1
    call 0
    drop
    local.get 0
    local.get 1
    call 26
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;24;) (type 1) (param i64 i64) (result i64)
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
                    i32.const 1048900
                    i32.const 6
                    call 60
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 55
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048906
                  i32.const 12
                  call 60
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 55
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048918
                i32.const 14
                call 60
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 55
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048932
              i32.const 12
              call 60
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 61
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048944
            i32.const 8
            call 60
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 61
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048952
          i32.const 7
          call 60
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 61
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
  (func (;25;) (type 9) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=48
    local.set 4
    local.get 1
    i64.load8_u offset=80
    local.set 5
    local.get 2
    local.get 1
    call 57
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load offset=56
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=72
      call 56
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=64
      call 56
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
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
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 5
      i64.store
      local.get 0
      i32.const 1048828
      i32.const 6
      local.get 2
      i32.const 6
      call 29
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;26;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.const 8906044184985604
    i64.const 13210632207728644
    call 1
    drop
  )
  (func (;27;) (type 15) (param i64 i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    i64.const 4
    local.get 0
    call 24
    local.get 4
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    call 28
    local.get 4
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    local.get 4
    i64.load offset=24
    i64.store
    local.get 4
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048884
    i32.const 2
    local.get 4
    i32.const 2
    call 29
    i64.const 1
    call 0
    drop
    i64.const 4
    local.get 0
    call 26
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;28;) (type 8) (param i32 i64 i64)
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
      call 19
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
  (func (;29;) (type 16) (param i32 i32 i32 i32) (result i64)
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
    call 20
  )
  (func (;30;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      i64.const 3
      local.get 1
      call 24
      local.tee 1
      i64.const 1
      call 31
      if ;; label = @2
        local.get 1
        i64.const 1
        call 2
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 2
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
        i32.const 1048828
        i32.const 6
        local.get 2
        i32.const 6
        call 32
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        local.get 2
        i64.load offset=16
        call 33
        local.get 2
        i32.load offset=48
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i32.const 112
        i32.add
        local.tee 5
        local.get 2
        i32.const -64
        i32.sub
        i32.const 48
        call 85
        drop
        local.get 4
        local.get 2
        i64.load offset=24
        call 34
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 4
        local.get 2
        i64.load offset=32
        call 35
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 4
        local.get 2
        i64.load offset=40
        call 35
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 0
        local.get 5
        i32.const 48
        call 85
        local.tee 4
        local.get 7
        i64.store offset=72
        local.get 4
        local.get 8
        i64.store offset=64
        local.get 4
        local.get 6
        i64.store offset=56
        local.get 4
        local.get 1
        i64.store offset=48
      end
      local.get 0
      local.get 3
      i32.store8 offset=80
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;31;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 21
    drop
  )
  (func (;33;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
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
      i32.const 1049080
      i32.const 4
      local.get 2
      i32.const 4
      call 32
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=16
      call 53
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
      local.set 6
      local.get 3
      local.get 2
      i64.load offset=24
      call 53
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
      local.set 7
      local.get 0
      local.get 2
      i64.load offset=56
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=52
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=48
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
  (func (;34;) (type 3) (param i32 i64)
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
      call 16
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
  (func (;35;) (type 3) (param i32 i64)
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
      call 6
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;36;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    call 31
  )
  (func (;37;) (type 4) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 0
    i64.const 0
    call 24
    local.get 0
    call 38
    i64.const 2
    call 0
    drop
    call 39
    local.get 1
    i32.const 1048704
    i32.const 14
    call 40
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 41
    local.get 1
    local.get 0
    call 38
    i64.store offset=8
    i32.const 1048696
    i32.const 1
    local.get 2
    i32.const 1
    call 29
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;38;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load8_u offset=32
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 1048992
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 29
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;39;) (type 18)
    i64.const 8906044184985604
    i64.const 13210632207728644
    call 15
    drop
  )
  (func (;40;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 84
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
  (func (;41;) (type 5) (param i32) (result i64)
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
    call 51
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;42;) (type 4) (param i32)
    local.get 0
    call 43
    local.get 0
    i64.load
    call 4
    drop
  )
  (func (;43;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    call 39
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 24
      local.tee 3
      i64.const 2
      call 31
      if ;; label = @2
        local.get 3
        i64.const 2
        call 2
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 40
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
          i32.const 1048992
          i32.const 5
          local.get 1
          i32.const 8
          i32.add
          i32.const 5
          call 32
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=24
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 2
    i32.store8 offset=32
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;44;) (type 19) (param i32) (result i32)
    (local i64 i64 i32)
    i32.const 103
    local.set 3
    block ;; label = @1
      local.get 0
      i64.load
      local.tee 1
      i64.eqz
      local.get 0
      i64.load offset=8
      local.tee 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      local.get 1
      i64.lt_u
      local.get 0
      i64.load offset=24
      local.tee 1
      local.get 2
      i64.lt_s
      local.get 1
      local.get 2
      i64.eq
      select
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=32
      i32.eqz
      br_if 0 (;@1;)
      i32.const 99
      i32.const 103
      local.get 0
      i32.load offset=36
      call 45
      i32.gt_u
      select
      local.set 3
    end
    local.get 3
  )
  (func (;45;) (type 20) (result i32)
    call 13
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;46;) (type 4) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 43
    block ;; label = @1
      local.get 1
      i32.load8_u offset=40
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 2
        i32.const 40
        call 85
        drop
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store8 offset=32
      local.get 0
      i32.const 100
      i32.store
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;47;) (type 3) (param i32 i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 30
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i32.load8_u offset=80
      local.tee 3
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 101
        i32.store offset=8
        i64.const -1
        br 1 (;@1;)
      end
      local.get 2
      i32.load
      local.set 4
      local.get 0
      i32.const 20
      i32.add
      local.get 2
      i32.const 4
      i32.or
      i32.const 76
      call 85
      drop
      local.get 0
      local.get 2
      i64.load offset=88 align=1
      i64.store offset=104 align=1
      local.get 0
      local.get 2
      i64.load offset=81 align=1
      i64.store offset=97 align=1
      local.get 0
      local.get 3
      i32.store8 offset=96
      local.get 0
      local.get 4
      i32.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 3
    end
    i64.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;48;) (type 21) (param i64 i64 i64 i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    call 49
    block ;; label = @1
      local.get 5
      i64.load offset=8
      local.tee 7
      local.get 3
      i64.xor
      i64.const -1
      i64.xor
      local.get 7
      local.get 5
      i64.load
      local.tee 8
      local.get 2
      i64.add
      local.tee 2
      local.get 8
      i64.lt_u
      i64.extend_i32_u
      local.get 3
      local.get 7
      i64.add
      i64.add
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 1
        local.get 2
        local.get 3
        local.get 5
        i32.load offset=16
        local.tee 6
        local.get 4
        local.get 4
        local.get 6
        i32.lt_u
        select
        local.tee 4
        call 27
        call 45
        local.get 4
        i32.gt_u
        br_if 1 (;@1;)
        call 5
        local.set 7
        local.get 5
        local.get 2
        local.get 3
        call 50
        i64.store offset=48
        local.get 5
        local.get 7
        i64.store offset=40
        local.get 5
        local.get 1
        i64.store offset=32
        local.get 5
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=56
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 32
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const -64
                i32.sub
                local.get 4
                i32.add
                local.get 5
                i32.const 32
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 0
            i64.const 683302978513422
            local.get 5
            i32.const -64
            i32.sub
            i32.const 4
            call 51
            call 52
            br 3 (;@1;)
          else
            local.get 5
            i32.const -64
            i32.sub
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;49;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        i64.const 4
        local.get 1
        call 24
        local.tee 1
        i64.const 1
        call 31
        i32.eqz
        if ;; label = @3
          i64.const 0
          local.set 1
          i64.const 0
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 2
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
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
        i32.const 1048884
        i32.const 2
        local.get 2
        i32.const 2
        call 32
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 53
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 1
        local.get 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        local.get 2
        i64.load offset=32
      end
      i64.store
      local.get 0
      local.get 3
      i32.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;50;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 28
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
  (func (;51;) (type 11) (param i32 i32) (result i64)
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
    call 9
  )
  (func (;52;) (type 22) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 12
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;53;) (type 3) (param i32 i64)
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
          call 10
          local.set 3
          local.get 1
          call 11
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
  (func (;54;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 2
      i64.const 0
      call 24
      local.tee 3
      i64.const 2
      call 31
      if ;; label = @2
        local.get 3
        i64.const 2
        call 2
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
        i32.const 1048740
        i32.const 2
        local.get 1
        i32.const 2
        call 32
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 35
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=8
        call 34
        i64.const 1
        local.set 4
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 5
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
  (func (;55;) (type 3) (param i32 i64)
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
    call 51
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
  (func (;56;) (type 3) (param i32 i64)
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
      call 7
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;57;) (type 9) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=36
    local.set 4
    local.get 1
    i64.load32_u offset=32
    local.set 5
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 28
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 28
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
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store
      local.get 0
      i32.const 1049080
      i32.const 4
      local.get 2
      i32.const 4
      call 29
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
  (func (;58;) (type 8) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 56
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 2
      i64.store
      local.get 0
      i32.const 1048740
      i32.const 2
      local.get 3
      i32.const 2
      call 29
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 57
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
  (func (;60;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 84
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
  (func (;61;) (type 8) (param i32 i64 i64)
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
    call 51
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
  (func (;62;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=24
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
    local.get 0
    i32.load offset=16
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 32
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 32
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
        i32.const 32
        i32.add
        i32.const 4
        call 51
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 1
        i32.const 32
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
  (func (;63;) (type 5) (param i32) (result i64)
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
        call 51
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
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 56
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
  (func (;65;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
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
    i64.const 77
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 4
      i32.const 0
      i32.store8 offset=40
      local.get 4
      local.get 3
      i64.store offset=32
      local.get 4
      local.get 2
      i64.store offset=24
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      i32.const 8
      i32.add
      call 37
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;66;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    i64.const 476741369859
    local.set 1
    block ;; label = @1
      i64.const 1
      i64.const 476741369859
      call 24
      local.tee 2
      i64.const 2
      call 31
      if ;; label = @2
        local.get 2
        i64.const 2
        call 2
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 4
        drop
        i64.const 1
        local.get 1
        call 24
        call 67
        local.get 0
        i32.const 40
        i32.add
        call 43
        local.get 0
        local.get 1
        i64.store
        local.get 0
        local.get 0
        i64.load offset=48
        i64.store offset=8
        local.get 0
        local.get 0
        i64.load offset=56
        i64.store offset=16
        local.get 0
        local.get 0
        i64.load offset=64
        i64.store offset=24
        local.get 0
        local.get 0
        i32.load8_u offset=72
        i32.store8 offset=32
        local.get 0
        call 37
        i64.const 2
        local.set 1
      end
      local.get 0
      i32.const 80
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;67;) (type 23) (param i64)
    local.get 0
    i64.const 2
    call 22
    drop
  )
  (func (;68;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 96
    i32.add
    local.tee 1
    local.get 0
    call 34
    local.get 2
    i64.load offset=96
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      local.get 2
      i64.load offset=104
      local.tee 6
      call 47
      block (result i32) ;; label = @2
        local.get 2
        i64.load offset=96
        local.tee 4
        i64.const -1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.load offset=104
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=104
        local.set 5
        local.get 2
        local.get 2
        i32.const 112
        i32.add
        i32.const 96
        call 85
        local.tee 1
        i64.load offset=48
        local.tee 0
        call 4
        drop
        local.get 1
        i32.load8_u offset=80
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.const 1
          i32.store8 offset=80
          local.get 4
          local.get 5
          local.get 1
          call 23
          local.get 1
          i32.const 96
          i32.add
          local.tee 3
          call 43
          local.get 1
          i64.load offset=16
          local.tee 4
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=120
            local.get 0
            i64.const 0
            local.get 4
            i64.sub
            i64.const 0
            local.get 5
            local.get 4
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            i32.const 0
            call 48
            local.get 1
            local.get 0
            i64.store offset=112
            local.get 1
            local.get 6
            i64.store offset=96
            local.get 1
            i32.const 1048680
            i32.store offset=104
            local.get 3
            call 63
            i32.const 4
            i32.const 0
            local.get 1
            i32.const 216
            i32.add
            i32.const 0
            call 29
            call 3
            drop
            i32.const 99
            br 2 (;@2;)
          end
          unreachable
        end
        i32.const 105
      end
      local.set 1
      local.get 2
      i32.const 224
      i32.add
      global.set 0
      i64.const 2
      local.get 1
      i32.const 100
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 429496729603
      i64.add
      local.get 1
      i32.const 99
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;69;) (type 2) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 42
    i64.const 2
    i64.const 0
    call 24
    call 67
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;70;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 96
    i32.add
    local.tee 3
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=104
        local.set 12
        local.get 3
        local.get 1
        call 34
        local.get 5
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=104
        local.set 11
        local.get 3
        local.get 2
        call 53
        local.get 5
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=120
        local.set 0
        local.get 5
        i64.load offset=112
        local.set 1
        local.get 3
        call 46
        local.get 5
        i32.load8_u offset=128
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 5
          i32.load offset=96
          local.set 4
          br 2 (;@1;)
        end
        local.get 5
        i64.load offset=120
        local.set 15
        local.get 5
        i64.load offset=112
        local.set 16
        local.get 5
        i64.load offset=104
        call 4
        drop
        i32.const 110
        local.set 4
        i64.const 5
        local.get 11
        call 36
        br_if 1 (;@1;)
        local.get 5
        i32.const 96
        i32.add
        local.get 12
        call 47
        local.get 5
        i64.load offset=96
        local.tee 9
        i64.const -1
        i64.eq
        if ;; label = @3
          local.get 5
          i32.load offset=104
          local.set 4
          br 2 (;@1;)
        end
        local.get 5
        i64.load offset=104
        local.set 13
        local.get 5
        local.get 5
        i32.const 112
        i32.add
        i32.const 96
        call 85
        local.tee 3
        i32.load8_u offset=80
        if ;; label = @3
          i32.const 105
          local.set 4
          br 2 (;@1;)
        end
        call 45
        local.get 3
        i32.load offset=36
        i32.gt_u
        if ;; label = @3
          i32.const 106
          local.set 4
          br 2 (;@1;)
        end
        local.get 1
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        if ;; label = @3
          i32.const 104
          local.set 4
          br 2 (;@1;)
        end
        local.get 1
        local.get 3
        i64.load
        i64.gt_u
        local.get 0
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.gt_s
        local.get 0
        local.get 2
        i64.eq
        select
        if ;; label = @3
          i32.const 108
          local.set 4
          br 2 (;@1;)
        end
        i32.const 109
        local.set 4
        local.get 3
        i64.load offset=16
        local.tee 14
        local.get 1
        i64.lt_u
        local.tee 6
        local.get 3
        i64.load offset=24
        local.tee 2
        local.get 0
        i64.lt_s
        local.get 0
        local.get 2
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 3
        i32.load offset=32
        local.tee 7
        i32.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 3
          i64.load offset=64
          local.tee 10
          i64.eqz
          i32.eqz
          if ;; label = @4
            call 71
            local.get 3
            i64.load offset=72
            local.tee 8
            i64.lt_u
            if ;; label = @5
              i32.const 107
              local.set 4
              br 4 (;@1;)
            end
            local.get 8
            local.get 8
            local.get 10
            i64.add
            local.tee 10
            i64.gt_u
            br_if 1 (;@3;)
            local.get 3
            local.get 10
            i64.store offset=72
          end
          local.get 3
          local.get 14
          local.get 1
          i64.sub
          local.tee 14
          i64.store offset=16
          local.get 3
          local.get 7
          i32.const 1
          i32.sub
          i32.store offset=32
          local.get 3
          local.get 2
          local.get 0
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.tee 10
          i64.store offset=24
          local.get 9
          local.get 13
          local.get 3
          call 23
          i64.const 5
          local.get 11
          call 24
          local.get 12
          i64.const 1
          call 0
          drop
          i64.const 5
          local.get 11
          call 26
          local.get 3
          i32.const 208
          i32.add
          local.get 3
          i64.load offset=48
          local.tee 2
          call 49
          local.get 3
          i64.load offset=216
          local.tee 8
          local.get 0
          i64.xor
          local.get 8
          local.get 8
          local.get 0
          i64.sub
          local.get 3
          i64.load offset=208
          local.tee 9
          local.get 1
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 13
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 2
          local.get 9
          local.get 1
          i64.sub
          local.get 13
          local.get 3
          i32.load offset=224
          call 27
          call 5
          local.set 8
          i32.const 1049112
          i32.const 13
          call 40
          local.set 9
          local.get 3
          local.get 1
          local.get 0
          call 50
          i64.store offset=264
          local.get 3
          local.get 16
          i64.store offset=256
          local.get 3
          local.get 2
          i64.store offset=248
          local.get 3
          local.get 8
          i64.store offset=240
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 96
                  i32.add
                  local.get 4
                  i32.add
                  local.get 3
                  i32.const 240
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
              local.get 15
              local.get 9
              local.get 3
              i32.const 96
              i32.add
              local.tee 4
              i32.const 4
              call 51
              call 52
              local.get 3
              local.get 11
              i64.store offset=120
              local.get 3
              local.get 2
              i64.store offset=104
              local.get 3
              local.get 12
              i64.store offset=96
              local.get 3
              i32.const 1048672
              i32.store offset=112
              local.get 4
              call 62
              local.get 1
              local.get 0
              call 50
              local.set 0
              local.get 3
              local.get 14
              local.get 10
              call 50
              i64.store offset=104
              local.get 3
              local.get 0
              i64.store offset=96
              i32.const 1048656
              i32.const 2
              local.get 4
              i32.const 2
              call 29
              call 3
              drop
              i32.const 99
              local.set 4
              br 4 (;@1;)
            else
              local.get 3
              i32.const 96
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
        unreachable
      end
      unreachable
    end
    local.get 5
    i32.const 272
    i32.add
    global.set 0
    i64.const 2
    local.get 4
    i32.const 100
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 429496729603
    i64.add
    local.get 4
    i32.const 99
    i32.eq
    select
  )
  (func (;71;) (type 2) (result i64)
    (local i64 i32)
    call 14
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
        call 6
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;72;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 42
    local.get 1
    call 54
    block (result i64) ;; label = @1
      i64.const 476741369859
      local.get 0
      i32.load offset=8
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=16
      local.set 2
      local.get 0
      i64.load offset=24
      local.set 3
      i64.const 481036337155
      call 71
      local.get 3
      i64.lt_u
      br_if 0 (;@1;)
      drop
      i64.const 2
      i64.const 2
      call 24
      call 67
      local.get 2
      call 8
      drop
      i32.const 1048784
      call 41
      local.get 0
      local.get 2
      i64.store offset=8
      i32.const 1048772
      i32.const 1
      local.get 1
      i32.const 1
      call 29
      call 3
      drop
      i64.const 2
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;73;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 43
    local.get 1
    call 38
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;74;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 34
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 30
      local.get 1
      i32.load8_u offset=80
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 96
        i32.add
        local.get 1
        call 25
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=104
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 34
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    i64.const 5
    local.get 1
    i64.load offset=8
    call 36
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;76;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 54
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
        call 58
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
  (func (;77;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    i32.const 8
    i32.add
    call 42
    i64.const 1
    local.get 0
    call 24
    local.get 0
    i64.const 2
    call 0
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;78;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=16
          local.set 0
          local.get 2
          call 42
          call 71
          local.tee 3
          i64.const -172801
          i64.gt_u
          br_if 1 (;@2;)
          i64.const 2
          local.get 0
          call 24
          local.set 4
          local.get 2
          local.get 0
          local.get 3
          i64.const 172800
          i64.add
          local.tee 3
          call 58
          local.get 1
          i64.load offset=8
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 4
    local.get 1
    i64.load offset=16
    i64.const 2
    call 0
    drop
    local.get 1
    i32.const 1048756
    i32.const 16
    call 40
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 41
    local.get 3
    call 64
    local.set 3
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    i32.const 1048740
    i32.const 2
    local.get 2
    i32.const 2
    call 29
    call 3
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;79;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 144
    i32.add
    local.tee 3
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=152
        local.set 0
        local.get 3
        local.get 1
        call 33
        local.get 2
        i32.load offset=144
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i32.const 160
        i32.add
        i32.const 48
        call 85
        local.tee 2
        i32.const 144
        i32.add
        call 46
        block ;; label = @3
          local.get 2
          i32.load8_u offset=176
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=144
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          i64.load offset=168
          local.get 2
          i32.const 144
          i32.add
          local.get 0
          call 47
          local.get 2
          i64.load offset=144
          local.tee 8
          i64.const -1
          i64.eq
          if ;; label = @4
            local.get 2
            i32.load offset=152
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          i64.load offset=152
          local.set 9
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i32.const 160
          i32.add
          i32.const 96
          call 85
          drop
          local.get 2
          i64.load offset=96
          local.tee 1
          call 4
          drop
          i32.const 105
          local.set 3
          local.get 2
          i32.load8_u offset=128
          br_if 0 (;@3;)
          local.get 2
          call 44
          local.tee 3
          i32.const 99
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 5
          local.get 2
          i64.load offset=72
          local.tee 6
          i64.xor
          local.get 5
          local.get 5
          local.get 6
          i64.sub
          local.get 2
          i64.load offset=16
          local.tee 6
          local.get 2
          i64.load offset=64
          local.tee 10
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 11
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          call 45
          local.get 2
          i32.load offset=84
          i32.gt_u
          if ;; label = @4
            local.get 2
            local.get 2
            i64.load offset=120
            local.tee 5
            call 71
            local.tee 12
            local.get 5
            local.get 12
            i64.gt_u
            select
            i64.store offset=120
          end
          local.get 2
          i32.const 48
          i32.add
          local.tee 3
          local.get 2
          i32.const 48
          call 85
          drop
          local.get 8
          local.get 9
          local.get 3
          call 23
          local.get 1
          local.get 6
          local.get 10
          i64.sub
          local.get 11
          local.get 2
          i32.load offset=36
          call 48
          local.get 2
          local.get 1
          i64.store offset=200
          local.get 2
          local.get 0
          i64.store offset=192
          local.get 2
          i32.const 144
          i32.add
          local.tee 3
          local.get 2
          i32.const 48
          call 85
          drop
          local.get 2
          i32.const 1048624
          i32.const 10
          call 40
          i64.store offset=280
          local.get 2
          local.get 1
          i64.store offset=272
          local.get 2
          local.get 0
          i64.store offset=256
          local.get 2
          local.get 2
          i32.const 280
          i32.add
          i32.store offset=264
          local.get 2
          i32.const 256
          i32.add
          local.tee 4
          call 63
          local.get 2
          local.get 3
          call 59
          i64.store offset=256
          i32.const 1048616
          i32.const 1
          local.get 4
          i32.const 1
          call 29
          call 3
          drop
          i32.const 99
          local.set 3
        end
        local.get 2
        i32.const 288
        i32.add
        global.set 0
        i64.const 2
        local.get 3
        i32.const 100
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 429496729603
        i64.add
        local.get 3
        i32.const 99
        i32.eq
        select
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;80;) (type 0) (param i64) (result i64)
    (local i32)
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
    local.get 1
    call 42
    local.get 1
    local.get 0
    i64.store offset=48
    local.get 1
    local.get 1
    i64.load
    i64.store offset=40
    local.get 1
    local.get 1
    i64.load offset=16
    i64.store offset=56
    local.get 1
    local.get 1
    i64.load offset=24
    i64.store offset=64
    local.get 1
    local.get 1
    i32.load8_u offset=32
    i32.store8 offset=72
    local.get 1
    i32.const 40
    i32.add
    call 37
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;81;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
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
    if ;; label = @1
      unreachable
    end
    local.get 1
    call 42
    local.get 1
    local.get 1
    i64.load
    i64.store offset=40
    local.get 1
    local.get 1
    i64.load offset=8
    i64.store offset=48
    local.get 1
    local.get 1
    i64.load offset=16
    i64.store offset=56
    local.get 1
    local.get 2
    i32.store8 offset=72
    local.get 1
    local.get 1
    i64.load offset=24
    i64.store offset=64
    local.get 1
    i32.const 40
    i32.add
    call 37
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;82;) (type 0) (param i64) (result i64)
    (local i32)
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
    local.get 1
    call 42
    local.get 1
    local.get 1
    i64.load
    i64.store offset=40
    local.get 1
    local.get 0
    i64.store offset=56
    local.get 1
    local.get 1
    i64.load offset=8
    i64.store offset=48
    local.get 1
    local.get 1
    i64.load offset=24
    i64.store offset=64
    local.get 1
    local.get 1
    i32.load8_u offset=32
    i32.store8 offset=72
    local.get 1
    i32.const 40
    i32.add
    call 37
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;83;) (type 24) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 272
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
      i32.const 48
      i32.add
      local.tee 7
      local.get 1
      call 34
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=56
      local.set 1
      local.get 7
      local.get 2
      call 34
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=56
      local.set 2
      local.get 7
      local.get 3
      call 33
      local.get 6
      i32.load offset=48
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 6
      local.get 6
      i32.const -64
      i32.sub
      i32.const 48
      call 85
      local.tee 6
      i32.const 48
      i32.add
      local.get 4
      call 35
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=56
      local.set 3
      local.get 6
      i32.const 48
      i32.add
      local.get 5
      call 35
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=56
      local.set 4
      local.get 6
      i32.const 48
      i32.add
      call 46
      block ;; label = @2
        local.get 6
        i32.load8_u offset=80
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 6
          i32.load offset=48
          local.set 7
          br 1 (;@2;)
        end
        local.get 6
        i64.load offset=72
        local.get 0
        call 4
        drop
        local.get 6
        call 44
        local.tee 7
        i32.const 99
        i32.ne
        br_if 0 (;@2;)
        i32.const 102
        local.set 7
        i64.const 3
        local.get 1
        call 36
        br_if 0 (;@2;)
        local.get 6
        local.get 2
        i64.store offset=104
        local.get 6
        local.get 0
        i64.store offset=96
        local.get 6
        i32.const 48
        i32.add
        local.tee 7
        local.get 6
        i32.const 48
        call 85
        drop
        local.get 6
        i32.const 0
        i32.store8 offset=128
        local.get 6
        local.get 4
        i64.store offset=120
        local.get 6
        local.get 3
        i64.store offset=112
        i64.const 3
        local.get 1
        local.get 7
        call 23
        local.get 0
        local.get 6
        i64.load offset=16
        local.get 6
        i64.load offset=24
        local.get 6
        i32.load offset=36
        call 48
        local.get 6
        local.get 2
        i64.store offset=208
        local.get 6
        local.get 0
        i64.store offset=200
        local.get 6
        local.get 1
        i64.store offset=192
        local.get 6
        i32.const 144
        i32.add
        local.tee 7
        local.get 6
        i32.const 48
        call 85
        drop
        local.get 6
        local.get 3
        i64.store offset=216
        local.get 6
        i32.const 1048604
        i32.const 10
        call 40
        i64.store offset=264
        local.get 6
        local.get 2
        i64.store offset=256
        local.get 6
        local.get 0
        i64.store offset=240
        local.get 6
        local.get 1
        i64.store offset=232
        local.get 6
        local.get 6
        i32.const 264
        i32.add
        i32.store offset=248
        local.get 6
        i32.const 232
        i32.add
        local.tee 8
        call 62
        local.get 7
        call 59
        local.set 1
        local.get 6
        local.get 3
        call 64
        i64.store offset=240
        local.get 6
        local.get 1
        i64.store offset=232
        i32.const 1048588
        i32.const 2
        local.get 8
        i32.const 2
        call 29
        call 3
        drop
        i32.const 99
        local.set 7
      end
      local.get 6
      i32.const 272
      i32.add
      global.set 0
      i64.const 2
      local.get 7
      i32.const 100
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 429496729603
      i64.add
      local.get 7
      i32.const 99
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;84;) (type 12) (param i32 i32 i32)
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
      call 17
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;85;) (type 25) (param i32 i32 i32) (result i32)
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
  (data (;0;) (i32.const 1048576) "limitsperiod\00\00\10\00\06\00\00\00\06\00\10\00\06\00\00\00subscribed\00\00\00\00\10\00\06\00\00\00reapprovedamountcap_remaining\00\00\00:\00\10\00\06\00\00\00@\00\10\00\0d\00\00\00\0e\a9\ca\def\8b\02\00\0e\a9\1a\c7*:\9b(config\00\00p\00\10\00\06\00\00\00config_changedunlocks_atwasm_hash\00\00\00\8e\00\10\00\0a\00\00\00\98\00\10\00\09\00\00\00upgrade_proposed\98\00\10\00\09\00\00\00\00\00\00\00\0e\a9\9a\9a7[\eb\00cancelledcustomermerchant_idnext_due\d8\00\10\00\09\00\00\00\e1\00\10\00\08\00\00\00\00\00\10\00\06\00\00\00\e9\00\10\00\0b\00\00\00\f4\00\10\00\08\00\00\00\06\00\10\00\06\00\00\00until\00\00\00:\00\10\00\06\00\00\00,\01\10\00\05\00\00\00ConfigPendingAdminPendingUpgradeSubscriptionApprovalInvoiceadminchargerpausedtokentreasury\00\00\7f\01\10\00\05\00\00\00\84\01\10\00\07\00\00\00\8b\01\10\00\06\00\00\00\91\01\10\00\05\00\00\00\96\01\10\00\08\00\00\00approved_untilchargesmax_per_chargespending_cap\00\c8\01\10\00\0e\00\00\00\d6\01\10\00\07\00\00\00\dd\01\10\00\0e\00\00\00\eb\01\10\00\0c\00\00\00transfer_from")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00uCodes start at 100 so they never collide with the token contract's own\0a(9 = allowance too low, 10 = balance too low).\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\06Paused\00\00\00\00\00d\00\00\00\00\00\00\00\08NotFound\00\00\00e\00\00\00\00\00\00\00\0dAlreadyExists\00\00\00\00\00\00f\00\00\00\00\00\00\00\0dInvalidLimits\00\00\00\00\00\00g\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00h\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00i\00\00\00\00\00\00\00\0fApprovalExpired\00\00\00\00j\00\00\00\00\00\00\00\06NotDue\00\00\00\00\00k\00\00\00\00\00\00\00\0fOverChargeLimit\00\00\00\00l\00\00\00\00\00\00\00\12SpendingCapReached\00\00\00\00\00m\00\00\00\00\00\00\00\15InvoiceAlreadyCharged\00\00\00\00\00\00n\00\00\00\00\00\00\00\0eNothingPending\00\00\00\00\00o\00\00\00\00\00\00\00\0dUpgradeLocked\00\00\00\00\00\00p\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07charger\00\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\01\00\00\00\1cWhat the customer signs for.\00\00\00\00\00\00\00\06Limits\00\00\00\00\00\04\00\00\00)Last ledger on which a charge is allowed.\00\00\00\00\00\00\0eapproved_until\00\00\00\00\00\04\00\00\00\1dHow many charges are allowed.\00\00\00\00\00\00\07charges\00\00\00\00\04\00\00\00\1eMost that one charge can take.\00\00\00\00\00\0emax_per_charge\00\00\00\00\00\0b\00\00\00(Most that all charges together can take.\00\00\00\0cspending_cap\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\00\00\00\00\0ePendingUpgrade\00\00\00\00\00\01\00\00\00\00\00\00\00\0cSubscription\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08Approval\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07Invoice\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Charged\00\00\00\00\01\00\00\00\07charged\00\00\00\00\05\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08customer\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dcap_remaining\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00gThe token allowance is one number per customer, so it has to cover all of\0atheir subscriptions together.\00\00\00\00\00\00\00\00\08Approval\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\04\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Upgraded\00\00\00\01\00\00\00\08upgraded\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\01\00\00\00\09cancelled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08customer\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aReapproved\00\00\00\00\00\01\00\00\00\0areapproved\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08customer\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aSubscribed\00\00\00\00\00\01\00\00\00\0asubscribed\00\00\00\00\00\05\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08customer\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bmerchant_id\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cSubscription\00\00\00\06\00\00\00\00\00\00\00\09cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08customer\00\00\00\13\00\00\00/What is left of the limits the customer signed.\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\0bmerchant_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08next_due\00\00\00\06\00\00\004Seconds between charges. Zero means metered billing.\00\00\00\06period\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dConfigChanged\00\00\00\00\00\00\01\00\00\00\0econfig_changed\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ePendingUpgrade\00\00\00\00\00\02\00\00\00\00\00\00\00\0aunlocks_at\00\00\00\00\00\06\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeProposed\00\00\00\00\01\00\00\00\10upgrade_proposed\00\00\00\02\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0aunlocks_at\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00AStop all future charges. Works even while the contract is paused.\00\00\00\00\00\00\06cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\19Charge one invoice, once.\00\00\00\00\00\00\06charge\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\93Renew the approval before it runs out, or after. The subscription, its\0aid and its schedule stay the same; periods missed in between are not\0abilled.\00\00\00\00\09reapprove\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00AStart a subscription. The same signature sets the token approval.\00\00\00\00\00\00\09subscribe\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08customer\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bmerchant_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\09first_due\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\0ais_charged\00\00\00\00\00\01\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\001Emergency stop for new subscriptions and charges.\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bset_charger\00\00\00\00\01\00\00\00\00\00\00\00\07charger\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00cRuns inside the deployment transaction, so nobody can initialize the\0acontract before KuvarPay does.\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07charger\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\007Hand over the admin role. The new admin must accept it.\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fexecute_upgrade\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0fpending_upgrade\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0ePendingUpgrade\00\00\00\00\00\00\00\00\00>New code can only run 48 hours after it is announced on-chain.\00\00\00\00\00\0fpropose_upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10get_subscription\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cSubscription")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.100.1 (20ddd0171 2026-11-25)")
  )
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00-github:KuvarPay/stellar-subscription-contract\00\00\00\00\00\00\00\00\00\00\0bhome_domain\00\00\00\00\0ckuvarpay.com")
  (@custom "target_features" (after data) "\03+\0fmutable-globals+\0bbulk-memory+\08sign-ext")
)
