(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i64 i32)))
  (type (;8;) (func (param i32) (result i64)))
  (import "v" "3" (func (;0;) (type 0)))
  (import "v" "_" (func (;1;) (type 4)))
  (import "v" "1" (func (;2;) (type 1)))
  (import "v" "6" (func (;3;) (type 1)))
  (import "b" "8" (func (;4;) (type 0)))
  (import "b" "f" (func (;5;) (type 2)))
  (import "c" "_" (func (;6;) (type 0)))
  (import "x" "0" (func (;7;) (type 1)))
  (import "b" "3" (func (;8;) (type 1)))
  (import "c" "B" (func (;9;) (type 3)))
  (import "b" "1" (func (;10;) (type 3)))
  (import "x" "5" (func (;11;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048590)
  (export "memory" (memory 0))
  (export "batch_canonicalize_key" (func 13))
  (export "canonicalize_key" (func 17))
  (export "verify" (func 18))
  (export "_" (global 1))
  (func (;12;) (type 5) (param i64)
    local.get 0
    call 11
    drop
  )
  (func (;13;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 0
        call 0
        i64.const 32
        i64.shr_u
        local.set 3
        i64.const 4
        local.set 4
        call 1
        local.set 5
        loop ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            local.get 0
            local.get 4
            call 2
            call 14
            local.get 1
            i64.load offset=32
            i64.eqz
            i32.eqz
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=40
            local.get 1
            i64.const 0
            i64.store offset=56
            local.get 1
            i64.const 0
            i64.store offset=48
            local.get 1
            i64.const 0
            i64.store offset=40
            local.get 1
            i64.const 0
            i64.store offset=32
            local.get 2
            call 15
            local.get 1
            local.get 1
            i64.load offset=56
            i64.store offset=24
            local.get 1
            local.get 1
            i64.load offset=48
            i64.store offset=16
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 1
            i64.load offset=32
            i64.store
            local.get 3
            i64.const 1
            i64.sub
            local.set 3
            local.get 4
            i64.const 4294967296
            i64.add
            local.set 4
            local.get 5
            local.get 1
            call 16
            call 3
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
        local.get 5
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;14;) (type 6) (param i32 i64)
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
      call 4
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
  (func (;15;) (type 7) (param i64 i32)
    local.get 0
    i64.const 4
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 10
    drop
  )
  (func (;16;) (type 8) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 8
  )
  (func (;17;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    call 14
    local.get 1
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=40
    local.get 1
    i64.const 0
    i64.store offset=56
    local.get 1
    i64.const 0
    i64.store offset=48
    local.get 1
    i64.const 0
    i64.store offset=40
    local.get 1
    i64.const 0
    i64.store offset=32
    local.get 1
    i32.const 32
    i32.add
    call 15
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=24
    local.get 1
    local.get 1
    i64.load offset=48
    i64.store offset=16
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=8
    local.get 1
    local.get 1
    i64.load offset=32
    i64.store
    local.get 1
    call 16
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;18;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            call 14
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=8
            local.set 4
            local.get 0
            call 4
            i64.const -4294967296
            i64.and
            i64.const 137438953472
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            call 4
            i64.const -4294967296
            i64.and
            i64.const 22595822944256
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.const 4
            i64.const 8383776161796
            call 5
            local.tee 1
            call 6
            local.get 4
            call 7
            i64.eqz
            i32.eqz
            br_if 2 (;@2;)
            local.get 1
            call 4
            i64.const -4294967296
            i64.and
            i64.const 8383776161792
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.const 8383776161796
            local.get 2
            call 4
            i64.const -4294967296
            i64.and
            i64.const 4
            i64.or
            call 5
            local.tee 2
            call 4
            i64.const -4294967296
            i64.and
            i64.const 14212046782464
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            local.get 0
            local.get 2
            i64.const 4294967300
            i64.const 4
            call 8
            call 9
            drop
            local.get 3
            i32.const 16
            i32.add
            global.set 0
            i64.const 1
            return
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 18038862643203
        call 12
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 18047452577795
      call 12
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 18043157610499
    call 12
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\d6\ea\ecV\c6H\fbv")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dVerifierError\00\00\00\00\00\00\03\00\00\00 The signed hash is not 32 bytes.\00\00\00\07BadHash\00\00\00\10h\00\00\007`sig_data` is not a public key followed by a signature.\00\00\00\00\0aBadSigData\00\00\00\00\10i\00\00\009The public key in `sig_data` does not hash to `key_data`.\00\00\00\00\00\00\0bKeyMismatch\00\00\00\10j\00\00\00\00\00\00\00\e2Returns true when `sig_data` holds the public key whose SHA-256 is `key_data` and a valid\0aML-DSA-65 signature by it over `hash`. A signature that is not valid stops the call inside\0athe host function, so it never returns false.\00\00\00\00\00\06verify\00\00\00\00\00\03\00\00\00\00\00\00\00\04hash\00\00\00\0e\00\00\00\00\00\00\00\08key_data\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08sig_data\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00KThe key as the account compares it for duplicates: the 32-byte hash itself.\00\00\00\00\10canonicalize_key\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\16batch_canonicalize_key\00\00\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\ea\00\00\00\0e")
)
