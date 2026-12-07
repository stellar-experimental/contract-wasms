(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64 i32)))
  (type (;4;) (func (param i32 i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64)))
  (type (;6;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;7;) (func))
  (import "v" "_" (func (;0;) (type 0)))
  (import "v" "6" (func (;1;) (type 1)))
  (import "d" "_" (func (;2;) (type 2)))
  (import "m" "_" (func (;3;) (type 0)))
  (import "m" "0" (func (;4;) (type 2)))
  (import "b" "j" (func (;5;) (type 1)))
  (memory (;0;) 17)
  (export "memory" (memory 0))
  (export "run" (func 9))
  (export "_" (func 10))
  (func (;6;) (type 3) (param i64 i64 i64 i64 i32)
    call 0
    i64.const 4
    call 1
    local.get 1
    call 1
    local.set 1
    call 0
    local.get 2
    call 1
    local.set 2
    call 0
    local.get 3
    call 1
    local.set 3
    local.get 1
    local.get 2
    call 1
    local.get 3
    call 1
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 1
    local.set 3
    local.get 0
    i32.const 1048576
    i32.const 11
    call 7
    local.get 3
    call 2
    drop
  )
  (func (;7;) (type 4) (param i32 i32) (result i64)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      local.get 1
      i32.const 9
      i32.gt_u
      br_if 0 (;@1;)
      i64.const 0
      local.set 2
      local.get 1
      local.set 3
      local.get 0
      local.set 4
      loop ;; label = @2
        block ;; label = @3
          local.get 3
          br_if 0 (;@3;)
          local.get 2
          i64.const 8
          i64.shl
          i64.const 14
          i64.or
          return
        end
        i32.const 1
        local.set 5
        block ;; label = @3
          local.get 4
          i32.load8_u
          local.tee 6
          i32.const 95
          i32.eq
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              local.get 6
              i32.const -48
              i32.add
              i32.const 255
              i32.and
              i32.const 10
              i32.lt_u
              br_if 0 (;@5;)
              local.get 6
              i32.const -65
              i32.add
              i32.const 255
              i32.and
              i32.const 26
              i32.lt_u
              br_if 1 (;@4;)
              local.get 6
              i32.const -97
              i32.add
              i32.const 255
              i32.and
              i32.const 26
              i32.ge_u
              br_if 4 (;@1;)
              local.get 6
              i32.const -59
              i32.add
              local.set 5
              br 2 (;@3;)
            end
            local.get 6
            i32.const -46
            i32.add
            local.set 5
            br 1 (;@3;)
          end
          local.get 6
          i32.const -53
          i32.add
          local.set 5
        end
        local.get 2
        i64.const 6
        i64.shl
        local.get 5
        i64.extend_i32_u
        i64.const 255
        i64.and
        i64.or
        local.set 2
        local.get 3
        i32.const -1
        i32.add
        local.set 3
        local.get 4
        i32.const 1
        i32.add
        local.set 4
        br 0 (;@2;)
      end
    end
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 5
  )
  (func (;8;) (type 5) (param i64 i64 i64)
    call 0
    local.get 1
    call 1
    local.get 1
    call 1
    local.get 1
    call 1
    call 0
    call 3
    i32.const 1048593
    i32.const 12
    call 7
    i64.const 25769803780
    call 4
    i32.const 1048605
    i32.const 7
    call 7
    local.get 2
    call 4
    i32.const 1048612
    i32.const 6
    call 7
    i64.const 25611
    call 4
    call 1
    call 1
    local.set 1
    local.get 0
    i32.const 1048587
    i32.const 6
    call 7
    local.get 1
    call 2
    drop
  )
  (func (;9;) (type 6) (param i64 i64 i64 i64 i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 5
        i64.const 4294967295
        i64.gt_u
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        local.get 3
        local.get 4
        i32.const 50
        call 6
        local.get 0
        local.get 2
        local.get 1
        call 8
      end
      local.get 0
      local.get 1
      local.get 3
      local.get 4
      i32.const 100
      call 6
      local.get 0
      local.get 2
      local.get 1
      call 8
      i64.const 2
      return
    end
    unreachable
  )
  (func (;10;) (type 7))
  (data (;0;) (i32.const 1048576) "new_auctionsubmitrequest_typeaddressamount")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\03run\00\00\00\00\06\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06filler\00\00\00\00\00\13\00\00\00\00\00\00\00\03bid\00\00\00\00\13\00\00\00\00\00\00\00\03lot\00\00\00\00\13\00\00\00\00\00\00\00\04mode\00\00\00\04\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
)
