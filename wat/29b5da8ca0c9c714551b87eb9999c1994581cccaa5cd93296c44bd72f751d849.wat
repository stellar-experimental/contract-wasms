(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64)))
  (import "b" "_" (func (;0;) (type 0)))
  (import "c" "_" (func (;1;) (type 0)))
  (import "b" "3" (func (;2;) (type 1)))
  (import "x" "7" (func (;3;) (type 4)))
  (import "b" "e" (func (;4;) (type 1)))
  (import "l" "a" (func (;5;) (type 1)))
  (import "b" "8" (func (;6;) (type 0)))
  (import "c" "0" (func (;7;) (type 2)))
  (import "l" "e" (func (;8;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048600)
  (export "memory" (memory 0))
  (export "address_of" (func 10))
  (export "deploy" (func 12))
  (export "deployment_digest" (func 13))
  (export "_" (global 1))
  (func (;9;) (type 2) (param i64 i64 i64) (result i64)
    local.get 2
    call 0
    call 1
    local.set 2
    i64.const 4503599627370500
    i64.const 103079215108
    call 2
    call 3
    call 0
    call 4
    local.get 1
    call 4
    local.get 0
    call 4
    local.get 2
    call 4
    call 1
  )
  (func (;10;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 11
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
    call 3
    local.get 0
    call 5
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;11;) (type 5) (param i32 i64)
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
      call 6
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
  (func (;12;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 11
    block ;; label = @1
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 0
      local.get 4
      local.get 1
      call 11
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 3
      call 6
      i64.const -4294967296
      i64.and
      i64.const 274877906944
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 1
      local.get 2
      call 9
      local.get 3
      call 7
      drop
      call 3
      local.get 0
      local.get 1
      local.get 2
      call 8
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;13;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 11
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.get 3
      local.get 1
      call 11
      local.get 3
      i64.load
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
      i64.load offset=8
      local.get 2
      call 9
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "manatee-wallet/deploy/v1")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\02qCreates a contract running `wasm_hash` at [`Self::address_of`]\0a`ephemeral_key`, calls its constructor with `constructor_args` and\0areturns its address.\0a\0a# Arguments\0a\0a* `wasm_hash` - Hash of the uploaded code to run.\0a* `ephemeral_key` - A one-time Ed25519 public key. It fixes the\0aaddress.\0a* `constructor_args` - Arguments for the new contract's constructor.\0a* `signature` - The one-time key's signature over\0a[`Self::deployment_digest`] of the three arguments above.\0a\0a# Errors\0a\0aA host error if the signature does not verify, if a contract already\0aexists at the address, if the code is not uploaded, or if the\0aconstructor fails.\00\00\00\00\00\00\06deploy\00\00\00\00\00\04\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dephemeral_key\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00tReturns the address [`Self::deploy`] creates a contract at for\0a`ephemeral_key`, whether or not one exists there yet.\00\00\00\0aaddress_of\00\00\00\00\00\01\00\00\00\00\00\00\00\0dephemeral_key\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\13\00\00\00\00\00\00\01'Returns the 32 bytes a one-time key signs:\0a\0a`sha256(DOMAIN || xdr(this contract's address) || ephemeral_key ||\0awasm_hash || sha256(xdr(constructor_args)))`\0a\0awhere `xdr` is the XDR encoding of the value as an `ScVal`. This\0acontract's own address ties a signature to this deployer on this\0anetwork.\00\00\00\00\11deployment_digest\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dephemeral_key\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 ")
)
