(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32 i32)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64) (result i32)))
  (type (;8;) (func (result i32)))
  (type (;9;) (func (param i64)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func))
  (type (;14;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "x" "7" (func (;1;) (type 2)))
  (import "i" "8" (func (;2;) (type 1)))
  (import "i" "7" (func (;3;) (type 1)))
  (import "a" "0" (func (;4;) (type 1)))
  (import "d" "_" (func (;5;) (type 3)))
  (import "m" "b" (func (;6;) (type 3)))
  (import "x" "1" (func (;7;) (type 0)))
  (import "b" "8" (func (;8;) (type 1)))
  (import "l" "6" (func (;9;) (type 1)))
  (import "b" "j" (func (;10;) (type 0)))
  (import "l" "0" (func (;11;) (type 0)))
  (import "l" "8" (func (;12;) (type 0)))
  (import "i" "6" (func (;13;) (type 0)))
  (import "x" "0" (func (;14;) (type 0)))
  (import "l" "_" (func (;15;) (type 3)))
  (import "v" "g" (func (;16;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048667)
  (global (;2;) i32 i32.const 1048667)
  (global (;3;) i32 i32.const 1048672)
  (export "memory" (memory 0))
  (export "__constructor" (func 25))
  (export "execute_with_token_gas" (func 28))
  (export "extend_ttl" (func 31))
  (export "get_admin" (func 32))
  (export "set_admin" (func 33))
  (export "upgrade" (func 34))
  (export "version" (func 35))
  (export "_" (global 1))
  (export "initialize" (func 25))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;17;) (type 5) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 18
      local.tee 1
      call 19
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
  (func (;18;) (type 6) (param i32) (result i64)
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
        i32.const 1048595
        i32.const 11
        call 23
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048590
      i32.const 5
      call 23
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
        call 24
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
  (func (;19;) (type 7) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 11
    i64.const 1
    i64.eq
  )
  (func (;20;) (type 8) (result i32)
    i32.const 1
    call 18
    call 19
  )
  (func (;21;) (type 9) (param i64)
    i32.const 0
    call 18
    local.get 0
    call 22
  )
  (func (;22;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 15
    drop
  )
  (func (;23;) (type 4) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 30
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
  (func (;24;) (type 11) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;25;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 20
      if ;; label = @2
        i64.const 8589934595
        return
      end
      local.get 0
      call 1
      call 26
      if ;; label = @2
        i64.const 34359738371
        return
      end
      local.get 0
      call 21
      i32.const 1
      call 18
      i64.const 1
      call 22
      call 27
      i64.const 2
      return
    end
    unreachable
  )
  (func (;26;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 14
    i64.eqz
  )
  (func (;27;) (type 13)
    i64.const 6679533138739204
    i64.const 13359066277478404
    call 12
    drop
  )
  (func (;28;) (type 14) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 8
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
        i32.or
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          local.get 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.const 63
            i64.shr_s
            local.set 11
            local.get 3
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 3
          call 2
          local.set 11
          local.get 3
          call 3
        end
        local.set 3
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 7
        i32.const 14
        i32.ne
        local.get 7
        i32.const 74
        i32.ne
        i32.and
        local.get 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        call 20
        i32.eqz
        if ;; label = @3
          i64.const 4294967299
          local.set 4
          br 2 (;@1;)
        end
        local.get 3
        i64.const 10000001
        i64.sub
        local.tee 10
        i64.const -10000000
        i64.lt_u
        local.get 11
        local.get 3
        local.get 10
        i64.gt_u
        i64.extend_i32_u
        i64.add
        i64.const 1
        i64.sub
        local.tee 10
        i64.const -1
        i64.ne
        local.get 10
        i64.const -1
        i64.eq
        select
        if ;; label = @3
          i64.const 12884901891
          local.set 4
          br 2 (;@1;)
        end
        local.get 4
        call 1
        local.tee 10
        call 26
        if ;; label = @3
          i64.const 17179869187
          local.set 4
          br 2 (;@1;)
        end
        local.get 2
        local.get 10
        call 26
        if ;; label = @3
          i64.const 21474836483
          local.set 4
          br 2 (;@1;)
        end
        local.get 0
        local.get 10
        call 26
        if ;; label = @3
          i64.const 25769803779
          local.set 4
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        call 26
        if ;; label = @3
          i64.const 30064771075
          local.set 4
          br 2 (;@1;)
        end
        local.get 0
        call 4
        drop
        local.get 4
        local.get 5
        local.get 6
        call 5
        local.set 4
        local.get 8
        local.get 3
        local.get 11
        call 29
        i64.store offset=16
        local.get 8
        local.get 1
        i64.store offset=8
        local.get 8
        local.get 0
        i64.store
        i32.const 0
        local.set 7
        loop ;; label = @3
          local.get 7
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 7
            loop ;; label = @5
              local.get 7
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 8
                i32.const 24
                i32.add
                local.get 7
                i32.add
                local.get 7
                local.get 8
                i32.add
                i64.load
                i64.store
                local.get 7
                i32.const 8
                i32.add
                local.set 7
                br 1 (;@5;)
              end
            end
            local.get 2
            i64.const 65154533130155790
            local.get 8
            i32.const 24
            i32.add
            local.tee 9
            i32.const 3
            call 24
            call 5
            i64.const 255
            i64.and
            i64.const 2
            i64.eq
            if ;; label = @5
              call 27
              i32.const 0
              local.set 7
              i32.const 1048576
              i32.load8_u
              drop
              local.get 9
              i32.const 1048656
              i32.const 11
              call 30
              local.get 8
              i32.load offset=24
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 8
              i64.load offset=32
              local.set 5
              local.get 8
              local.get 0
              i64.store offset=8
              local.get 8
              local.get 5
              i64.store
              loop ;; label = @6
                local.get 7
                i32.const 16
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 8
                      i32.const 24
                      i32.add
                      local.get 7
                      i32.add
                      local.get 7
                      local.get 8
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 8
                  i32.const 24
                  i32.add
                  local.tee 7
                  i32.const 2
                  call 24
                  local.get 3
                  local.get 11
                  call 29
                  local.set 3
                  local.get 8
                  local.get 1
                  i64.store offset=40
                  local.get 8
                  local.get 2
                  i64.store offset=32
                  local.get 8
                  local.get 3
                  i64.store offset=24
                  i64.const 4503840145539076
                  local.get 7
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 12884901892
                  call 6
                  call 7
                  drop
                  br 6 (;@1;)
                else
                  local.get 8
                  i32.const 24
                  i32.add
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          else
            local.get 8
            i32.const 24
            i32.add
            local.get 7
            i32.add
            i64.const 2
            i64.store
            local.get 7
            i32.const 8
            i32.add
            local.set 7
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 8
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;29;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 63
    i64.shr_s
    local.get 1
    i64.xor
    i64.const 0
    i64.ne
    local.get 0
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 13
  )
  (func (;30;) (type 4) (param i32 i32 i32)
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
      call 10
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;31;) (type 2) (result i64)
    call 20
    if (result i64) ;; label = @1
      call 27
      i64.const 2
    else
      i64.const 4294967299
    end
  )
  (func (;32;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 17
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 4294967299
    local.get 1
    select
  )
  (func (;33;) (type 1) (param i64) (result i64)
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
    i64.eq
    if ;; label = @1
      local.get 1
      call 17
      block (result i64) ;; label = @2
        i64.const 4294967299
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=8
        call 4
        drop
        i64.const 34359738371
        local.get 0
        call 1
        call 26
        br_if 0 (;@2;)
        drop
        local.get 0
        call 21
        call 27
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 1) (param i64) (result i64)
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
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 8
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 17
      i64.const 4294967299
      local.set 2
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i64.load offset=8
        call 4
        drop
        call 27
        local.get 0
        call 9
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
  (func (;35;) (type 2) (result i64)
    i64.const 4294967300
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\84\e84d\cf\e5p\06AdminInitializedgas_feegas_tokenrelayer\00\00\00\1e\00\10\00\07\00\00\00%\00\10\00\09\00\00\00.\00\10\00\07\00\00\00gas_relayed")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06binver\00\00\00\00\00\051.0.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0eForwarderError\00\00\00\00\00\08\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidGasFee\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dInvalidTarget\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0fInvalidGasToken\00\00\00\00\05\00\00\00\00\00\00\00\0eInvalidAccount\00\00\00\00\00\06\00\00\00\00\00\00\00\0eInvalidRelayer\00\00\00\00\00\07\00\00\00\00\00\00\00\0cInvalidAdmin\00\00\00\08\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fGasRelayedEvent\00\00\00\00\01\00\00\00\0bgas_relayed\00\00\00\00\04\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07relayer\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09gas_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07gas_fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00LUpgrade forwarder WASM \e2\80\94 1-arg XLM standard, requires admin authorization.\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eForwarderError\00\00\00\00\00\00\00\00\00\1fReturn contract schema version.\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00$Return the configured admin address.\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0eForwarderError\00\00\00\00\00\00\00\00\00>Update admin address \e2\80\94 requires current admin authorization.\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eForwarderError\00\00\00\00\00\00\00\00\00'Extend instance TTL \e2\80\94 permissionless.\00\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eForwarderError\00\00\00\00\00\00\00\00\00hLegacy initialize entrypoint (always returns `AlreadyInitialized` when constructed via `__constructor`).\00\00\00\0ainitialize\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eForwarderError\00\00\00\00\00\00\00\00\00~Protocol 22+ atomic constructor executed during CreateContractV2 \e2\80\94 eliminates any\0adeploy-to-initialize front-running window.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eForwarderError\00\00\00\00\00\00\00\00\01\91Atomic token-as-gas relay wrapper isolated from AgentFactory so downstream\0acontracts can call `AgentFactory::get_domain_node` without Soroban reentrancy.\0aExecutes the inner invocation first and deducts capped `gas_fee` in `gas_token`\0aimmediately afterward in the same atomic transaction (supporting 0-balance starts).\0aNote: `target == gas_token` is intentionally allowed for direct USDC/XLM transfers.\00\00\00\00\00\00\16execute_with_token_gas\00\00\00\00\00\07\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\07relayer\00\00\00\00\13\00\00\00\00\00\00\00\09gas_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07gas_fee\00\00\00\00\0b\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\00\00\00\00\07fn_args\00\00\00\03\ea\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\00\00\00\07\d0\00\00\00\0eForwarderError\00\00")
)
