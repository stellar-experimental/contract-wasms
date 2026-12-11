(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64)))
  (import "l" "_" (func (;0;) (type 3)))
  (import "a" "0" (func (;1;) (type 0)))
  (import "l" "0" (func (;2;) (type 1)))
  (import "l" "1" (func (;3;) (type 1)))
  (import "m" "a" (func (;4;) (type 5)))
  (import "m" "9" (func (;5;) (type 3)))
  (import "d" "_" (func (;6;) (type 3)))
  (import "b" "i" (func (;7;) (type 1)))
  (import "x" "1" (func (;8;) (type 1)))
  (import "l" "6" (func (;9;) (type 0)))
  (import "b" "j" (func (;10;) (type 1)))
  (import "b" "8" (func (;11;) (type 0)))
  (import "x" "5" (func (;12;) (type 0)))
  (import "v" "g" (func (;13;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048732)
  (global (;2;) i32 i32.const 1048736)
  (export "memory" (memory 0))
  (export "__constructor" (func 25))
  (export "admin" (func 26))
  (export "contract_registry" (func 27))
  (export "deploy_and_link_account" (func 28))
  (export "factory" (func 31))
  (export "set_admin" (func 32))
  (export "set_contract_registry" (func 33))
  (export "set_factory" (func 34))
  (export "upgrade" (func 35))
  (export "_" (func 36))
  (export "__data_end" (global 1))
  (export "__heap_base" (global 2))
  (func (;14;) (type 6) (param i32 i64)
    local.get 0
    call 15
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;15;) (type 9) (param i32) (result i64)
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
            local.get 0
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 1048632
          i32.const 16
          call 24
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048648
        i32.const 7
        call 24
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048655
      i32.const 5
      call 24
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
        call 23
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
  (func (;16;) (type 7)
    call 17
    call 1
    drop
  )
  (func (;17;) (type 2) (result i64)
    i32.const 2
    i32.const 102
    call 19
  )
  (func (;18;) (type 2) (result i64)
    i32.const 0
    i32.const 100
    call 19
  )
  (func (;19;) (type 4) (param i32 i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      call 15
      local.tee 2
      i64.const 2
      call 2
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i64.const 2
        call 3
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      local.get 1
      i32.const 100
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 429496729603
      i64.or
      call 20
      unreachable
    end
    local.get 2
  )
  (func (;20;) (type 10) (param i64)
    local.get 0
    call 12
    drop
  )
  (func (;21;) (type 2) (result i64)
    i32.const 1
    i32.const 101
    call 19
  )
  (func (;22;) (type 0) (param i64) (result i64)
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
    call 23
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;23;) (type 4) (param i32 i32) (result i64)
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
  (func (;24;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 37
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
  (func (;25;) (type 3) (param i64 i64 i64) (result i64)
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
    i32.eqz
    if ;; label = @1
      i32.const 0
      local.get 0
      call 14
      i32.const 1
      local.get 1
      call 14
      i32.const 2
      local.get 2
      call 14
      i64.const 2
      return
    end
    unreachable
  )
  (func (;26;) (type 2) (result i64)
    call 17
  )
  (func (;27;) (type 2) (result i64)
    call 18
  )
  (func (;28;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 5
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 4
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
          br 1 (;@2;)
        end
      end
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4503737066323972
      local.get 4
      i32.const 24
      i32.add
      i64.extend_i32_u
      local.tee 1
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 12884901892
      call 4
      drop
      local.get 4
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=32
      call 29
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 7
      local.get 4
      local.get 4
      i64.load offset=40
      call 29
      local.get 4
      i32.load
      i32.const 1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 8
      local.get 0
      call 1
      drop
      call 21
      local.set 9
      i32.const 1048660
      i32.const 17
      call 30
      local.set 10
      local.get 4
      local.get 8
      i64.store offset=40
      local.get 4
      local.get 7
      i64.store offset=32
      local.get 4
      local.get 6
      i64.store offset=24
      local.get 4
      i64.const 4503737066323972
      local.get 1
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 12884901892
      call 5
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      i32.const 0
      local.set 5
      loop ;; label = @2
        local.get 5
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 24
              i32.add
              local.get 5
              i32.add
              local.get 4
              local.get 5
              i32.add
              i64.load
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 9
            local.get 10
            local.get 4
            i32.const 24
            i32.add
            i32.const 2
            call 23
            call 6
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            call 1
            drop
            call 18
            i64.const 4504033419067396
            i64.const 34359738372
            call 7
            local.set 0
            i32.const 1048716
            i32.const 16
            call 30
            local.get 4
            local.get 0
            i64.store
            i64.const 2
            local.set 1
            i32.const 1
            local.set 5
            loop ;; label = @5
              local.get 5
              if ;; label = @6
                local.get 5
                i32.const 1
                i32.sub
                local.set 5
                local.get 0
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 4
            local.get 1
            i64.store offset=24
            local.get 4
            i32.const 24
            i32.add
            i32.const 1
            call 23
            call 6
            local.tee 0
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              i32.const 1048685
              i32.const 31
              call 30
              local.set 1
              local.get 4
              local.get 3
              i64.store offset=16
              local.get 4
              local.get 6
              i64.store offset=8
              local.get 4
              local.get 2
              i64.store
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
                      i32.const 24
                      i32.add
                      local.get 5
                      i32.add
                      local.get 4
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
                  local.get 0
                  local.get 1
                  local.get 4
                  i32.const 24
                  i32.add
                  i32.const 3
                  call 23
                  call 6
                  i64.const 255
                  i64.and
                  i64.const 2
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 4
                  i32.const 48
                  i32.add
                  global.set 0
                  local.get 6
                  return
                else
                  local.get 4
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
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            i64.const 442381631491
            call 20
            unreachable
          end
          unreachable
        else
          local.get 4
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
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;29;) (type 6) (param i32 i64)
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
      call 11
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
  (func (;30;) (type 4) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 37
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
  (func (;31;) (type 2) (result i64)
    call 21
  )
  (func (;32;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 16
    local.get 0
    call 1
    drop
    i32.const 2
    local.get 0
    call 14
    i64.const 166013416206
    call 22
    local.get 0
    call 8
    drop
    i64.const 2
  )
  (func (;33;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 16
    i32.const 0
    local.get 0
    call 14
    i64.const 62675662705393166
    call 22
    local.get 0
    call 8
    drop
    i64.const 2
  )
  (func (;34;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 16
    i32.const 1
    local.get 0
    call 14
    i64.const 767085039713806
    call 22
    local.get 0
    call 8
    drop
    i64.const 2
  )
  (func (;35;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 29
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 16
    call 9
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;36;) (type 7))
  (func (;37;) (type 8) (param i32 i32 i32)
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
  (data (;0;) (i32.const 1048576) "constructor_argssaltwasm_hash\00\00\00\00\00\10\00\10\00\00\00\10\00\10\00\04\00\00\00\14\00\10\00\09\00\00\00ContractRegistryFactoryAdmindeploy_idempotentAccountscreate_user_account_with_walletcontract_by_name")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07factory\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00'Replaces the contract code. Admin only.\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\88Hands control to another admin. Admin only; the new admin must sign too, so the\0acontract cannot be handed to an address nobody controls.\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\03\00\00\00\00\00\00\006Wirex's contract registry, used to resolve `Accounts`.\00\00\00\00\00\10ContractRegistry\00\00\00\00\00\00\00!Our smart-account wallet factory.\00\00\00\00\00\00\07Factory\00\00\00\00\00\00\00\00;Our key that may change settings and upgrade this contract.\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\acReplaces the wallet factory. Admin only.\0a\0aA wallet's address is derived from the factory and the salt, so after a change the same\0auser gets a wallet at a different address.\00\00\00\0bset_factory\00\00\00\00\01\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\11contract_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11contract_registry\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\04\00\00\00{Codes start at 100 so they cannot be confused with errors raised by `Accounts`, which come\0athrough this contract unchanged.\00\00\00\00\00\00\00\00\0fOnboardingError\00\00\00\00\04\00\00\00\00\00\00\00\16ContractRegistryNotSet\00\00\00\00\00d\00\00\00\00\00\00\00\0dFactoryNotSet\00\00\00\00\00\00e\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\00f\00\00\00\00\00\00\00\15AccountsNotRegistered\00\00\00\00\00\00g\00\00\00\00\00\00\00:Points the contract at another Wirex registry. Admin only.\00\00\00\00\00\15set_contract_registry\00\00\00\00\00\00\01\00\00\00\00\00\00\00\11contract_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\17deploy_and_link_account\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdeploy_args\00\00\00\07\d0\00\00\00\16ContractDeploymentArgs\00\00\00\00\00\00\00\00\00\13wirex_parent_entity\00\00\00\00\10\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\16ContractDeploymentArgs\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\01\00\00\00\00\00\00\00\13InvalidParentEntity\00\00\00\00\02\00\00\00\00\00\00\00\14AccountAlreadyExists\00\00\00\03\00\00\00\00\00\00\00\13AccountDoesNotExist\00\00\00\00\04\00\00\00\00\00\00\00\0fWalletNotLinked\00\00\00\00\05\00\00\00\00\00\00\00\13WalletAlreadyLinked\00\00\00\00\06\00\00\00\00\00\00\00\16ContractRegistryNotSet\00\00\00\00\00\07\00\00\00\00\00\00\00\06BadHex\00\00\00\00\00\08\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Wallet\00\00\00\00\00\02\00\00\00\00\00\00\00\13confirmation_status\00\00\00\07\d0\00\00\00\18WalletConfirmationStatus\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Account\00\00\00\00\02\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0dAccountStatus\00\00\00\00\00\00\00\00\00\00\13verification_status\00\00\00\07\d0\00\00\00\19AccountVerificationStatus\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dAccountStatus\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07Unknown\00\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\01\00\00\00\00\00\00\00\06Active\00\00\00\00\00\02\00\00\00\00\00\00\00\07Blocked\00\00\00\00\03\00\00\00\00\00\00\00\07Deleted\00\00\00\00\04\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\18WalletConfirmationStatus\00\00\00\03\00\00\00\00\00\00\00\07Unknown\00\00\00\00\00\00\00\00\00\00\00\00\09Confirmed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08Rejected\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\19AccountVerificationStatus\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07Unknown\00\00\00\00\00\00\00\00\00\00\00\00\07Applied\00\00\00\00\01\00\00\00\00\00\00\00\08InReview\00\00\00\02\00\00\00\00\00\00\00\08Approved\00\00\00\03\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08Rejected\00\00\00\05\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cContractData\00\00\00\02\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/22.0.8#f46e9e0610213bbb72285566f9dd960ff96d03d8\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.1.0#a048a57a75762458b487052e0021ea704a926bee\00")
)
