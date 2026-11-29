(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func (result i32)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i64 i32 i32 i64) (result i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i64 i32 i32 i32 i32)))
  (type (;14;) (func (param i64 i32)))
  (type (;15;) (func (param i32 i32)))
  (type (;16;) (func))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i64) (result i32)))
  (type (;19;) (func (param i32) (result i64)))
  (type (;20;) (func (param i32 i64) (result i64)))
  (import "i" "_" (func (;0;) (type 1)))
  (import "b" "e" (func (;1;) (type 0)))
  (import "b" "9" (func (;2;) (type 0)))
  (import "b" "8" (func (;3;) (type 1)))
  (import "b" "2" (func (;4;) (type 4)))
  (import "c" "_" (func (;5;) (type 1)))
  (import "l" "_" (func (;6;) (type 5)))
  (import "l" "1" (func (;7;) (type 0)))
  (import "l" "7" (func (;8;) (type 4)))
  (import "l" "8" (func (;9;) (type 0)))
  (import "b" "k" (func (;10;) (type 1)))
  (import "b" "g" (func (;11;) (type 4)))
  (import "i" "0" (func (;12;) (type 1)))
  (import "a" "0" (func (;13;) (type 1)))
  (import "x" "1" (func (;14;) (type 0)))
  (import "x" "0" (func (;15;) (type 0)))
  (import "l" "6" (func (;16;) (type 1)))
  (import "v" "g" (func (;17;) (type 0)))
  (import "b" "j" (func (;18;) (type 0)))
  (import "x" "8" (func (;19;) (type 2)))
  (import "x" "3" (func (;20;) (type 2)))
  (import "x" "4" (func (;21;) (type 2)))
  (import "l" "0" (func (;22;) (type 0)))
  (import "x" "5" (func (;23;) (type 1)))
  (import "l" "2" (func (;24;) (type 0)))
  (import "m" "9" (func (;25;) (type 5)))
  (import "m" "a" (func (;26;) (type 4)))
  (import "b" "3" (func (;27;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048950)
  (global (;2;) i32 i32.const 1049164)
  (global (;3;) i32 i32.const 1049168)
  (export "memory" (memory 0))
  (export "__constructor" (func 49))
  (export "accept_ownership" (func 52))
  (export "get" (func 58))
  (export "get_owner" (func 59))
  (export "register" (func 61))
  (export "reinstate" (func 64))
  (export "renounce_ownership" (func 66))
  (export "revoke" (func 67))
  (export "set_writer" (func 68))
  (export "transfer_ownership" (func 69))
  (export "update" (func 71))
  (export "upgrade" (func 72))
  (export "writer" (func 73))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;28;) (type 3) (param i32 i64)
    local.get 1
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 1
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
    else
      local.get 1
      call 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;29;) (type 11) (param i64 i32 i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1048760
    i32.const 22
    call 30
    local.get 0
    call 1
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 2
    local.set 0
    local.get 4
    local.get 2
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    local.get 2
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    i32.or
    i32.store offset=12
    local.get 0
    local.get 0
    call 3
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 12
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 4
    local.get 3
    call 1
    call 5
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;30;) (type 6) (param i32 i32) (result i64)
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
    call 27
  )
  (func (;31;) (type 7) (param i64)
    i64.const 0
    local.get 0
    call 32
    local.get 0
    i64.const 2
    call 6
    drop
  )
  (func (;32;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048820
          i32.const 6
          call 47
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          i32.const 2
          call 48
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048814
        i32.const 6
        call 47
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 48
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;33;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      i64.const 1
      local.get 1
      call 32
      local.tee 1
      i64.const 1
      call 34
      if ;; label = @2
        local.get 1
        i64.const 1
        call 7
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 2
            local.get 3
            i32.add
            i64.const 2
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1048712
        i32.const 6
        local.get 2
        i32.const 6
        call 35
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        local.get 2
        i64.load
        call 36
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 4
        local.get 2
        i64.load offset=8
        call 36
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 4
        local.get 2
        i64.load offset=16
        call 37
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=24
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 4
        local.get 2
        i64.load offset=32
        call 37
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 0
        local.get 5
        i64.store offset=24
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=32
      end
      local.get 0
      local.get 3
      i32.store8 offset=36
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;35;) (type 13) (param i64 i32 i32 i32 i32)
    local.get 2
    local.get 4
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 26
    drop
  )
  (func (;36;) (type 3) (param i32 i64)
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
  (func (;37;) (type 3) (param i32 i64)
    (local i32 i64)
    block (result i64) ;; label = @1
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 64
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 6
        i32.ne
        if ;; label = @3
          i64.const 1
          local.set 3
          i64.const 34359740419
          br 2 (;@1;)
        end
        local.get 1
        i64.const 8
        i64.shr_u
        br 1 (;@1;)
      end
      local.get 1
      call 12
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;38;) (type 14) (param i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    call 39
    local.set 3
    i64.const 1
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 40
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 6
    drop
    i64.const 1
    local.get 0
    call 32
    i64.const 1
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 0
    local.get 0
    call 8
    drop
    call 41
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 8) (result i32)
    (local i32 i32)
    call 54
    local.set 0
    call 70
    local.tee 1
    local.get 0
    i32.sub
    local.tee 0
    i32.const 0
    local.get 0
    local.get 1
    i32.le_u
    select
  )
  (func (;40;) (type 15) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=24
    local.set 4
    local.get 1
    i64.load
    local.set 5
    local.get 2
    local.get 1
    i64.load offset=8
    call 28
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load8_u offset=36
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=16
      call 28
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 5
      i64.store
      local.get 2
      local.get 1
      i64.load32_u offset=32
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 0
      i32.const 1048712
      i32.const 6
      local.get 2
      i32.const 6
      call 42
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;41;) (type 16)
    (local i64)
    call 39
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 0
    local.get 0
    call 9
    drop
  )
  (func (;42;) (type 17) (param i32 i32 i32 i32) (result i64)
    local.get 1
    local.get 3
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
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
    call 25
  )
  (func (;43;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 32
      local.tee 0
      i64.const 2
      call 34
      if ;; label = @2
        local.get 0
        i64.const 2
        call 7
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;44;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      local.get 1
      call 45
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=36
        local.get 0
        i32.const 6
        i32.store
        br 1 (;@1;)
      end
      local.get 10
      i32.const 8
      i32.add
      local.tee 5
      local.get 1
      call 33
      local.get 10
      i32.load8_u offset=44
      i32.const 2
      i32.ne
      if ;; label = @2
        global.get 0
        i32.const 16
        i32.sub
        local.set 7
        block ;; label = @3
          local.get 0
          local.get 0
          i32.const 0
          local.get 0
          i32.sub
          i32.const 3
          i32.and
          local.tee 3
          i32.add
          local.tee 4
          i32.ge_u
          br_if 0 (;@3;)
          local.get 0
          local.set 2
          local.get 5
          local.set 0
          local.get 3
          if ;; label = @4
            local.get 3
            local.set 6
            loop ;; label = @5
              local.get 2
              local.get 0
              i32.load8_u
              i32.store8
              local.get 0
              i32.const 1
              i32.add
              local.set 0
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 6
              i32.const 1
              i32.sub
              local.tee 6
              br_if 0 (;@5;)
            end
          end
          local.get 3
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 2
            local.get 0
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.get 0
            i32.const 1
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 2
            i32.add
            local.get 0
            i32.const 2
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 3
            i32.add
            local.get 0
            i32.const 3
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 4
            i32.add
            local.get 0
            i32.const 4
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 5
            i32.add
            local.get 0
            i32.const 5
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 6
            i32.add
            local.get 0
            i32.const 6
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 7
            i32.add
            local.get 0
            i32.const 7
            i32.add
            i32.load8_u
            i32.store8
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            local.get 2
            i32.const 8
            i32.add
            local.tee 2
            local.get 4
            i32.ne
            br_if 0 (;@4;)
          end
        end
        local.get 4
        i32.const 40
        local.get 3
        i32.sub
        local.tee 12
        i32.const -4
        i32.and
        local.tee 13
        i32.add
        local.set 2
        block ;; label = @3
          local.get 3
          local.get 5
          i32.add
          local.tee 0
          i32.const 3
          i32.and
          local.tee 8
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 4
            i32.le_u
            br_if 1 (;@3;)
            local.get 0
            local.set 3
            loop ;; label = @5
              local.get 4
              local.get 3
              i32.load
              i32.store
              local.get 3
              i32.const 4
              i32.add
              local.set 3
              local.get 4
              i32.const 4
              i32.add
              local.tee 4
              local.get 2
              i32.lt_u
              br_if 0 (;@5;)
            end
            br 1 (;@3;)
          end
          i32.const 0
          local.set 5
          local.get 7
          i32.const 0
          i32.store offset=12
          local.get 7
          i32.const 12
          i32.add
          local.get 8
          i32.or
          local.set 3
          i32.const 4
          local.get 8
          i32.sub
          local.tee 6
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 3
            local.get 0
            i32.load8_u
            i32.store8
            i32.const 1
            local.set 5
          end
          local.get 6
          i32.const 2
          i32.and
          if ;; label = @4
            local.get 3
            local.get 5
            i32.add
            local.get 0
            local.get 5
            i32.add
            i32.load16_u
            i32.store16
          end
          local.get 0
          local.get 8
          i32.sub
          local.set 6
          local.get 8
          i32.const 3
          i32.shl
          local.set 9
          local.get 7
          i32.load offset=12
          local.set 11
          local.get 2
          local.get 4
          i32.const 4
          i32.add
          i32.gt_u
          if ;; label = @4
            i32.const 0
            local.get 9
            i32.sub
            i32.const 24
            i32.and
            local.set 5
            loop ;; label = @5
              local.get 4
              local.tee 3
              local.get 11
              local.get 9
              i32.shr_u
              local.get 6
              i32.const 4
              i32.add
              local.tee 6
              i32.load
              local.tee 11
              local.get 5
              i32.shl
              i32.or
              i32.store
              local.get 3
              i32.const 4
              i32.add
              local.set 4
              local.get 3
              i32.const 8
              i32.add
              local.get 2
              i32.lt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 0
          local.set 5
          local.get 7
          i32.const 0
          i32.store8 offset=8
          local.get 7
          i32.const 0
          i32.store8 offset=6
          block (result i32) ;; label = @4
            local.get 8
            i32.const 1
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              local.get 7
              i32.const 8
              i32.add
              br 1 (;@4;)
            end
            local.get 6
            i32.const 5
            i32.add
            i32.load8_u
            local.get 7
            local.get 6
            i32.const 4
            i32.add
            i32.load8_u
            local.tee 3
            i32.store8 offset=8
            i32.const 8
            i32.shl
            local.set 14
            i32.const 2
            local.set 15
            local.get 7
            i32.const 6
            i32.add
          end
          local.set 8
          local.get 4
          local.get 0
          i32.const 1
          i32.and
          if (result i32) ;; label = @4
            local.get 8
            local.get 6
            i32.const 4
            i32.add
            local.get 15
            i32.add
            i32.load8_u
            i32.store8
            local.get 7
            i32.load8_u offset=6
            i32.const 16
            i32.shl
            local.set 5
            local.get 7
            i32.load8_u offset=8
          else
            local.get 3
          end
          i32.const 255
          i32.and
          local.get 5
          local.get 14
          i32.or
          i32.or
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          i32.shl
          local.get 11
          local.get 9
          i32.shr_u
          i32.or
          i32.store
        end
        local.get 0
        local.get 13
        i32.add
        local.set 3
        block ;; label = @3
          local.get 2
          local.get 12
          i32.const 3
          i32.and
          local.tee 4
          local.get 2
          i32.add
          local.tee 6
          i32.ge_u
          br_if 0 (;@3;)
          local.get 4
          local.tee 0
          if ;; label = @4
            loop ;; label = @5
              local.get 2
              local.get 3
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 0
              i32.const 1
              i32.sub
              local.tee 0
              br_if 0 (;@5;)
            end
          end
          local.get 4
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 2
            local.get 3
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.get 3
            i32.const 1
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 2
            i32.add
            local.get 3
            i32.const 2
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 3
            i32.add
            local.get 3
            i32.const 3
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 4
            i32.add
            local.get 3
            i32.const 4
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 5
            i32.add
            local.get 3
            i32.const 5
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 6
            i32.add
            local.get 3
            i32.const 6
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 7
            i32.add
            local.get 3
            i32.const 7
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            local.get 2
            i32.const 8
            i32.add
            local.tee 2
            local.get 6
            i32.ne
            br_if 0 (;@4;)
          end
        end
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store8 offset=36
      local.get 0
      i32.const 2
      i32.store
    end
    local.get 10
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;45;) (type 18) (param i64) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 10
      local.tee 5
      i64.const 32
      i64.shr_u
      local.tee 6
      i32.wrap_i64
      local.tee 3
      i32.const 33
      i32.sub
      i32.const -32
      i32.ge_u
      if ;; label = @2
        local.get 1
        i64.const 0
        i64.store offset=24
        local.get 1
        i64.const 0
        i64.store offset=16
        local.get 1
        i64.const 0
        i64.store offset=8
        local.get 1
        i64.const 0
        i64.store
        local.get 0
        call 10
        i64.const 32
        i64.shr_u
        local.get 6
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.const 4
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 5
        i64.const -4294967296
        i64.and
        i64.const 4
        i64.or
        call 11
        drop
        local.get 1
        local.set 2
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.load8_u
            local.tee 4
            i32.const 65
            i32.sub
            i32.const 255
            i32.and
            i32.const 26
            i32.lt_u
            local.get 4
            i32.const 45
            i32.eq
            i32.or
            i32.eqz
            local.get 4
            i32.const 48
            i32.sub
            i32.const 255
            i32.and
            i32.const 9
            i32.gt_u
            i32.and
            br_if 0 (;@4;)
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 3
            i32.const 1
            i32.sub
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.eqz
        local.set 2
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;46;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 28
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
  (func (;47;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 74
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 6) (param i32 i32) (result i64)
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
    call 17
  )
  (func (;49;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        i32.const 0
        call 50
        i64.const 2
        call 34
        br_if 1 (;@1;)
        i32.const 0
        call 50
        local.get 0
        i64.const 2
        call 6
        drop
        local.get 1
        call 31
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048950
    i32.load8_u
    drop
    i64.const 9028021256195
    call 51
    unreachable
  )
  (func (;50;) (type 19) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1049053
        i32.const 12
        call 47
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049048
      i32.const 5
      call 47
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 48
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;51;) (type 7) (param i64)
    local.get 0
    call 23
    drop
  )
  (func (;52;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 53
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if ;; label = @2
        local.get 0
        i64.load offset=16
        local.set 3
        local.get 0
        i32.load offset=24
        local.set 2
        call 54
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 13
        drop
        i32.const 1
        call 50
        call 55
        i32.const 0
        call 50
        local.get 3
        i64.const 2
        call 6
        drop
        i32.const 1048992
        i32.load8_u
        drop
        i32.const 1049136
        i32.const 28
        call 56
        call 57
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1049128
        i32.const 1
        local.get 1
        i32.const 1
        call 42
        call 14
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048978
      i32.load8_u
      drop
      i64.const 9448928051203
      call 51
      unreachable
    end
    i32.const 1048978
    i32.load8_u
    drop
    i64.const 9461812953091
    call 51
    unreachable
  )
  (func (;53;) (type 10) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 50
      local.tee 1
      i64.const 0
      call 34
      if (result i64) ;; label = @2
        local.get 1
        i64.const 0
        call 7
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049032
        i32.const 2
        local.get 3
        i32.const 2
        call 35
        local.get 3
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 8) (result i32)
    call 20
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;55;) (type 7) (param i64)
    local.get 0
    i64.const 0
    call 24
    drop
  )
  (func (;56;) (type 6) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 74
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 48
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            call 45
            i32.eqz
            if ;; label = @5
              i32.const 1048618
              i32.load8_u
              drop
              br 1 (;@4;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            call 33
            i32.const 1048618
            i32.load8_u
            drop
            local.get 1
            i32.load8_u offset=44
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
          end
          i64.const 2
          br 1 (;@2;)
        end
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        i32.const 8
        i32.add
        call 40
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 60
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;60;) (type 10) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 50
      local.tee 1
      i64.const 2
      call 34
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 7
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
      else
        i64.const 0
      end
      i64.store
      return
    end
    unreachable
  )
  (func (;61;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      local.get 1
      call 36
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 1
      call 43
      call 13
      drop
      block (result i64) ;; label = @2
        i64.const 25769803779
        local.get 0
        call 45
        i32.eqz
        br_if 0 (;@2;)
        drop
        i64.const 4294967299
        i64.const 1
        local.get 0
        call 32
        i64.const 1
        call 34
        br_if 0 (;@2;)
        drop
        call 62
        local.set 4
        i32.const 1048782
        i32.const 32
        call 30
        i32.const 1
        i32.const 1
        local.get 1
        call 29
        local.set 5
        local.get 2
        i32.const 0
        i32.store8 offset=44
        local.get 2
        i32.const 1
        i32.store offset=40
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        local.get 5
        i64.store offset=32
        local.get 2
        local.get 4
        i64.store offset=24
        local.get 2
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 3
        call 38
        i32.const 1048632
        i32.load8_u
        drop
        local.get 2
        i32.const 1048880
        i32.const 10
        call 56
        i64.store offset=48
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 0
        call 63
        local.get 4
        call 46
        local.set 4
        local.get 2
        i64.const 4294967300
        i64.store offset=72
        local.get 2
        local.get 5
        i64.store offset=64
        local.get 2
        local.get 1
        i64.store offset=56
        local.get 2
        local.get 4
        i64.store offset=48
        i32.const 1048828
        i32.const 4
        local.get 3
        i32.const 4
        call 42
        call 14
        drop
        i64.const 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 2) (result i64)
    (local i64 i32)
    call 21
    local.tee 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 6
    i32.ne
    if ;; label = @1
      local.get 1
      i32.const 64
      i32.eq
      if ;; label = @2
        local.get 0
        call 12
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;63;) (type 20) (param i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 2
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 48
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 16
        i32.add
        local.get 0
        i32.add
        i64.const 2
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
  )
  (func (;64;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      call 65
      drop
      local.get 1
      i32.const 40
      i32.add
      local.tee 2
      local.get 0
      call 44
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=40
        local.tee 3
        local.get 1
        i32.load8_u offset=76
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        local.get 1
        i64.load offset=68 align=4
        i64.store offset=28 align=4
        local.get 1
        local.get 1
        i64.load offset=60 align=4
        i64.store offset=20 align=4
        local.get 1
        local.get 1
        i64.load offset=52 align=4
        i64.store offset=12 align=4
        local.get 1
        local.get 1
        i64.load offset=44 align=4
        i64.store offset=4 align=4
        local.get 1
        local.get 1
        i32.load16_u offset=77 align=1
        i32.store16 offset=37 align=1
        local.get 1
        local.get 1
        i32.load8_u offset=79
        i32.store8 offset=39
        local.get 1
        local.get 3
        i32.store
        i32.const 5
        local.get 4
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        drop
        call 62
        local.set 5
        local.get 1
        i64.load offset=24
        i32.const 4
        local.get 1
        i32.load offset=32
        local.tee 3
        local.get 1
        i64.load
        local.tee 7
        call 29
        local.set 6
        local.get 1
        i32.const 0
        i32.store8 offset=36
        local.get 1
        local.get 6
        i64.store offset=24
        local.get 1
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 1
        call 38
        i32.const 1048646
        i32.load8_u
        drop
        local.get 1
        i32.const 1048890
        i32.const 10
        call 56
        i64.store offset=40
        local.get 2
        local.get 0
        call 63
        local.get 5
        call 46
        local.set 5
        local.get 1
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=64
        local.get 1
        local.get 6
        i64.store offset=56
        local.get 1
        local.get 7
        i64.store offset=48
        local.get 1
        local.get 5
        i64.store offset=40
        i32.const 1048828
        i32.const 4
        local.get 2
        i32.const 4
        call 42
        call 14
        drop
        i32.const 0
      end
      local.set 2
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;65;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 60
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 13
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1048950
    i32.load8_u
    drop
    i64.const 9019431321603
    call 51
    unreachable
  )
  (func (;66;) (type 2) (result i64)
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 30064771075
    call 51
    unreachable
  )
  (func (;67;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      call 43
      call 13
      drop
      local.get 1
      i32.const 40
      i32.add
      local.tee 2
      local.get 0
      call 44
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=40
        local.tee 3
        local.get 1
        i32.load8_u offset=76
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        local.get 1
        i64.load offset=68 align=4
        i64.store offset=28 align=4
        local.get 1
        local.get 1
        i64.load offset=60 align=4
        i64.store offset=20 align=4
        local.get 1
        local.get 1
        i64.load offset=52 align=4
        i64.store offset=12 align=4
        local.get 1
        local.get 1
        i64.load offset=44 align=4
        i64.store offset=4 align=4
        local.get 1
        local.get 1
        i32.load16_u offset=77 align=1
        i32.store16 offset=37 align=1
        local.get 1
        local.get 1
        i32.load8_u offset=79
        i32.store8 offset=39
        local.get 1
        local.get 3
        i32.store
        i32.const 0
        local.get 4
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        drop
        call 62
        local.set 5
        local.get 1
        i64.load offset=24
        i32.const 3
        local.get 1
        i32.load offset=32
        local.tee 3
        local.get 1
        i64.load
        local.tee 7
        call 29
        local.set 6
        local.get 1
        i32.const 1
        i32.store8 offset=36
        local.get 1
        local.get 6
        i64.store offset=24
        local.get 1
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 1
        call 38
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1048864
        local.get 0
        call 63
        local.get 5
        call 46
        local.set 5
        local.get 1
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=64
        local.get 1
        local.get 6
        i64.store offset=56
        local.get 1
        local.get 7
        i64.store offset=48
        local.get 1
        local.get 5
        i64.store offset=40
        i32.const 1048828
        i32.const 4
        local.get 2
        i32.const 4
        call 42
        call 14
        drop
        i32.const 0
      end
      local.set 2
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;68;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 65
      drop
      call 43
      local.set 5
      local.get 0
      call 31
      call 41
      i32.const 1048660
      i32.load8_u
      drop
      local.get 1
      i32.const 1048936
      i32.const 14
      call 56
      local.tee 6
      i64.store offset=24
      i64.const 2
      local.set 4
      loop ;; label = @2
        local.get 4
        local.set 7
        local.get 2
        local.get 6
        local.set 4
        i32.const 1
        local.set 2
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 1
      local.get 7
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      i32.const 1
      call 48
      local.get 1
      local.get 5
      i64.store offset=16
      local.get 1
      local.get 0
      i64.store offset=8
      i32.const 1048920
      i32.const 2
      local.get 2
      i32.const 2
      call 42
      call 14
      drop
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;69;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 65
      local.set 6
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 5
              i64.eqz
              if ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                call 53
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 15
                i64.eqz
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 50
                call 55
                br 1 (;@5;)
              end
              call 54
              local.tee 4
              local.get 5
              i32.wrap_i64
              local.tee 3
              i32.gt_u
              call 70
              local.get 3
              i32.lt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 50
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1049032
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 42
              i64.const 0
              call 6
              drop
              i32.const 1
              call 50
              i64.const 0
              local.get 3
              local.get 4
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 5
              local.get 5
              call 8
              drop
            end
            i32.const 1048964
            i32.load8_u
            drop
            i32.const 1049108
            i32.const 18
            call 56
            call 57
            local.get 2
            local.get 6
            i64.store offset=24
            local.get 2
            local.get 0
            i64.store offset=16
            local.get 2
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=8
            i32.const 1049084
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 42
            call 14
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 1048978
          i32.load8_u
          drop
          i64.const 9448928051203
          call 51
          unreachable
        end
        i32.const 1048978
        i32.load8_u
        drop
        i64.const 9457517985795
        call 51
        unreachable
      end
      i32.const 1048978
      i32.load8_u
      drop
      i64.const 9453223018499
      call 51
    end
    unreachable
  )
  (func (;70;) (type 8) (result i32)
    call 19
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;71;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 40
      i32.add
      local.tee 4
      local.get 1
      call 36
      local.get 3
      i64.load offset=40
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=48
      local.set 1
      call 43
      call 13
      drop
      local.get 4
      local.get 0
      call 44
      block ;; label = @2
        local.get 3
        i32.load8_u offset=76
        local.tee 5
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=40
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        local.get 3
        i64.load offset=68 align=4
        i64.store offset=28 align=4
        local.get 3
        local.get 3
        i64.load offset=60 align=4
        i64.store offset=20 align=4
        local.get 3
        local.get 3
        i64.load offset=52 align=4
        i64.store offset=12 align=4
        local.get 3
        local.get 3
        i64.load offset=44 align=4
        i64.store offset=4 align=4
        local.get 3
        local.get 3
        i32.load16_u offset=77 align=1
        i32.store16 offset=37 align=1
        local.get 3
        local.get 3
        i32.load8_u offset=79
        i32.store8 offset=39
        local.get 3
        local.get 5
        i32.store8 offset=36
        i32.const 3
        local.set 4
        local.get 5
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        i32.const 4
        local.set 4
        local.get 3
        i32.load offset=32
        local.tee 6
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        local.get 6
        i32.const 1
        i32.add
        i32.ne
        br_if 0 (;@2;)
        call 62
        local.set 7
        local.get 3
        i64.load offset=24
        i32.const 2
        local.get 5
        local.get 1
        call 29
        local.set 8
        local.get 3
        local.get 5
        i32.store offset=32
        local.get 3
        local.get 1
        i64.store
        local.get 3
        local.get 8
        i64.store offset=24
        local.get 3
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 3
        call 38
        i32.const 0
        local.set 4
        i32.const 1048604
        i32.load8_u
        drop
        i32.const 1048872
        local.get 0
        call 63
        local.get 7
        call 46
        local.set 7
        local.get 3
        local.get 2
        i64.const -4294967292
        i64.and
        i64.store offset=64
        local.get 3
        local.get 8
        i64.store offset=56
        local.get 3
        local.get 1
        i64.store offset=48
        local.get 3
        local.get 7
        i64.store offset=40
        i32.const 1048828
        i32.const 4
        local.get 3
        i32.const 40
        i32.add
        i32.const 4
        call 42
        call 14
        drop
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 4
      select
      return
    end
    unreachable
  )
  (func (;72;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 36
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      call 65
      drop
      call 16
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
  (func (;73;) (type 2) (result i64)
    call 43
  )
  (func (;74;) (type 9) (param i32 i32 i32)
    (local i32 i32 i32 i64)
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          local.get 6
          i64.const 8
          i64.shl
          i64.const 14
          i64.or
          local.get 4
          i32.eqz
          br_if 2 (;@1;)
          drop
          block (result i32) ;; label = @4
            i32.const 1
            local.get 5
            i32.load8_u
            local.tee 3
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            drop
            block ;; label = @5
              local.get 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              i32.const 10
              i32.ge_u
              if ;; label = @6
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 3
                i32.const 97
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 3
                i32.const 59
                i32.sub
                br 2 (;@4;)
              end
              local.get 3
              i32.const 46
              i32.sub
              br 1 (;@4;)
            end
            local.get 3
            i32.const 53
            i32.sub
          end
          i64.extend_i32_u
          i64.const 255
          i64.and
          local.get 6
          i64.const 6
          i64.shl
          i64.or
          local.set 6
          local.get 4
          i32.const 1
          i32.sub
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 18
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\9e\b6\15\99\cc\92&KSpEcV1{\db\ee>4H\fcxSpEcV1q\16\a5X\ef\9fs\a7SpEcV1\81M\0am\9bpD\9dSpEcV1f\92I\f1\e16\fe\05SpEcV1@-\c1T7V\a0\f5SpEcV1\22\aePX\0c\d7\bc\fefphistoryreg_atrevokedupd_atversion\00\00\00b\00\10\00\02\00\00\00d\00\10\00\07\00\00\00k\00\10\00\06\00\00\00q\00\10\00\07\00\00\00x\00\10\00\06\00\00\00~\00\10\00\07\00\00\00terraledger-history-v1")
  (data (;1;) (i32.const 1048814) "WriterRecordat\fa\00\10\00\02\00\00\00b\00\10\00\02\00\00\00d\00\10\00\07\00\00\00~\00\10\00\07\00\00\00\00\00\00\00\0e\a9\0a\d3\bbz\03\00\0e\a9\9a\9bi\ad\03\00registeredreinstatednew_writerold_writerD\01\10\00\0a\00\00\00N\01\10\00\0a\00\00\00writer_changedSpEcV1\d7Fpw\e8\124\e2SpEcV1\e7\81\b0\0a:\ce\89DSpEcV1dR\e8\81\b4&^\ecSpEcV1\ae\87M@T\ed\be5live_until_ledgeraddress\00\00\bf\01\10\00\07\00\00\00\ae\01\10\00\11\00\00\00OwnerPendingOwnernew_ownerold_owner\00\ae\01\10\00\11\00\00\00\e9\01\10\00\09\00\00\00\f2\01\10\00\09\00\00\00ownership_transfer\00\00\e9\01\10\00\09\00\00\00ownership_transfer_completed")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.1#8ac18efb681a1c0b4b85a38c5a380300344e3f39\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00aThe record, or none for an unknown or invalid ID. Anyone may call it.\0aWrites and extends nothing.\00\00\00\00\00\00\03get\00\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Record\00\00\00\00\00\00\00\00\00\81Marks a record revoked. Writer only. Revoking a record that is already\0arevoked succeeds and changes nothing, so retries are safe.\00\00\00\00\00\00\06revoke\00\00\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00zMoves a record to the next version with a new fingerprint. Writer only.\0a`version` must be exactly the current version + 1.\00\00\00\00\00\06update\00\00\00\00\00\03\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\00\00\00\00\02fp\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\001Registers a new record at version 1. Writer only.\00\00\00\00\00\00\08register\00\00\00\02\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\00\00\00\00\02fp\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00tClears a record's revocation. Owner only. The version does not change,\0abecause the fingerprint includes the version.\00\00\00\09reinstate\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\004Sets the owner and the writer. Runs once, at deploy.\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06writer\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00/The current writer address. Anyone may call it.\00\00\00\00\06writer\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00 Replaces the writer. Owner only.\00\00\00\0aset_writer\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_writer\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\b9Contract error codes. The numbers are part of the interface the backend\0arelies on: never renumber or reuse one. OpenZeppelin's own codes start at\0a2100, so they never collide with these.\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\07\00\00\00$The record ID is already registered.\00\00\00\0dAlreadyExists\00\00\00\00\00\00\01\00\00\00\16No record has this ID.\00\00\00\00\00\08NotFound\00\00\00\02\00\00\00\16The record is revoked.\00\00\00\00\00\07Revoked\00\00\00\00\03\00\00\00+The version is not the current version + 1.\00\00\00\00\0cWrongVersion\00\00\00\04\00\00\00\1aThe record is not revoked.\00\00\00\00\00\0aNotRevoked\00\00\00\00\00\05\00\00\00\22The record ID breaks the ID rules.\00\00\00\00\00\0fInvalidRecordId\00\00\00\00\06\00\00\00\1eOwnership cannot be renounced.\00\00\00\00\00\10RenounceDisabled\00\00\00\07\00\00\00\05\00\00\00\15A record was revoked.\00\00\00\00\00\00\00\00\00\00\07Revoked\00\00\00\00\01\00\00\00\07revoked\00\00\00\00\05\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\02fp\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07history\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\001A record's fingerprint moved to the next version.\00\00\00\00\00\00\00\00\00\00\07Updated\00\00\00\00\01\00\00\00\07updated\00\00\00\00\05\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\02fp\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07history\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\18A record was registered.\00\00\00\00\00\00\00\0aRegistered\00\00\00\00\00\01\00\00\00\0aregistered\00\00\00\00\00\05\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\02fp\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07history\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00-A revoked record was reinstated by the owner.\00\00\00\00\00\00\00\00\00\00\0aReinstated\00\00\00\00\00\01\00\00\00\0areinstated\00\00\00\00\00\05\00\00\00\00\00\00\00\09record_id\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\02fp\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07history\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\009The owner replaced the writer. Topic: `\22writer_changed\22`.\00\00\00\00\00\00\00\00\00\00\0dWriterChanged\00\00\00\00\00\00\01\00\00\00\0ewriter_changed\00\00\00\00\00\02\00\00\00\00\00\00\00\0aold_writer\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0anew_writer\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00rWhat the chain holds for one record. Every field is fixed size, so a\0arecord's size and rent do not grow over time.\00\00\00\00\00\00\00\00\00\06Record\00\00\00\00\00\06\00\00\00:Current fingerprint (scheme `terraledger-fingerprint-v1`).\00\00\00\00\00\02fp\00\00\00\00\03\ee\00\00\00 \00\00\000Linked history value over every on-chain change.\00\00\00\07history\00\00\00\03\ee\00\00\00 \00\00\00\22Ledger time of first registration.\00\00\00\00\00\06reg_at\00\00\00\00\00\06\00\00\00\19Current revocation state.\00\00\00\00\00\00\07revoked\00\00\00\00\01\00\00\00\1fLedger time of the last change.\00\00\00\00\06upd_at\00\00\00\00\00\06\00\00\00%1 at registration, plus 1 per update.\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\00\00\00\01?Replaces the contract's code with the uploaded Wasm `new_wasm_hash`.\0aOwner only. The new code takes effect after this call completes.\0a\0a`operator` is part of OpenZeppelin's interface. It is not checked:\0aauthority comes only from the stored owner, because requiring auth\0afrom an address the caller chooses proves nothing.\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cOwnableError\00\00\00\03\00\00\00\00\00\00\00\0bOwnerNotSet\00\00\00\084\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\085\00\00\00\00\00\00\00\0fOwnerAlreadySet\00\00\00\086\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02")
)
