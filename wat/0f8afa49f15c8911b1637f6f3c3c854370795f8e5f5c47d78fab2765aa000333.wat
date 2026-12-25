(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func (param i32 i32) (result i32)))
  (type (;13;) (func (param i32) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "7" (func (;1;) (type 4)))
  (import "x" "6" (func (;2;) (type 2)))
  (import "x" "7" (func (;3;) (type 2)))
  (import "b" "_" (func (;4;) (type 1)))
  (import "b" "e" (func (;5;) (type 0)))
  (import "c" "_" (func (;6;) (type 1)))
  (import "l" "_" (func (;7;) (type 3)))
  (import "b" "8" (func (;8;) (type 1)))
  (import "a" "6" (func (;9;) (type 1)))
  (import "v" "3" (func (;10;) (type 1)))
  (import "b" "m" (func (;11;) (type 3)))
  (import "x" "0" (func (;12;) (type 0)))
  (import "v" "_" (func (;13;) (type 2)))
  (import "d" "_" (func (;14;) (type 3)))
  (import "b" "3" (func (;15;) (type 0)))
  (import "c" "C" (func (;16;) (type 4)))
  (import "v" "d" (func (;17;) (type 0)))
  (import "v" "6" (func (;18;) (type 0)))
  (import "x" "1" (func (;19;) (type 0)))
  (import "v" "g" (func (;20;) (type 0)))
  (import "l" "0" (func (;21;) (type 0)))
  (import "l" "8" (func (;22;) (type 0)))
  (import "v" "1" (func (;23;) (type 0)))
  (import "b" "j" (func (;24;) (type 0)))
  (import "x" "5" (func (;25;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048656)
  (export "memory" (memory 0))
  (export "__constructor" (func 36))
  (export "extend" (func 37))
  (export "message_to_sign" (func 38))
  (export "register" (func 39))
  (export "vault_wasm" (func 44))
  (export "vaults_of" (func 45))
  (export "_" (global 1))
  (func (;26;) (type 5) (param i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 1
      local.get 1
      call 27
      local.tee 1
      i64.const 1
      call 28
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;27;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048640
          i32.const 6
          call 34
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          i32.const 2
          call 35
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048631
        i32.const 9
        call 34
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 35
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;28;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.const 1
    i64.eq
  )
  (func (;29;) (type 6) (param i64)
    i64.const 1
    local.get 0
    call 27
    i64.const 1
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 1
    drop
    call 30
  )
  (func (;30;) (type 9)
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 22
    drop
  )
  (func (;31;) (type 1) (param i64) (result i64)
    call 2
    call 3
    call 4
    call 5
    local.get 0
    call 4
    call 5
    call 6
  )
  (func (;32;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 27
      local.tee 1
      i64.const 2
      call 28
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 0
        call 33
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;33;) (type 5) (param i32 i64)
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
      call 8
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
  (func (;34;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 46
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
  (func (;35;) (type 10) (param i32 i32) (result i64)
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
  (func (;36;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
    i64.const 0
    local.get 1
    i64.load offset=8
    local.tee 0
    call 27
    local.get 0
    i64.const 2
    call 7
    drop
    call 30
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;37;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      i64.const 1
      local.get 1
      i64.load offset=8
      local.tee 0
      call 27
      i64.const 1
      call 28
      if ;; label = @2
        local.get 0
        call 29
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;38;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 31
  )
  (func (;39;) (type 0) (param i64 i64) (result i64)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 1
      call 8
      i64.const -4294967296
      i64.and
      i64.const 19872813678592
      i64.ne
      br_if 0 (;@1;)
      call 32
      local.set 5
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 9
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          call 10
          local.set 6
          local.get 2
          i32.const 0
          i32.store offset=8
          local.get 2
          local.get 4
          i64.store
          local.get 2
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 40
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=24
          local.tee 4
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
          br_if 2 (;@1;)
          local.get 4
          i64.const 4504046303969284
          i64.const 12884901892
          call 11
          i64.const 32
          i64.shr_u
          local.tee 4
          i64.const 2
          i64.gt_u
          br_if 2 (;@1;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 2 (;@4;) 0 (;@6;) 1 (;@5;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 41
              i32.eqz
              br_if 2 (;@3;)
              br 4 (;@1;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 41
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 40
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            i64.load offset=24
            call 33
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=24
            local.get 5
            call 12
            i64.eqz
            i32.eqz
            br_if 1 (;@3;)
            local.get 0
            i32.const 1048621
            call 42
            call 13
            call 14
            local.tee 4
            i64.const 255
            i64.and
            i64.const 72
            i64.eq
            if ;; label = @5
              local.get 4
              call 8
              i64.const -4294967296
              i64.and
              i64.const 11132555231232
              i64.eq
              br_if 3 (;@2;)
            end
            unreachable
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 41
          br_if 2 (;@1;)
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 4294967299
        call 43
        unreachable
      end
      local.get 4
      local.get 0
      call 31
      local.get 1
      i64.const 4503719886454788
      i64.const 73014444036
      call 15
      call 16
      drop
      local.get 2
      i32.const 16
      i32.add
      local.get 4
      call 6
      local.tee 1
      call 26
      local.get 2
      i32.load offset=16
      local.set 3
      block ;; label = @2
        local.get 2
        i64.load offset=24
        call 13
        local.get 3
        select
        local.tee 4
        local.get 0
        call 17
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 4
          call 10
          i64.const 85899345919
          i64.gt_u
          br_if 1 (;@2;)
          local.get 4
          local.get 0
          call 18
          local.set 4
          i64.const 1
          local.get 1
          call 27
          local.get 4
          i64.const 1
          call 7
          drop
        end
        local.get 1
        call 29
        i32.const 0
        local.set 3
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1048646
        call 42
        local.set 4
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 4
        i64.store
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 16
                i32.add
                local.get 3
                i32.add
                local.get 2
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 16
            i32.add
            i32.const 2
            call 35
            local.get 1
            call 19
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            local.get 1
            return
          else
            local.get 2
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
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 8589934595
      call 43
      unreachable
    end
    unreachable
  )
  (func (;40;) (type 11) (param i32 i32)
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
      call 23
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const -1
    end
    i64.store
  )
  (func (;41;) (type 12) (param i32 i32) (result i32)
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
  (func (;42;) (type 13) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 10
    call 46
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
  (func (;43;) (type 6) (param i64)
    local.get 0
    call 25
    drop
  )
  (func (;44;) (type 2) (result i64)
    call 32
  )
  (func (;45;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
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
    local.get 1
    i64.load offset=8
    call 26
    local.get 1
    i64.load offset=8
    local.get 1
    i32.load
    local.set 2
    call 13
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    select
  )
  (func (;46;) (type 7) (param i32 i32 i32)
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
      call 24
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\eeN\91I\be\c0\cfhSpEcV1\e2\17\fc\bd\df\82@ysteq-directory/v1public_keyVaultWasmVaultsregisteredWasmStellarAssetAccount\00P\00\10\00\04\00\00\00T\00\10\00\0c\00\00\00`\00\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09NotAVault\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04Full\00\00\00\02\00\00\00\05\00\00\00M`register` event: topics (\22register\22, vault), data sha256 of the vault's key.\00\00\00\00\00\00\00\00\00\00\0aRegistered\00\00\00\00\00\01\00\00\00\0aregistered\00\00\00\00\00\02\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08key_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00PKeeps an entry from being archived. Anyone can call it; it changes nothing else.\00\00\00\06extend\00\00\00\00\00\01\00\00\00\00\00\00\00\08key_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\ecRecords that `vault` is controlled by its current key. That key must have signed\0a`message_to_sign(vault)` (context `steq-directory/v1`) and the vault must run the\0aofficial vault code. Anyone may submit it. Returns the sha256 of the key.\00\00\00\08register\00\00\00\02\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\12\13\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00}Vaults recorded for the key whose sha256 is `key_hash`. An entry is a hint:\0acheck the vault's `public_key()` before using it.\00\00\00\00\00\00\09vaults_of\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08key_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0avault_wasm\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00<`vault_wasm`: the Wasm hash of the official STEQ vault code.\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0avault_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00TThe 32 bytes the vault's key signs for `register`. Wallets work them out themselves.\00\00\00\0fmessage_to_sign\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\01\00\00\03\ee\00\00\00 ")
)
