(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func (param i64 i32)))
  (type (;13;) (func (param i32)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i32 i64 i64)))
  (import "l" "_" (func (;0;) (type 3)))
  (import "b" "4" (func (;1;) (type 0)))
  (import "x" "6" (func (;2;) (type 0)))
  (import "b" "e" (func (;3;) (type 1)))
  (import "x" "7" (func (;4;) (type 0)))
  (import "b" "_" (func (;5;) (type 2)))
  (import "c" "_" (func (;6;) (type 2)))
  (import "l" "0" (func (;7;) (type 1)))
  (import "l" "1" (func (;8;) (type 1)))
  (import "b" "8" (func (;9;) (type 2)))
  (import "c" "C" (func (;10;) (type 5)))
  (import "a" "0" (func (;11;) (type 2)))
  (import "x" "1" (func (;12;) (type 1)))
  (import "l" "6" (func (;13;) (type 2)))
  (import "l" "8" (func (;14;) (type 1)))
  (import "b" "j" (func (;15;) (type 1)))
  (import "x" "3" (func (;16;) (type 0)))
  (import "x" "8" (func (;17;) (type 0)))
  (import "v" "g" (func (;18;) (type 1)))
  (import "b" "1" (func (;19;) (type 5)))
  (import "b" "3" (func (;20;) (type 1)))
  (import "m" "b" (func (;21;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048699)
  (export "memory" (memory 0))
  (export "__check_auth" (func 36))
  (export "__constructor" (func 38))
  (export "extend_ttl" (func 39))
  (export "public_key" (func 40))
  (export "rotate_key" (func 41))
  (export "rotate_message" (func 43))
  (export "upgrade" (func 44))
  (export "version" (func 45))
  (export "_" (global 1))
  (func (;22;) (type 8) (param i64)
    call 23
    local.get 0
    i64.const 2
    call 0
    drop
  )
  (func (;23;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048618
    i32.const 9
    call 33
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
    call 34
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;24;) (type 9)
    (local i32)
    call 25
    local.tee 0
    i32.const 1
    i32.shr_u
    local.get 0
    call 26
  )
  (func (;25;) (type 10) (result i32)
    (local i64 i32 i32)
    call 16
    local.set 0
    call 17
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
  )
  (func (;26;) (type 11) (param i32 i32)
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
    call 14
    drop
  )
  (func (;27;) (type 0) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    call 1
    call 2
    local.get 0
    i64.const 0
    i64.store offset=56
    local.get 0
    i64.const 0
    i64.store offset=48
    local.get 0
    i64.const 0
    i64.store offset=40
    local.get 0
    i64.const 0
    i64.store offset=32
    local.get 0
    i32.const 32
    i32.add
    call 28
    local.get 0
    local.get 0
    i64.load offset=56
    i64.store offset=24
    local.get 0
    local.get 0
    i64.load offset=48
    i64.store offset=16
    local.get 0
    local.get 0
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 0
    i64.load offset=32
    i64.store
    local.get 0
    i32.const 32
    call 29
    call 3
    call 4
    call 5
    call 3
    call 6
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;28;) (type 12) (param i64 i32)
    local.get 0
    i64.const 4
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 19
    drop
  )
  (func (;29;) (type 6) (param i32 i32) (result i64)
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
  (func (;30;) (type 13) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        call 23
        local.tee 2
        i64.const 2
        call 7
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 1
          local.get 2
          i64.const 2
          call 8
          call 31
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          i64.load offset=8
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 1
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;31;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 11132555231232
    call 46
  )
  (func (;32;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 19872813678592
    call 46
  )
  (func (;33;) (type 14) (param i32 i32 i32)
    (local i32 i32 i64)
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 5
          i64.const 8
          i64.shl
          i64.const 14
          i64.or
          local.get 4
          i32.const 9
          i32.eq
          br_if 2 (;@1;)
          drop
          block (result i32) ;; label = @4
            i32.const 1
            local.get 1
            local.get 4
            i32.add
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
          local.get 5
          i64.const 6
          i64.shl
          i64.or
          local.set 5
          local.get 4
          i32.const 1
          i32.add
          local.set 4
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
      call 15
    end
    local.set 5
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
  )
  (func (;34;) (type 7) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4294967300
    call 18
  )
  (func (;35;) (type 7) (param i32) (result i64)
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
    call 34
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    local.get 0
    call 37
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 0
      local.get 4
      local.get 1
      call 32
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 1
      local.get 4
      call 30
      local.get 3
      i32.load offset=32
      i32.const 1
      i32.eq
      if (result i64) ;; label = @2
        i64.const 4294967299
      else
        local.get 3
        i64.load offset=40
        local.get 3
        i64.const 0
        i64.store offset=56
        local.get 3
        i64.const 0
        i64.store offset=48
        local.get 3
        i64.const 0
        i64.store offset=40
        local.get 3
        i64.const 0
        i64.store offset=32
        local.get 0
        local.get 3
        i32.const 32
        i32.add
        call 28
        local.get 3
        local.get 3
        i64.load offset=56
        i64.store offset=24
        local.get 3
        local.get 3
        i64.load offset=48
        i64.store offset=16
        local.get 3
        local.get 3
        i64.load offset=40
        i64.store offset=8
        local.get 3
        local.get 3
        i64.load offset=32
        i64.store
        local.get 3
        i32.const 32
        call 29
        local.get 1
        i32.const 1048656
        i32.const 7
        call 29
        call 10
        drop
        call 24
        i64.const 2
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 46
  )
  (func (;38;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 31
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 22
    call 24
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;39;) (type 0) (result i64)
    (local i32)
    call 25
    local.tee 0
    local.get 0
    call 26
    i64.const 2
  )
  (func (;40;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 30
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 4294967299
    local.get 2
    local.get 1
    select
  )
  (func (;41;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 0
    call 31
    block ;; label = @1
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 0
      local.get 3
      local.get 1
      call 32
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      call 4
      call 11
      drop
      call 27
      local.get 2
      i64.const 0
      i64.store offset=56
      local.get 2
      i64.const 0
      i64.store offset=48
      local.get 2
      i64.const 0
      i64.store offset=40
      local.get 2
      i64.const 0
      i64.store offset=32
      local.get 3
      call 28
      local.get 2
      local.get 2
      i64.load offset=56
      i64.store offset=24
      local.get 2
      local.get 2
      i64.load offset=48
      i64.store offset=16
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store offset=8
      local.get 2
      local.get 2
      i64.load offset=32
      i64.store
      local.get 0
      local.get 2
      i32.const 32
      call 29
      local.get 1
      i32.const 1048604
      i32.const 14
      call 29
      call 10
      drop
      local.get 0
      call 22
      call 24
      i32.const 1048590
      i32.load8_u
      drop
      local.get 3
      i32.const 1048688
      i32.const 11
      call 33
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store offset=32
      local.get 3
      call 35
      local.get 2
      local.get 0
      i64.store offset=32
      i32.const 1048680
      local.get 3
      call 42
      call 12
      drop
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;42;) (type 6) (param i32 i32) (result i64)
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
    i64.const 4294967300
    call 21
  )
  (func (;43;) (type 0) (result i64)
    call 27
  )
  (func (;44;) (type 2) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 37
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    call 4
    call 11
    drop
    local.get 0
    call 13
    drop
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048648
    call 35
    local.get 1
    local.get 0
    i64.store
    i32.const 1048636
    local.get 1
    call 42
    call 12
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;45;) (type 0) (result i64)
    i64.const 8589934596
  )
  (func (;46;) (type 15) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 9
      i64.const -4294967296
      i64.and
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1S\a1\ca\95\0a\f5\e9\80SpEcV1\94\cc\c8\b74tV\e2steq-rotate/v1PublicKeywasm_hash3\00\10\00\09\00\00\00\00\00\00\00\0e\a9\9a\9a7[\eb\00steq/v1new_public_key\00\00\00W\00\10\00\0e\00\00\00key_rotated")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00*Emitted when the vault's code is upgraded.\00\00\00\00\00\00\00\00\00\08Upgraded\00\00\00\01\00\00\00\08upgraded\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\01\00\00\00EThe vault has no public key. Cannot happen after the constructor ran.\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\05\00\00\007Emitted when the vault's ML-DSA public key is replaced.\00\00\00\00\00\00\00\00\0aKeyRotated\00\00\00\00\00\01\00\00\00\0bkey_rotated\00\00\00\00\01\00\00\00\00\00\00\00\0enew_public_key\00\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\02\00\00\00\00\00\00\00cReplaces the vault's code with an already uploaded wasm.\0aRequires a signature from the current key.\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\11Contract version.\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00>Extends the vault's storage lifetime. Anyone may pay for this.\00\00\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\002The ML-DSA-87 public key that controls this vault.\00\00\00\00\00\0apublic_key\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\0a \00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\ceReplaces the controlling key. Requires a signature from the current key\0a(via `require_auth`) AND a proof that the new key is controllable: an\0aML-DSA-87 signature by `new_public_key` over `rotate_message()`.\00\00\00\00\00\0arotate_key\00\00\00\00\00\02\00\00\00\00\00\00\00\0enew_public_key\00\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\11new_key_signature\00\00\00\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00BStores the owner's ML-DSA-87 public key. Runs once, at deployment.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\00\00\00\00\afThe digest the new key must sign for `rotate_key`. A signer calls this,\0asigns the result with the new key (context `steq-rotate/v1`), and passes\0athe signature to `rotate_key`.\00\00\00\00\0erotate_message\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
