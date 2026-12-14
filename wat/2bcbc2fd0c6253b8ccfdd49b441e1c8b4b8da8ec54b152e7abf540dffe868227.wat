(module
  (type (;0;) (func (param i64 i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (import "m" "_" (func (;0;) (type 2)))
  (import "m" "0" (func (;1;) (type 0)))
  (import "v" "g" (func (;2;) (type 1)))
  (import "l" "_" (func (;3;) (type 0)))
  (memory (;0;) 16)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048576)
  (export "memory" (memory 0))
  (export "store_probe" (func 4))
  (export "_" (global 1))
  (func (;4;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i64.const 4
      local.set 3
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 24
      i64.shr_u
      i64.const 1099511627520
      i64.and
      local.set 5
      i64.const 0
      local.set 1
      call 0
      local.set 4
      loop ;; label = @2
        local.get 1
        local.get 5
        i64.ne
        if ;; label = @3
          local.get 4
          local.get 3
          local.get 1
          i64.const 256000000011
          i64.add
          call 1
          local.set 4
          local.get 1
          i64.const 256
          i64.add
          local.set 1
          local.get 3
          i64.const 4294967296
          i64.add
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i64.const 231379429902
      i64.store
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 8589934596
      call 2
      local.get 4
      i64.const 0
      call 3
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (@custom "contractenvmetav0" (after code) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after code) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after code) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after code) "\00\00\00\00\00\00\00\00\00\00\00\0bstore_probe\00\00\00\00\02\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\00\00\00\00\01n\00\00\00\00\00\00\04\00\00\00\00")
)
