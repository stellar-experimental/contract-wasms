(module
  (type (;0;) (func (param i64 i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (import "d" "_" (func (;0;) (type 0)))
  (import "x" "7" (func (;1;) (type 1)))
  (memory (;0;) 1)
  (export "memory" (memory 0))
  (export "me" (func 2))
  (export "call3" (func 3))
  (export "call3x" (func 4))
  (export "__check_auth" (func 5))
  (func (;2;) (type 1) (result i64)
    call 1
  )
  (func (;3;) (type 0) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 0
  )
  (func (;4;) (type 0) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 0
    drop
    i64.const 1
  )
  (func (;5;) (type 0) (param i64 i64 i64) (result i64)
    i64.const 1
  )
  (@custom "contractenvmetav0" (after code) "\00\00\00\00\00\00\00\1d\00\00\00\00")
)
