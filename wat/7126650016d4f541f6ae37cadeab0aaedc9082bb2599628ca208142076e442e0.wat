(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32) (result i64)))
  (import "i" "3" (func (;0;) (type 0)))
  (import "i" "5" (func (;1;) (type 1)))
  (import "i" "4" (func (;2;) (type 1)))
  (import "m" "_" (func (;3;) (type 2)))
  (import "m" "0" (func (;4;) (type 3)))
  (import "b" "i" (func (;5;) (type 0)))
  (import "v" "g" (func (;6;) (type 0)))
  (import "x" "1" (func (;7;) (type 0)))
  (import "b" "j" (func (;8;) (type 0)))
  (import "b" "3" (func (;9;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048703)
  (export "memory" (memory 0))
  (export "emit_message" (func 11))
  (export "_" (global 1))
  (func (;10;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 72057594037927935
      i64.gt_u
      local.get 1
      i64.const 0
      i64.ne
      local.get 1
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 0
  )
  (func (;11;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 68
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          i32.const 10
          i32.ne
          br_if 2 (;@1;)
          local.get 0
          i64.const 8
          i64.shr_u
          local.set 0
          i64.const 0
          local.set 4
          br 1 (;@2;)
        end
        local.get 0
        call 1
        local.set 4
        local.get 0
        call 2
        local.set 0
      end
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      call 3
      i32.const 1048576
      i32.const 7
      call 12
      local.get 0
      local.get 4
      call 10
      call 4
      i32.const 1048583
      i32.const 11
      call 12
      i32.const 1048594
      i32.const 20
      call 13
      call 4
      i32.const 1048614
      i32.const 12
      call 12
      i64.const 146
      i64.const 0
      call 10
      call 4
      i32.const 1048626
      i32.const 7
      call 12
      local.get 1
      call 4
      i32.const 1048633
      i32.const 11
      call 12
      i32.const 1048644
      i32.const 40
      call 13
      call 4
      i32.const 1048684
      i32.const 12
      call 12
      i64.const 27
      i64.const 0
      call 10
      call 4
      local.set 5
      local.get 2
      i32.const 1048696
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 30064771076
      call 5
      local.tee 1
      i64.store
      i32.const 0
      local.set 3
      i64.const 2
      local.set 0
      loop ;; label = @2
        local.get 0
        local.set 4
        local.get 3
        i32.const 1
        i32.and
        local.set 6
        local.get 1
        local.set 0
        i32.const 1
        local.set 3
        local.get 6
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 4294967300
      call 6
      local.get 5
      call 7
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
  (func (;12;) (type 4) (param i32 i32) (result i64)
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
    call 8
  )
  (func (;13;) (type 4) (param i32 i32) (result i64)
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
    call 9
  )
  (data (;0;) (i32.const 1048576) "conn_sndst_address`\c5h\1b\d1\dbNPs\5cL\a38`\05\a4\baI7\c0dst_chain_idpayloadsrc_address\00\00\00\12\00\00\00\01\8c]\ec\1c\13\bc=\86\e5\22\9fz\88\a2\c8U\ff#`\83\b2\af)\0a\8b\c1`f;\f6\f5csrc_chain_idMessage")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\0cemit_message\00\00\00\02\00\00\00\00\00\00\00\07conn_sn\00\00\00\00\0a\00\00\00\00\00\00\00\07payload\00\00\00\00\0e\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
)
