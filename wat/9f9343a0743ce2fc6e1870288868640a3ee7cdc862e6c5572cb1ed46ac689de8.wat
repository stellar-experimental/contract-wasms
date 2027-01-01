(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64)))
  (type (;6;) (func))
  (type (;7;) (func (param i64 i64 i32 i64 i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64)))
  (type (;10;) (func (param i32) (result i32)))
  (type (;11;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (result i32)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 1)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "x" "0" (func (;4;) (type 0)))
  (import "a" "0" (func (;5;) (type 2)))
  (import "v" "g" (func (;6;) (type 0)))
  (import "i" "8" (func (;7;) (type 2)))
  (import "i" "7" (func (;8;) (type 2)))
  (import "d" "_" (func (;9;) (type 1)))
  (import "x" "3" (func (;10;) (type 3)))
  (import "b" "8" (func (;11;) (type 2)))
  (import "b" "j" (func (;12;) (type 0)))
  (import "i" "6" (func (;13;) (type 0)))
  (import "x" "5" (func (;14;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048618)
  (export "memory" (memory 0))
  (export "__constructor" (func 24))
  (export "approve_and_deposit" (func 25))
  (export "approve_and_deposit_with_hook" (func 34))
  (export "_" (global 1))
  (func (;15;) (type 4) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 2
        call 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;16;) (type 5) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;17;) (type 6)
    i64.const 429496729600004
    i64.const 429496729600004
    call 3
    drop
  )
  (func (;18;) (type 7) (param i64 i64 i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i64.const 60600846
    call 15
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i32.load
              i32.eqz
              br_if 0 (;@5;)
              local.get 0
              local.get 5
              i64.load offset=8
              call 19
              br_if 1 (;@4;)
              local.get 5
              i64.const 3951716366
              call 15
              local.get 5
              i32.load
              i32.eqz
              br_if 0 (;@5;)
              local.get 1
              local.get 5
              i64.load offset=8
              call 19
              br_if 2 (;@3;)
              local.get 2
              i32.const -9
              i32.add
              local.tee 2
              i32.const 28
              i32.gt_u
              br_if 3 (;@2;)
              i32.const 1
              local.get 2
              i32.shl
              i32.const 268566529
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              local.get 3
              i64.eqz
              local.get 4
              i64.const 0
              i64.lt_s
              local.get 4
              i64.eqz
              select
              i32.eqz
              br_if 4 (;@1;)
              i64.const 17179869187
              call 20
              unreachable
            end
            call 21
            unreachable
          end
          i64.const 4294967299
          call 20
          unreachable
        end
        i64.const 8589934595
        call 20
        unreachable
      end
      i64.const 12884901891
      call 20
      unreachable
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;19;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 4
    i64.const 0
    i64.ne
  )
  (func (;20;) (type 9) (param i64)
    local.get 0
    call 14
    drop
  )
  (func (;21;) (type 6)
    call 23
    unreachable
  )
  (func (;22;) (type 10) (param i32) (result i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 50
        i32.rem_u
        local.tee 1
        br_if 0 (;@2;)
        local.get 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i32.sub
      i32.const 50
      i32.add
      local.tee 1
      local.get 0
      i32.ge_u
      br_if 0 (;@1;)
      call 23
      unreachable
    end
    local.get 1
  )
  (func (;23;) (type 6)
    call 35
    unreachable
  )
  (func (;24;) (type 0) (param i64 i64) (result i64)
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
      i64.const 60600846
      local.get 0
      call 16
      i64.const 3951716366
      local.get 1
      call 16
      call 17
      i64.const 2
      return
    end
    unreachable
  )
  (func (;25;) (type 11) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 9
        i32.const 64
        i32.add
        local.get 2
        call 26
        local.get 9
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=88
        local.set 2
        local.get 9
        i64.load offset=80
        local.set 10
        local.get 9
        i32.const 64
        i32.add
        local.get 4
        call 27
        local.get 9
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=72
        local.set 4
        local.get 9
        i32.const 64
        i32.add
        local.get 6
        call 27
        local.get 9
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=72
        local.set 6
        local.get 9
        i32.const 64
        i32.add
        local.get 7
        call 26
        local.get 9
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=88
        local.set 7
        local.get 9
        i64.load offset=80
        local.set 11
        local.get 1
        call 5
        drop
        call 17
        local.get 0
        local.get 5
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 10
        local.get 2
        call 18
        call 28
        local.tee 12
        i32.const -51
        i32.gt_u
        br_if 1 (;@1;)
        local.get 5
        local.get 1
        local.get 0
        local.get 10
        local.get 2
        local.get 12
        i32.const 50
        i32.add
        call 22
        call 29
        i32.const 1048576
        i32.const 16
        call 30
        local.set 13
        local.get 10
        local.get 2
        call 31
        local.set 2
        local.get 11
        local.get 7
        call 31
        local.set 10
        local.get 9
        local.get 8
        i64.const -4294967292
        i64.and
        i64.store offset=56
        local.get 9
        local.get 10
        i64.store offset=48
        local.get 9
        local.get 6
        i64.store offset=40
        local.get 9
        local.get 5
        i64.store offset=32
        local.get 9
        local.get 4
        i64.store offset=24
        local.get 9
        local.get 3
        i64.const -4294967292
        i64.and
        i64.store offset=16
        local.get 9
        local.get 2
        i64.store offset=8
        local.get 9
        local.get 1
        i64.store
        i32.const 0
        local.set 12
        loop ;; label = @3
          block ;; label = @4
            local.get 12
            i32.const 64
            i32.ne
            br_if 0 (;@4;)
            i32.const 0
            local.set 12
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 64
                i32.eq
                br_if 1 (;@5;)
                local.get 9
                i32.const 64
                i32.add
                local.get 12
                i32.add
                local.get 9
                local.get 12
                i32.add
                i64.load
                i64.store
                local.get 12
                i32.const 8
                i32.add
                local.set 12
                br 0 (;@6;)
              end
            end
            local.get 0
            local.get 13
            local.get 9
            i32.const 64
            i32.add
            i32.const 8
            call 32
            call 33
            local.get 9
            i32.const 128
            i32.add
            global.set 0
            i64.const 2
            return
          end
          local.get 9
          i32.const 64
          i32.add
          local.get 12
          i32.add
          i64.const 2
          i64.store
          local.get 12
          i32.const 8
          i32.add
          local.set 12
          br 0 (;@3;)
        end
      end
      unreachable
    end
    call 23
    unreachable
  )
  (func (;26;) (type 4) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.const 63
            i64.shr_s
            i64.store offset=24
            local.get 0
            local.get 1
            i64.const 8
            i64.shr_s
            i64.store offset=16
            br 1 (;@3;)
          end
          local.get 1
          call 7
          local.set 3
          local.get 1
          call 8
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
        end
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
  )
  (func (;27;) (type 4) (param i32 i64)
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
      call 11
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
  (func (;28;) (type 12) (result i32)
    call 10
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;29;) (type 13) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 31
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 5
    loop ;; label = @1
      block ;; label = @2
        local.get 5
        i32.const 32
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 5
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.const 32
            i32.eq
            br_if 1 (;@3;)
            local.get 6
            i32.const 32
            i32.add
            local.get 5
            i32.add
            local.get 6
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 0 (;@4;)
          end
        end
        local.get 0
        i64.const 683302978513422
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 32
        call 33
        local.get 6
        i32.const 64
        i32.add
        global.set 0
        return
      end
      local.get 6
      i32.const 32
      i32.add
      local.get 5
      i32.add
      i64.const 2
      i64.store
      local.get 5
      i32.const 8
      i32.add
      local.set 5
      br 0 (;@1;)
    end
  )
  (func (;30;) (type 14) (param i32 i32) (result i64)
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
    call 12
  )
  (func (;31;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.xor
      local.get 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 13
  )
  (func (;32;) (type 14) (param i32 i32) (result i64)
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
    call 6
  )
  (func (;33;) (type 15) (param i64 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 9
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      call 36
      unreachable
    end
  )
  (func (;34;) (type 16) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 10
        i32.const 80
        i32.add
        local.get 2
        call 26
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=104
        local.set 2
        local.get 10
        i64.load offset=96
        local.set 11
        local.get 10
        i32.const 80
        i32.add
        local.get 4
        call 27
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 4
        local.get 10
        i32.const 80
        i32.add
        local.get 6
        call 27
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 6
        local.get 10
        i32.const 80
        i32.add
        local.get 7
        call 26
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 9
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=104
        local.set 7
        local.get 10
        i64.load offset=96
        local.set 12
        local.get 1
        call 5
        drop
        call 17
        local.get 0
        local.get 5
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 11
        local.get 2
        call 18
        call 28
        local.tee 13
        i32.const -51
        i32.gt_u
        br_if 1 (;@1;)
        local.get 5
        local.get 1
        local.get 0
        local.get 11
        local.get 2
        local.get 13
        i32.const 50
        i32.add
        call 22
        call 29
        i32.const 1048592
        i32.const 26
        call 30
        local.set 14
        local.get 11
        local.get 2
        call 31
        local.set 2
        local.get 12
        local.get 7
        call 31
        local.set 11
        local.get 10
        local.get 9
        i64.store offset=72
        local.get 10
        local.get 8
        i64.const -4294967292
        i64.and
        i64.store offset=64
        local.get 10
        local.get 11
        i64.store offset=56
        local.get 10
        local.get 6
        i64.store offset=48
        local.get 10
        local.get 5
        i64.store offset=40
        local.get 10
        local.get 4
        i64.store offset=32
        local.get 10
        local.get 3
        i64.const -4294967292
        i64.and
        i64.store offset=24
        local.get 10
        local.get 2
        i64.store offset=16
        local.get 10
        local.get 1
        i64.store offset=8
        i32.const 0
        local.set 13
        loop ;; label = @3
          block ;; label = @4
            local.get 13
            i32.const 72
            i32.ne
            br_if 0 (;@4;)
            i32.const 0
            local.set 13
            block ;; label = @5
              loop ;; label = @6
                local.get 13
                i32.const 72
                i32.eq
                br_if 1 (;@5;)
                local.get 10
                i32.const 80
                i32.add
                local.get 13
                i32.add
                local.get 10
                i32.const 8
                i32.add
                local.get 13
                i32.add
                i64.load
                i64.store
                local.get 13
                i32.const 8
                i32.add
                local.set 13
                br 0 (;@6;)
              end
            end
            local.get 0
            local.get 14
            local.get 10
            i32.const 80
            i32.add
            i32.const 9
            call 32
            call 33
            local.get 10
            i32.const 160
            i32.add
            global.set 0
            i64.const 2
            return
          end
          local.get 10
          i32.const 80
          i32.add
          local.get 13
          i32.add
          i64.const 2
          i64.store
          local.get 13
          i32.const 8
          i32.add
          local.set 13
          br 0 (;@3;)
        end
      end
      unreachable
    end
    call 23
    unreachable
  )
  (func (;35;) (type 6)
    unreachable
  )
  (func (;36;) (type 6)
    call 23
    unreachable
  )
  (data (;0;) (i32.const 1048576) "deposit_for_burndeposit_for_burn_with_hook")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06BadTmm\00\00\00\00\00\01\00\00\00\00\00\00\00\08BadToken\00\00\00\02\00\00\00\00\00\00\00\09BadDomain\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03tmm\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13approve_and_deposit\00\00\00\00\09\00\00\00\00\00\00\00\03tmm\00\00\00\00\13\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aburn_token\00\00\00\00\00\13\00\00\00\00\00\00\00\12destination_caller\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\16min_finality_threshold\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1dapprove_and_deposit_with_hook\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\03tmm\00\00\00\00\13\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aburn_token\00\00\00\00\00\13\00\00\00\00\00\00\00\12destination_caller\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\16min_finality_threshold\00\00\00\00\00\04\00\00\00\00\00\00\00\09hook_data\00\00\00\00\00\00\0e\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
)
