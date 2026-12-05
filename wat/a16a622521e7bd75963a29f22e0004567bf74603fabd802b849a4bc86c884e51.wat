(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (import "b" "3" (func (;0;) (type 1)))
  (import "b" "1" (func (;1;) (type 2)))
  (import "b" "9" (func (;2;) (type 1)))
  (import "b" "8" (func (;3;) (type 0)))
  (import "b" "4" (func (;4;) (type 3)))
  (import "c" "B" (func (;5;) (type 2)))
  (import "c" "_" (func (;6;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048608)
  (export "memory" (memory 0))
  (export "statement" (func 8))
  (export "verify_receipt" (func 10))
  (export "_" (global 1))
  (func (;7;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    i64.const 4503599627370500
    i64.const 68719476740
    call 0
    local.set 4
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
    local.get 0
    i64.const 4
    local.get 1
    i32.const 32
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 1
    drop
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
    loop ;; label = @1
      local.get 2
      i32.const 32
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 2
        i32.add
        i32.load8_u
        local.tee 3
        i32.const 15
        i32.and
        i64.load8_u offset=1048592
        local.set 0
        local.get 4
        local.get 3
        i32.const 4
        i32.shr_u
        i64.load8_u offset=1048592
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 2
        local.get 0
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 2
        local.set 4
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 4
  )
  (func (;8;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 9
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 7
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;9;) (type 4) (param i32 i64)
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
      call 3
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
  (func (;10;) (type 5) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 3
      i64.const -4294967296
      i64.and
      i64.const 8383776161792
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 9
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
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      local.get 2
      call 3
      i64.const -4294967296
      i64.and
      i64.const 14212046782464
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      call 7
      local.get 2
      call 4
      call 5
      drop
      local.get 0
      call 6
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "nirium-audit-v1:0123456789abcdef")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00ZThe exact bytes a receipt signs: `nirium-audit-v1:` followed by the hash in lowercase hex.\00\00\00\00\00\09statement\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0econtent_sha256\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00\9fVerifies `signature` (ML-DSA-65) by `public_key` over the receipt statement for\0a`content_sha256`. Traps if it does not verify. Returns sha-256 of `public_key`.\00\00\00\00\0everify_receipt\00\00\00\00\00\03\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00\0econtent_sha256\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\0c\ed\00\00\00\01\00\00\03\ee\00\00\00 ")
)
