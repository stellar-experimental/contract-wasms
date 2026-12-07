(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (import "l" "0" (func (;0;) (type 1)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "b" "3" (func (;2;) (type 1)))
  (import "x" "7" (func (;3;) (type 2)))
  (import "b" "_" (func (;4;) (type 0)))
  (import "b" "e" (func (;5;) (type 1)))
  (import "c" "_" (func (;6;) (type 0)))
  (import "b" "j" (func (;7;) (type 1)))
  (import "v" "g" (func (;8;) (type 1)))
  (import "b" "8" (func (;9;) (type 0)))
  (import "c" "0" (func (;10;) (type 3)))
  (import "x" "0" (func (;11;) (type 1)))
  (import "l" "_" (func (;12;) (type 3)))
  (import "x" "3" (func (;13;) (type 2)))
  (import "x" "8" (func (;14;) (type 2)))
  (import "l" "7" (func (;15;) (type 5)))
  (import "x" "5" (func (;16;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048628)
  (export "memory" (memory 0))
  (export "get" (func 20))
  (export "register" (func 22))
  (export "registration_digest" (func 23))
  (export "_" (global 1))
  (func (;17;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 18
      local.tee 1
      i64.const 1
      call 0
      i64.const 1
      i64.eq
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
  (func (;18;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const -6
    local.set 2
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.eqz
          br_if 1 (;@2;)
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 210
              local.get 2
              i32.const 1048628
              i32.add
              i32.load8_u
              local.tee 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              i32.const 10
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 203
              local.get 3
              i32.const 65
              i32.sub
              i32.const 255
              i32.and
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 3
              i32.const 97
              i32.sub
              i32.const 255
              i32.and
              i32.const 25
              i32.gt_u
              br_if 1 (;@4;)
              i32.const 197
            end
            local.set 4
            local.get 3
            local.get 4
            i32.add
            i64.extend_i32_u
            i64.const 255
            i64.and
            local.get 5
            i64.const 6
            i64.shl
            i64.or
            local.set 5
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 1
        local.get 3
        i64.extend_i32_u
        i64.const 255
        i64.and
        i64.const 8
        i64.shl
        i64.const 1
        i64.or
        i64.store
        i64.const 4503797195866116
        i64.const 25769803780
        call 7
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 5
      i64.const 8
      i64.shl
      i64.const 14
      i64.or
      local.tee 5
      i64.store offset=4 align=4
    end
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 5
    i64.store
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;19;) (type 0) (param i64) (result i64)
    i64.const 4503659756912644
    i64.const 137438953476
    call 2
    call 3
    call 4
    call 5
    local.get 0
    call 4
    call 5
    call 6
  )
  (func (;20;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 21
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
    call 17
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    select
  )
  (func (;21;) (type 4) (param i32 i64)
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
      call 9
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
  (func (;22;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 21
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 0
      local.get 2
      call 9
      i64.const -4294967296
      i64.and
      i64.const 274877906944
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      call 19
      local.get 2
      call 10
      drop
      local.get 3
      local.get 0
      call 17
      block ;; label = @2
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i64.load offset=8
          local.get 1
          call 11
          i64.eqz
          br_if 1 (;@2;)
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 18468359372803
          call 16
          drop
          unreachable
        end
        local.get 0
        call 18
        local.get 1
        i64.const 1
        call 12
        drop
      end
      call 13
      local.set 1
      call 14
      local.set 2
      local.get 0
      call 18
      i64.const 1
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.sub
      local.tee 5
      i32.const 0
      local.get 4
      local.get 5
      i32.ge_u
      select
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 0
      local.get 0
      call 15
      drop
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;23;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 19
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\fdiU]\bb\18u\96manatee-wallet/recovery-index/v1Record")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12RecoveryIndexError\00\00\00\00\00\01\00\00\009The lookup key is already registered for another account.\00\00\00\00\00\00\11AlreadyRegistered\00\00\00\00\00\10\cc\00\00\00\00\00\00\00AReturns the account registered for `lookup_key`, if there is one.\00\00\00\00\00\00\03get\00\00\00\00\01\00\00\00\00\00\00\00\0alookup_key\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\02\15Registers `account` for `lookup_key`.\0a\0aRegistering the same pair again changes nothing and succeeds. Every\0asuccessful call extends the record's lifetime to the maximum the\0anetwork allows.\0a\0a# Arguments\0a\0a* `lookup_key` - An Ed25519 public key.\0a* `account` - The address the lookup key points to.\0a* `signature` - The lookup key's signature over\0a[`Self::registration_digest`] of `account`.\0a\0a# Errors\0a\0a* [`RecoveryIndexError::AlreadyRegistered`] - the lookup key points to\0aanother account.\0a* A host error if the signature does not verify.\00\00\00\00\00\00\08register\00\00\00\03\00\00\00\00\00\00\00\0alookup_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\01\0dReturns the 32 bytes a lookup key signs to register `account`:\0a\0a`sha256(DOMAIN || xdr(this contract's address) || xdr(account))`\0a\0awhere `xdr` is the XDR encoding of the address as an `ScVal`. The\0acontract's own address ties a signature to this contract on this\0anetwork.\00\00\00\00\00\00\13registration_digest\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\03\ee\00\00\00 ")
)
