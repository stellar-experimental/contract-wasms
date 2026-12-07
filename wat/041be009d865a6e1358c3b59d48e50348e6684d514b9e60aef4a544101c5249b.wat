(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i32) (result i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (import "b" "8" (func (;0;) (type 0)))
  (import "x" "0" (func (;1;) (type 1)))
  (import "v" "_" (func (;2;) (type 5)))
  (import "v" "3" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 1)))
  (import "v" "6" (func (;5;) (type 1)))
  (import "b" "3" (func (;6;) (type 1)))
  (import "c" "_" (func (;7;) (type 0)))
  (import "c" "A" (func (;8;) (type 2)))
  (import "c" "B" (func (;9;) (type 2)))
  (import "c" "C" (func (;10;) (type 2)))
  (import "b" "f" (func (;11;) (type 3)))
  (import "x" "5" (func (;12;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) i32 i32.const 1048607)
  (export "memory" (memory 0))
  (export "batch_canonicalize_key" (func 17))
  (export "canonicalize_key" (func 18))
  (export "verify" (func 19))
  (export "_" (global 0))
  (func (;13;) (type 6) (param i64)
    local.get 0
    call 12
    drop
  )
  (func (;14;) (type 0) (param i64) (result i64)
    local.get 0
    call 0
    i64.const 137438953472
    i64.ge_u
    if ;; label = @1
      local.get 0
      i32.const 32
      call 15
      local.tee 0
      call 0
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.eq
      if ;; label = @2
        local.get 0
        return
      end
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17609365913603
    call 13
    unreachable
  )
  (func (;15;) (type 4) (param i64 i32) (result i64)
    local.get 0
    i64.const 4
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 11
  )
  (func (;16;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 1
    i64.const 0
    i64.ne
  )
  (func (;17;) (type 0) (param i64) (result i64)
    (local i64 i64 i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        call 2
        local.set 1
        local.get 0
        call 3
        i64.const 32
        i64.shr_u
        local.set 2
        i64.const 4
        local.set 3
        loop ;; label = @3
          local.get 2
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 0
            local.get 3
            call 4
            local.tee 4
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.const 1
            i64.sub
            local.set 2
            local.get 3
            i64.const 4294967296
            i64.add
            local.set 3
            local.get 1
            local.get 4
            call 14
            call 5
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;18;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 14
  )
  (func (;19;) (type 3) (param i64 i64 i64) (result i64)
    (local i64 i64 i32)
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
          call 14
          local.set 1
          i64.const 4503659756912644
          i64.const 73014444036
          call 6
          local.set 4
          block ;; label = @4
            local.get 2
            call 0
            i64.const 32
            i64.shr_u
            local.tee 3
            i64.const 7219
            i64.ne
            if ;; label = @5
              local.get 3
              i32.wrap_i64
              local.tee 5
              i32.const 5261
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 3732
                i32.ne
                br_if 5 (;@1;)
                local.get 2
                i32.const 1312
                call 15
                local.tee 3
                call 7
                local.get 1
                call 16
                br_if 4 (;@2;)
                local.get 2
                i32.const 1312
                call 20
                local.set 1
                local.get 3
                call 0
                i64.const -4294967296
                i64.and
                i64.const 5634997092352
                i64.ne
                br_if 5 (;@1;)
                local.get 1
                call 0
                i64.const -4294967296
                i64.and
                i64.const 10393820856320
                i64.ne
                br_if 5 (;@1;)
                local.get 3
                local.get 0
                local.get 1
                local.get 4
                call 8
                drop
                br 2 (;@4;)
              end
              local.get 2
              i32.const 1952
              call 15
              local.tee 3
              call 7
              local.get 1
              call 16
              br_if 3 (;@2;)
              local.get 2
              i32.const 1952
              call 20
              local.set 1
              local.get 3
              call 0
              i64.const -4294967296
              i64.and
              i64.const 8383776161792
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              call 0
              i64.const -4294967296
              i64.and
              i64.const 14212046782464
              i64.ne
              br_if 4 (;@1;)
              local.get 3
              local.get 0
              local.get 1
              local.get 4
              call 9
              drop
              br 1 (;@4;)
            end
            local.get 2
            i32.const 2592
            call 15
            local.tee 3
            call 7
            local.get 1
            call 16
            br_if 2 (;@2;)
            local.get 2
            i32.const 2592
            call 20
            local.set 1
            local.get 3
            call 0
            i64.const -4294967296
            i64.and
            i64.const 11132555231232
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            call 0
            i64.const -4294967296
            i64.and
            i64.const 19872813678592
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            local.get 0
            local.get 1
            local.get 4
            call 10
            drop
          end
          i64.const 1
          return
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 17617955848195
      call 13
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17613660880899
    call 13
    unreachable
  )
  (func (;20;) (type 4) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    call 0
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    call 11
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\e3\d2\11\fd.\89$dmanatee-wallet/v1")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12MlDsaVerifierError\00\00\00\00\00\03\00\00\007`key_data` is shorter than the 32-byte public key hash.\00\00\00\00\0eKeyDataInvalid\00\00\00\00\10\04\00\00\00A`sig_data` is not `public_key || signature` of one parameter set.\00\00\00\00\00\00\0eSigDataInvalid\00\00\00\00\10\05\00\00\00FThe public key in `sig_data` does not hash to the value in `key_data`.\00\00\00\00\00\11PublicKeyMismatch\00\00\00\00\00\10\06\00\00\00\00\00\00\02\d3Verifies `sig_data` over `hash` for the key committed to by\0a`key_data`. Returns `true`, or fails: this function never returns\0a`false`.\0a\0a# Arguments\0a\0a* `hash` - The message that was signed. Smart accounts pass their\0a32-byte authorization digest.\0a* `key_data` - `sha256(public_key)` followed by any number of bytes,\0awhich are ignored.\0a* `sig_data` - `public_key || signature`.\0a\0a# Errors\0a\0a* [`MlDsaVerifierError::KeyDataInvalid`] - `key_data` is shorter than\0a32 bytes.\0a* [`MlDsaVerifierError::SigDataInvalid`] - the length of `sig_data`\0amatches no parameter set.\0a* [`MlDsaVerifierError::PublicKeyMismatch`] - the public key is not the\0aone `key_data` commits to.\0a* A host error if the signature is malformed or does not verify.\00\00\00\00\06verify\00\00\00\00\00\03\00\00\00\00\00\00\00\04hash\00\00\00\0e\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\00\00\00\00\08sig_data\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\f1Returns the part of `key_data` that identifies the key: its first 32\0abytes. Two `key_data` values that differ only after those bytes are the\0asame key.\0a\0a# Errors\0a\0a* [`MlDsaVerifierError::KeyDataInvalid`] - `key_data` is shorter than\0a32 bytes.\00\00\00\00\00\00\10canonicalize_key\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00?[`Self::canonicalize_key`] for several keys, in the same order.\00\00\00\00\16batch_canonicalize_key\00\00\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\03\ea\00\00\00\0e\00\00\00\01\00\00\03\ea\00\00\00\0e")
)
