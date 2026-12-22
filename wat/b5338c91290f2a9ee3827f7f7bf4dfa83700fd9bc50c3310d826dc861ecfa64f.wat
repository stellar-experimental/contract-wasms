(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (import "b" "8" (func (;0;) (type 0)))
  (import "v" "3" (func (;1;) (type 0)))
  (import "v" "1" (func (;2;) (type 1)))
  (import "b" "f" (func (;3;) (type 2)))
  (import "c" "_" (func (;4;) (type 0)))
  (import "x" "0" (func (;5;) (type 1)))
  (import "b" "4" (func (;6;) (type 4)))
  (import "c" "B" (func (;7;) (type 5)))
  (import "x" "5" (func (;8;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) i32 i32.const 1048590)
  (export "memory" (memory 0))
  (export "batch_canonicalize_key" (func 11))
  (export "canonicalize_key" (func 12))
  (export "verify" (func 13))
  (export "_" (global 0))
  (func (;9;) (type 3) (param i64)
    local.get 0
    call 0
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if ;; label = @1
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 21904333209603
    call 10
    unreachable
  )
  (func (;10;) (type 3) (param i64)
    local.get 0
    call 8
    drop
  )
  (func (;11;) (type 0) (param i64) (result i64)
    (local i64 i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 0
        call 1
        i64.const 32
        i64.shr_u
        local.set 1
        i64.const 4
        local.set 2
        loop ;; label = @3
          local.get 1
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 0
            local.get 2
            call 2
            local.tee 3
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            call 9
            local.get 1
            i64.const 1
            i64.sub
            local.set 1
            local.get 2
            i64.const 4294967296
            i64.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;12;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 9
    local.get 0
  )
  (func (;13;) (type 2) (param i64 i64 i64) (result i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.or
        local.get 2
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 1
          call 9
          local.get 2
          call 0
          i64.const -4294967296
          i64.and
          i64.const 22595822944256
          i64.ne
          br_if 1 (;@2;)
          block ;; label = @4
            local.get 2
            i64.const 4
            i64.const 8383776161796
            call 3
            local.tee 3
            call 4
            local.get 1
            call 5
            i64.eqz
            if ;; label = @5
              local.get 3
              call 0
              i64.const -4294967296
              i64.and
              i64.const 8383776161792
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.const 8383776161796
              local.get 2
              call 0
              i64.const -4294967296
              i64.and
              i64.const 4
              i64.or
              call 3
              local.tee 1
              call 0
              i64.const -4294967296
              i64.and
              i64.const 14212046782464
              i64.eq
              br_if 1 (;@4;)
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 21912923144195
            call 10
            unreachable
          end
          local.get 3
          local.get 0
          local.get 1
          call 6
          call 7
          drop
          i64.const 1
          return
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 21908628176899
      call 10
      unreachable
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\5c\a4\c9\af%\8fW\b7")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\04name\00\00\00\1bbondfire-verifier-ml-dsa-65\00\00\00\00\00\00\00\00\06binver\00\00\00\00\00\050.1.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12MlDsaVerifierError\00\00\00\00\00\03\00\00\00\1b`key_data` is not 32 bytes.\00\00\00\00\0cBadKeyLength\00\00\13\ec\00\00\00\1e`sig_data` is not 5,261 bytes.\00\00\00\00\00\0cBadSigLength\00\00\13\ed\00\00\00=The public key inside `sig_data` does not hash to `key_data`.\00\00\00\00\00\00\0fKeyHashMismatch\00\00\00\13\ee\00\00\00\00\00\00\02wVerifies an ML-DSA-65 signature over `hash` with an empty context.\0a\0a# Arguments\0a\0a* `hash` - The signed payload; for an OpenZeppelin smart account, the\0a32-byte auth digest.\0a* `key_data` - `sha256(public_key)`, 32 bytes.\0a* `sig_data` - `public_key || signature`, 5,261 bytes.\0a\0a# Errors\0a\0a* [`MlDsaVerifierError::BadKeyLength`] - `key_data` is not 32 bytes.\0a* [`MlDsaVerifierError::BadSigLength`] - `sig_data` is not 5,261 bytes.\0a* [`MlDsaVerifierError::KeyHashMismatch`] - The embedded public key does\0anot hash to `key_data`.\0a* The host function fails, aborting the invocation, when the signature\0ais not valid for the key and payload.\00\00\00\00\06verify\00\00\00\00\00\03\00\00\00\00\00\00\00\04hash\00\00\00\0e\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\00\00\00\00\08sig_data\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01\16Returns the canonical form of `key_data`.\0a\0a`key_data` is already the SHA-256 hash of the public key, and an\0aML-DSA-65 public key has exactly one encoding, so the canonical form\0ais `key_data` itself.\0a\0a# Errors\0a\0a* [`MlDsaVerifierError::BadKeyLength`] - `key_data` is not 32 bytes.\00\00\00\00\00\10canonicalize_key\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00\88Canonicalizes each key in `keys_data`, keeping their order.\0a\0a# Errors\0a\0a* [`MlDsaVerifierError::BadKeyLength`] - Any key is not 32 bytes.\00\00\00\16batch_canonicalize_key\00\00\00\00\00\01\00\00\00\00\00\00\00\09keys_data\00\00\00\00\00\03\ea\00\00\00\0e\00\00\00\01\00\00\03\ea\00\00\00\0e")
)
