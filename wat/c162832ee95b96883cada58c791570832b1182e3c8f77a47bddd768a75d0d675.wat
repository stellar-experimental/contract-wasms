(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64) (result i32)))
  (import "b" "j" (func (;0;) (type 1)))
  (import "v" "g" (func (;1;) (type 1)))
  (import "b" "8" (func (;2;) (type 0)))
  (import "l" "1" (func (;3;) (type 1)))
  (import "c" "_" (func (;4;) (type 0)))
  (import "l" "_" (func (;5;) (type 2)))
  (import "l" "0" (func (;6;) (type 1)))
  (import "x" "5" (func (;7;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048593)
  (export "memory" (memory 0))
  (export "get" (func 9))
  (export "register" (func 11))
  (export "_" (global 1))
  (func (;8;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const -3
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
              i32.const 1048593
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
        i64.const 4503659756912644
        i64.const 12884901892
        call 0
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
    call 1
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;9;) (type 0) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 2
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      i64.const 2
      local.set 1
      local.get 0
      call 8
      local.tee 0
      call 10
      if ;; label = @2
        local.get 0
        i64.const 1
        call 3
        local.tee 1
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
      end
      local.get 1
      return
    end
    unreachable
  )
  (func (;10;) (type 3) (param i64) (result i32)
    local.get 0
    i64.const 1
    call 6
    i64.const 1
    i64.eq
  )
  (func (;11;) (type 0) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 2
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 0
        call 2
        i64.const 17596481011711
        i64.gt_u
        br_if 1 (;@1;)
        local.get 0
        call 4
        local.tee 1
        call 8
        call 10
        i32.eqz
        if ;; label = @3
          local.get 1
          call 8
          local.get 0
          i64.const 1
          call 5
          drop
        end
        local.get 1
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 19327352832003
    call 7
    drop
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\fe\f5\99\d9\a6\fb\86\e5Key")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10KeyRegistryError\00\00\00\01\00\00\000The key is empty or longer than [`MAX_KEY_LEN`].\00\00\00\10KeyLengthInvalid\00\00\11\94\00\00\00\00\00\00\00CReturns the key whose SHA-256 hash is `hash`, if it was registered.\00\00\00\00\03get\00\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\00\0e\00\00\00\00\00\00\00\d5Stores `public_key` under its SHA-256 hash and returns the hash. If\0ait is already there, nothing changes.\0a\0a# Errors\0a\0a* [`KeyRegistryError::KeyLengthInvalid`] - `public_key` is empty or\0alonger than [`MAX_KEY_LEN`].\00\00\00\00\00\00\08register\00\00\00\01\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\01\00\00\03\ee\00\00\00 ")
)
