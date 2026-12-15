(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (import "v" "3" (func (;0;) (type 0)))
  (import "v" "_" (func (;1;) (type 3)))
  (import "v" "1" (func (;2;) (type 1)))
  (import "v" "6" (func (;3;) (type 1)))
  (import "b" "8" (func (;4;) (type 0)))
  (import "b" "0" (func (;5;) (type 0)))
  (import "m" "c" (func (;6;) (type 2)))
  (import "c" "_" (func (;7;) (type 0)))
  (import "x" "0" (func (;8;) (type 1)))
  (import "b" "3" (func (;9;) (type 1)))
  (import "c" "B" (func (;10;) (type 2)))
  (import "x" "5" (func (;11;) (type 0)))
  (memory (;0;) 2)
  (global (;0;) (mut i32) i32.const 65536)
  (global (;1;) i32 i32.const 65600)
  (export "memory" (memory 0))
  (export "batch_canonicalize_key" (func 13))
  (export "canonicalize_key" (func 15))
  (export "verify" (func 16))
  (export "_" (global 1))
  (func (;12;) (type 4) (param i64)
    local.get 0
    call 11
    drop
  )
  (func (;13;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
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
        local.set 2
        i64.const 4
        local.set 3
        call 1
        local.set 4
        loop ;; label = @3
          local.get 2
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 1
            local.get 0
            local.get 3
            call 2
            call 14
            local.get 1
            i64.load
            i64.eqz
            i32.eqz
            br_if 3 (;@1;)
            local.get 2
            i64.const 1
            i64.sub
            local.set 2
            local.get 3
            i64.const 4294967296
            i64.add
            local.set 3
            local.get 4
            local.get 1
            i64.load offset=8
            call 3
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        local.get 4
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;14;) (type 5) (param i32 i64)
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
  (func (;15;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 14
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
  (func (;16;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 0 (;@5;)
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
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=8
              local.set 5
              local.get 0
              call 4
              i64.const -4294967296
              i64.and
              i64.const 137438953472
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              call 5
              local.set 1
              loop ;; label = @6
                local.get 4
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 3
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
              end
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 1 (;@4;)
              local.get 1
              i64.const 281681135140868
              local.get 3
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 8589934596
              call 6
              drop
              local.get 3
              i64.load
              local.tee 1
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=8
              local.tee 2
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 1 (;@4;)
              local.get 1
              call 4
              i64.const -4294967296
              i64.and
              i64.const 8383776161792
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              call 4
              i64.const -4294967296
              i64.and
              i64.const 14212046782464
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              call 7
              local.get 5
              call 8
              i64.eqz
              local.tee 4
              if ;; label = @6
                local.get 1
                local.get 0
                local.get 2
                i64.const 281535106252804
                i64.const 55834574852
                call 9
                call 10
                drop
              end
              local.get 3
              i32.const 16
              i32.add
              global.set 0
              local.get 4
              i64.extend_i32_u
              return
            end
            unreachable
          end
          i32.const 65536
          i32.load8_u
          drop
          i64.const 8589934595
          call 12
          unreachable
        end
        i32.const 65536
        i32.load8_u
        drop
        i64.const 12884901891
        call 12
        unreachable
      end
      i32.const 65536
      i32.load8_u
      drop
      i64.const 17179869187
      call 12
      unreachable
    end
    i32.const 65536
    i32.load8_u
    drop
    i64.const 4294967299
    call 12
    unreachable
  )
  (data (;0;) (i32.const 65536) "SpEcV1\fe\92\a6\d3\ee\ee\c9\ddnido-mldsa-v1public_keysignature\00\00\1b\00\01\00\0a\00\00\00%\00\01\00\09")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\1dgithub:stellar-registry/perch\00\00\00\00\00\00\00\00\00\00\06binver\00\00\00\00\00\050.2.0\00\00\00\00\00\00\00\00\00\00\04name\00\00\00\14perch-mldsa-verifier")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00,Why `verify` refused its input as malformed.\00\00\00\00\00\00\00\12MlDsaVerifierError\00\00\00\00\00\04\00\00\00$`signature_payload` is not 32 bytes.\00\00\00\0dPayloadLength\00\00\00\00\00\00\01\00\00\00=`sig_data` is the XDR of something other than `MlDsaSigData`.\00\00\00\00\00\00\0fSigDataEncoding\00\00\00\00\02\00\00\00/The public key in `sig_data` is not 1952 bytes.\00\00\00\00\0fPublicKeyLength\00\00\00\00\03\00\00\00.The signature in `sig_data` is not 3309 bytes.\00\00\00\00\00\0fSignatureLength\00\00\00\00\04\00\00\00\00\00\00\02LWhether `sig_data` proves the key `key_data` names signed `signature_payload`.\0a\0a`key_data` is the sha256 of an encoded ML-DSA-65 public key. `sig_data` is\0athe XDR of `MlDsaSigData`, the map { public_key: Bytes (1952),\0asignature: Bytes (3309) }. True when `public_key` hashes to `key_data`\0aand `signature` is its FIPS 204 ML-DSA-65 signature (pure, context\0a\22nido-mldsa-v1\22) over the 32-byte `signature_payload`; false when\0a`public_key` does not hash to `key_data`. A signature that does not\0averify traps in the host (Crypto, InvalidInput), and malformed input\0atraps (`MlDsaVerifierError`).\00\00\00\06verify\00\00\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\08key_data\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08sig_data\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\bfThe key's canonical form: the 32-byte commitment itself. One public key\0ahas one encoding and so one commitment; OZ compares these to detect\0aduplicate signers. A key of any other length traps.\00\00\00\00\10canonicalize_key\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\0e\00\00\00\00\00\00\000`canonicalize_key` for each key, in input order.\00\00\00\16batch_canonicalize_key\00\00\00\00\00\01\00\00\00\00\00\00\00\09keys_data\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\ea\00\00\00\0e")
)
