(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i32 i64 i64 i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func))
  (type (;17;) (func (param i32 i32)))
  (type (;18;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "7" (func (;0;) (type 5)))
  (import "l" "_" (func (;1;) (type 2)))
  (import "d" "_" (func (;2;) (type 2)))
  (import "i" "5" (func (;3;) (type 1)))
  (import "i" "4" (func (;4;) (type 1)))
  (import "l" "1" (func (;5;) (type 0)))
  (import "m" "c" (func (;6;) (type 5)))
  (import "l" "8" (func (;7;) (type 0)))
  (import "v" "3" (func (;8;) (type 1)))
  (import "v" "1" (func (;9;) (type 0)))
  (import "x" "1" (func (;10;) (type 0)))
  (import "i" "3" (func (;11;) (type 0)))
  (import "a" "0" (func (;12;) (type 1)))
  (import "l" "2" (func (;13;) (type 0)))
  (import "x" "7" (func (;14;) (type 3)))
  (import "v" "_" (func (;15;) (type 3)))
  (import "v" "d" (func (;16;) (type 0)))
  (import "i" "0" (func (;17;) (type 1)))
  (import "x" "4" (func (;18;) (type 3)))
  (import "a" "3" (func (;19;) (type 1)))
  (import "v" "g" (func (;20;) (type 0)))
  (import "m" "9" (func (;21;) (type 2)))
  (import "l" "0" (func (;22;) (type 0)))
  (import "i" "8" (func (;23;) (type 1)))
  (import "i" "7" (func (;24;) (type 1)))
  (import "b" "j" (func (;25;) (type 0)))
  (import "x" "0" (func (;26;) (type 0)))
  (import "m" "b" (func (;27;) (type 2)))
  (import "i" "6" (func (;28;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048824)
  (export "memory" (memory 0))
  (export "__constructor" (func 49))
  (export "admin" (func 50))
  (export "remove_venue" (func 51))
  (export "router_get_amounts_out" (func 52))
  (export "router_pair_for" (func 55))
  (export "set_admin" (func 56))
  (export "set_venue" (func 57))
  (export "swap_exact_tokens_for_tokens" (func 58))
  (export "venue" (func 60))
  (export "_" (global 1))
  (func (;29;) (type 6) (param i32)
    local.get 0
    call 30
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 0
    drop
  )
  (func (;30;) (type 12) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048668
          i32.const 5
          call 45
          local.get 1
          i32.load offset=8
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=8
          local.set 4
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=24
          local.get 1
          local.get 4
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 2
          i32.const 3
          call 35
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.tee 0
        i32.const 1048663
        i32.const 5
        call 45
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=16
        i64.store offset=8
        local.get 0
        i32.const 1
        call 35
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;31;) (type 13) (param i64)
    i32.const 1048608
    call 30
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;32;) (type 14) (param i32 i64 i64 i64)
    (local i32)
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 2
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 68
      i32.ne
      if ;; label = @2
        local.get 4
        i32.const 10
        i32.eq
        if ;; label = @3
          i64.const 0
          local.set 2
          local.get 1
          i64.const 8
          i64.shr_u
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      call 3
      local.set 2
      local.get 1
      call 4
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;33;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 34
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 5
      i32.const 24
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              i32.const 24
              i32.add
              local.get 5
              i32.add
              local.get 5
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 35
          call 2
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
      else
        local.get 6
        i32.const 24
        i32.add
        local.get 5
        i32.add
        i64.const 2
        i64.store
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;34;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 63
    i64.shr_s
    local.get 1
    i64.xor
    i64.const 0
    i64.ne
    local.get 0
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 28
  )
  (func (;35;) (type 7) (param i32 i32) (result i64)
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
    call 20
  )
  (func (;36;) (type 8) (param i32 i64 i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=16
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    i64.const 1
    i64.store
    block ;; label = @1
      block (result i32) ;; label = @2
        local.get 3
        call 30
        local.tee 1
        i64.const 1
        call 37
        i32.eqz
        if ;; label = @3
          i32.const 4
          local.set 4
          i32.const 1
          local.set 5
          i32.const 1
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 5
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 24
            i32.add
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
        i64.const 4504527340306436
        local.get 3
        i32.const 24
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 12884901892
        call 6
        drop
        local.get 3
        i64.load offset=24
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        call 29
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 7
        i64.store offset=8
        i32.const 20
        local.set 4
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
      end
      local.set 6
      local.get 0
      local.get 5
      i32.store
      local.get 0
      local.get 4
      i32.add
      local.get 6
      i32.store
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 16)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 7
    drop
  )
  (func (;39;) (type 3) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048608
      call 30
      local.tee 0
      i64.const 2
      call 37
      if ;; label = @2
        local.get 0
        i64.const 2
        call 5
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
  (func (;40;) (type 4) (param i32 i64)
    (local i64)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      call 8
      i64.const -4294967296
      i64.and
      i64.const 8589934592
      i64.eq
      if ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 4
            call 9
            local.tee 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.const 4294967300
            call 9
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            local.get 1
            call 41
            i32.eqz
            if ;; label = @5
              local.get 0
              local.get 1
              i64.store offset=16
              local.get 0
              local.get 2
              i64.store offset=8
              i32.const 0
              br 4 (;@1;)
            end
            br 1 (;@3;)
          end
          unreachable
        end
      end
      local.get 0
      i32.const 2
      i32.store offset=4
      i32.const 1
    end
    i32.store
  )
  (func (;41;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.eqz
  )
  (func (;42;) (type 6) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    i64.load offset=16
    local.set 3
    i32.const 1048688
    i64.load
    local.set 4
    local.get 2
    local.get 0
    i64.load offset=24
    i64.store offset=16
    local.get 2
    local.get 3
    i64.store offset=8
    local.get 2
    local.get 4
    i64.store
    loop ;; label = @1
      local.get 1
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 24
            i32.add
            local.get 1
            i32.add
            local.get 1
            local.get 2
            i32.add
            i64.load
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 24
        i32.add
        local.tee 1
        i32.const 3
        call 35
        local.get 2
        local.get 0
        i64.load offset=8
        i64.const 2
        local.get 0
        i32.load
        select
        i64.store offset=24
        i32.const 1048680
        i32.const 1
        local.get 1
        i32.const 1
        call 43
        call 10
        drop
        local.get 2
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 24
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
  )
  (func (;43;) (type 10) (param i32 i32 i32 i32) (result i64)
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
    call 27
  )
  (func (;44;) (type 4) (param i32 i64)
    (local i32 i32)
    local.get 1
    i64.const 2
    i64.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      i32.const 1
      i32.const 2
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      select
    end
    local.set 3
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;45;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 61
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
  (func (;46;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 11
  )
  (func (;47;) (type 17) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load32_u offset=12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048792
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 48
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 10) (param i32 i32 i32 i32) (result i64)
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
    call 21
  )
  (func (;49;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 31
    call 38
    i64.const 2
  )
  (func (;50;) (type 3) (result i64)
    call 39
  )
  (func (;51;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 39
      call 12
      drop
      call 38
      local.get 2
      local.get 1
      i64.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i64.const 1
      i64.store
      local.get 2
      call 30
      i64.const 1
      call 13
      drop
      local.get 2
      local.get 1
      i64.store offset=24
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      i64.const 0
      i64.store
      local.get 2
      call 42
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;52;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 53
    block (result i64) ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load offset=24
            local.set 5
            local.get 2
            i64.load offset=16
            local.set 6
            local.get 2
            local.get 1
            call 40
            local.get 2
            i32.load
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            i32.const 3
            local.get 6
            i64.eqz
            local.get 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            br_if 2 (;@2;)
            drop
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 2
            i64.load offset=16
            call 36
            local.get 2
            i32.load
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=8
            local.set 7
            local.get 2
            i64.load32_u offset=16
            local.set 8
            local.get 2
            i64.load32_u offset=20
            local.set 1
            i32.const 1048650
            i32.const 13
            call 54
            local.set 0
            local.get 2
            local.get 6
            local.get 5
            call 46
            i64.store offset=56
            local.get 2
            local.get 1
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=48
            local.get 2
            local.get 8
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=40
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    local.get 3
                    i32.add
                    local.get 2
                    i32.const 40
                    i32.add
                    local.get 3
                    i32.add
                    i64.load
                    i64.store
                    local.get 3
                    i32.const 8
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                local.get 2
                local.get 7
                local.get 0
                local.get 2
                i32.const 3
                call 35
                call 32
                i32.const 3
                local.get 2
                i64.load offset=8
                local.tee 0
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                drop
                local.get 2
                local.get 2
                i64.load
                i64.store offset=16
                local.get 2
                local.get 6
                i64.store
                local.get 2
                local.get 0
                i64.store offset=24
                local.get 2
                local.get 5
                i64.store offset=8
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 16
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 3
                    local.get 2
                    local.set 4
                    loop ;; label = @9
                      local.get 3
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 2
                        i32.const 40
                        i32.add
                        local.get 3
                        i32.add
                        local.get 4
                        i64.load
                        local.get 4
                        i64.load offset=8
                        call 34
                        i64.store
                        local.get 4
                        i32.const 16
                        i32.add
                        local.set 4
                        local.get 3
                        i32.const 8
                        i32.add
                        local.set 3
                        br 1 (;@9;)
                      end
                    end
                    local.get 2
                    i32.const 40
                    i32.add
                    i32.const 2
                    call 35
                    br 7 (;@1;)
                  else
                    local.get 2
                    i32.const 40
                    i32.add
                    local.get 3
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 3
                    i32.const 8
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              else
                local.get 2
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 2
        i32.load offset=4
      end
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;53;) (type 4) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 69
          i32.ne
          if ;; label = @4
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
          call 23
          local.set 3
          local.get 1
          call 24
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
        end
        i64.const 0
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
    end
    i64.store
  )
  (func (;54;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 61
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
  (func (;55;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.get 0
      local.get 1
      call 36
      block (result i64) ;; label = @2
        local.get 2
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          call 14
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=12
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;56;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 39
    call 12
    drop
    local.get 0
    call 31
    call 38
    i64.const 2
  )
  (func (;57;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        call 39
        call 12
        drop
        call 38
        i64.const 8589934595
        local.set 6
        block ;; label = @3
          local.get 0
          local.get 1
          call 41
          br_if 0 (;@3;)
          local.get 2
          i32.const 1048640
          i32.const 10
          call 54
          call 15
          call 2
          local.tee 7
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 8
          i32.add
          local.get 7
          local.get 0
          call 16
          call 44
          local.get 3
          i32.load offset=8
          local.tee 4
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          i64.const 25769803779
          local.set 6
          local.get 4
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=12
          local.set 4
          local.get 3
          local.get 7
          local.get 1
          call 16
          call 44
          block ;; label = @4
            local.get 3
            i32.load
            br_table 1 (;@3;) 0 (;@4;) 3 (;@1;) 0 (;@4;)
          end
          local.get 3
          i32.load offset=4
          local.set 5
          local.get 3
          local.get 4
          i32.store offset=48
          local.get 3
          local.get 2
          i64.store offset=40
          local.get 3
          local.get 5
          i32.store offset=52
          local.get 3
          local.get 1
          i64.store offset=72
          local.get 3
          local.get 0
          i64.store offset=64
          local.get 3
          i64.const 1
          i64.store offset=56
          local.get 3
          i32.const 56
          i32.add
          local.tee 5
          call 30
          local.get 3
          i32.const 80
          i32.add
          local.tee 4
          local.get 3
          i32.const 40
          i32.add
          call 47
          local.get 3
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=88
          i64.const 1
          call 1
          drop
          local.get 5
          call 29
          local.get 3
          local.get 1
          i64.store offset=104
          local.get 3
          local.get 0
          i64.store offset=96
          local.get 3
          local.get 2
          i64.store offset=88
          local.get 3
          i64.const 1
          i64.store offset=80
          local.get 4
          call 42
          local.get 3
          i32.const 0
          i32.store offset=16
          local.get 3
          local.get 3
          i64.load offset=40
          i64.store offset=24
          local.get 3
          local.get 3
          i64.load offset=48
          i64.store offset=32
          local.get 4
          local.get 3
          i32.const 24
          i32.add
          call 47
          local.get 3
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=88
          local.set 6
        end
        local.get 3
        i32.const 112
        i32.add
        global.set 0
        local.get 6
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;58;) (type 18) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 48
    i32.add
    local.tee 6
    local.get 0
    call 53
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=72
              local.set 0
              local.get 5
              i64.load offset=64
              local.set 9
              local.get 6
              local.get 1
              call 53
              local.get 5
              i64.load offset=48
              i64.const 1
              i64.eq
              local.get 2
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              i32.or
              local.get 3
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 5
              i64.load offset=72
              local.set 10
              local.get 5
              i64.load offset=64
              local.set 14
              block (result i64) ;; label = @6
                local.get 4
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 6
                i32.const 64
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 6
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 4
                  i64.const 8
                  i64.shr_u
                  br 1 (;@6;)
                end
                local.get 4
                call 17
              end
              local.set 4
              local.get 3
              call 12
              drop
              call 38
              local.get 5
              i32.const 48
              i32.add
              local.get 2
              call 40
              local.get 5
              i32.load offset=48
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              i32.const 3
              local.set 6
              local.get 10
              i64.const 0
              i64.lt_s
              local.get 9
              i64.eqz
              local.get 0
              i64.const 0
              i64.lt_s
              local.get 0
              i64.eqz
              select
              i32.or
              br_if 3 (;@2;)
              local.get 5
              i64.load offset=64
              local.set 2
              local.get 5
              i64.load offset=56
              local.set 12
              block ;; label = @6
                block (result i64) ;; label = @7
                  call 18
                  local.tee 1
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 6
                  i32.const 6
                  i32.ne
                  if ;; label = @8
                    local.get 6
                    i32.const 64
                    i32.ne
                    br_if 2 (;@6;)
                    local.get 1
                    call 17
                    br 1 (;@7;)
                  end
                  local.get 1
                  i64.const 8
                  i64.shr_u
                end
                i32.const 4
                local.set 6
                local.get 4
                i64.gt_u
                br_if 4 (;@2;)
                local.get 5
                i32.const 48
                i32.add
                local.tee 6
                local.get 12
                local.get 2
                call 36
                local.get 5
                i32.load offset=48
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 5
                i64.load32_u offset=68
                local.set 13
                local.get 5
                i64.load32_u offset=64
                local.set 16
                local.get 5
                i64.load offset=56
                local.set 1
                local.get 12
                local.get 3
                call 14
                local.tee 4
                local.get 9
                local.get 0
                call 33
                local.get 6
                local.get 2
                local.get 4
                call 59
                local.get 5
                i64.load offset=56
                local.set 8
                local.get 5
                i64.load offset=48
                local.set 15
                i32.const 1048632
                i32.const 8
                call 54
                local.set 11
                local.get 5
                local.get 9
                local.get 0
                call 34
                i64.store offset=24
                local.get 5
                local.get 1
                i64.store offset=16
                local.get 5
                local.get 4
                i64.store offset=8
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 6
                    loop ;; label = @9
                      local.get 6
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 5
                        i32.const 48
                        i32.add
                        local.get 6
                        i32.add
                        local.get 5
                        i32.const 8
                        i32.add
                        local.get 6
                        i32.add
                        i64.load
                        i64.store
                        local.get 6
                        i32.const 8
                        i32.add
                        local.set 6
                        br 1 (;@9;)
                      end
                    end
                    local.get 5
                    i32.const 48
                    i32.add
                    i32.const 3
                    call 35
                    local.set 17
                    local.get 5
                    call 15
                    i64.store offset=80
                    local.get 5
                    local.get 17
                    i64.store offset=72
                    local.get 5
                    local.get 11
                    i64.store offset=64
                    local.get 5
                    local.get 12
                    i64.store offset=56
                    local.get 5
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.tee 6
                    i32.const 1048816
                    i32.const 8
                    call 45
                    local.get 5
                    i64.load offset=8
                    i64.const 1
                    i64.eq
                    br_if 3 (;@5;)
                    local.get 5
                    i64.load offset=16
                    local.set 11
                    local.get 5
                    local.get 5
                    i64.load offset=64
                    i64.store offset=24
                    local.get 5
                    local.get 5
                    i64.load offset=56
                    i64.store offset=16
                    local.get 5
                    local.get 5
                    i64.load offset=72
                    i64.store offset=8
                    local.get 5
                    i32.const 1048884
                    i32.const 3
                    local.get 6
                    i32.const 3
                    call 48
                    i64.store offset=96
                    local.get 5
                    local.get 5
                    i64.load offset=80
                    i64.store offset=104
                    local.get 5
                    i32.const 1048848
                    i32.const 2
                    local.get 5
                    i32.const 96
                    i32.add
                    i32.const 2
                    call 48
                    i64.store offset=16
                    local.get 5
                    local.get 11
                    i64.store offset=8
                    local.get 5
                    local.get 6
                    i32.const 2
                    call 35
                    i64.store
                    local.get 5
                    i32.const 1
                    call 35
                    call 19
                    drop
                    local.get 9
                    local.get 0
                    call 46
                    local.set 11
                    local.get 5
                    local.get 14
                    local.get 10
                    call 46
                    i64.store offset=40
                    local.get 5
                    local.get 11
                    i64.store offset=32
                    local.get 5
                    local.get 13
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=24
                    local.get 5
                    local.get 16
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=16
                    local.get 5
                    local.get 4
                    i64.store offset=8
                    i32.const 0
                    local.set 6
                    loop ;; label = @9
                      local.get 6
                      i32.const 40
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 6
                        loop ;; label = @11
                          local.get 6
                          i32.const 40
                          i32.ne
                          if ;; label = @12
                            local.get 5
                            i32.const 48
                            i32.add
                            local.get 6
                            i32.add
                            local.get 5
                            i32.const 8
                            i32.add
                            local.get 6
                            i32.add
                            i64.load
                            i64.store
                            local.get 6
                            i32.const 8
                            i32.add
                            local.set 6
                            br 1 (;@11;)
                          end
                        end
                        i32.const 5
                        local.set 6
                        local.get 5
                        i32.const 48
                        i32.add
                        local.tee 7
                        local.get 1
                        i64.const 3821647118
                        local.get 7
                        i32.const 5
                        call 35
                        call 32
                        local.get 7
                        local.get 2
                        local.get 4
                        call 59
                        local.get 5
                        i64.load offset=56
                        local.tee 13
                        local.get 8
                        i64.xor
                        local.get 13
                        local.get 13
                        local.get 8
                        i64.sub
                        local.get 5
                        i64.load offset=48
                        local.tee 8
                        local.get 15
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 1
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 4 (;@6;)
                        local.get 14
                        local.get 8
                        local.get 15
                        i64.sub
                        local.tee 8
                        i64.gt_u
                        local.get 1
                        local.get 10
                        i64.lt_s
                        local.get 1
                        local.get 10
                        i64.eq
                        select
                        br_if 8 (;@2;)
                        local.get 8
                        i64.const 0
                        i64.ne
                        local.get 1
                        i64.const 0
                        i64.gt_s
                        local.get 1
                        i64.eqz
                        select
                        i32.eqz
                        br_if 6 (;@4;)
                        local.get 2
                        local.get 4
                        local.get 3
                        local.get 8
                        local.get 1
                        call 33
                        br 6 (;@4;)
                      else
                        local.get 5
                        i32.const 48
                        i32.add
                        local.get 6
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 6
                        i32.const 8
                        i32.add
                        local.set 6
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  else
                    local.get 5
                    i32.const 48
                    i32.add
                    local.get 6
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          i32.const 0
          local.set 6
          i32.const 1048590
          i32.load8_u
          drop
          i32.const 1048768
          i64.load
          local.set 4
          local.get 5
          local.get 3
          i64.store offset=16
          local.get 5
          local.get 4
          i64.store offset=8
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 6
              loop ;; label = @6
                local.get 6
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 48
                  i32.add
                  local.get 6
                  i32.add
                  local.get 5
                  i32.const 8
                  i32.add
                  local.get 6
                  i32.add
                  i64.load
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
              end
              local.get 5
              i32.const 48
              i32.add
              local.tee 6
              i32.const 2
              call 35
              local.get 9
              local.get 0
              call 34
              local.set 4
              local.get 8
              local.get 1
              call 34
              local.set 10
              local.get 5
              local.get 2
              i64.store offset=72
              local.get 5
              local.get 12
              i64.store offset=64
              local.get 5
              local.get 10
              i64.store offset=56
              local.get 5
              local.get 4
              i64.store offset=48
              i32.const 1048732
              i32.const 4
              local.get 6
              i32.const 4
              call 43
              call 10
              drop
              local.get 5
              local.get 1
              i64.store offset=72
              local.get 5
              local.get 8
              i64.store offset=64
              local.get 5
              local.get 0
              i64.store offset=56
              local.get 5
              local.get 9
              i64.store offset=48
              i32.const 0
              local.set 6
              loop ;; label = @6
                local.get 6
                i32.const 16
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 6
                  local.get 5
                  i32.const 48
                  i32.add
                  local.set 7
                  loop ;; label = @8
                    local.get 6
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 5
                      i32.const 8
                      i32.add
                      local.get 6
                      i32.add
                      local.get 7
                      i64.load
                      local.get 7
                      i64.load offset=8
                      call 34
                      i64.store
                      local.get 7
                      i32.const 16
                      i32.add
                      local.set 7
                      local.get 6
                      i32.const 8
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                  end
                  local.get 5
                  i32.const 8
                  i32.add
                  i32.const 2
                  call 35
                  br 6 (;@1;)
                else
                  local.get 5
                  i32.const 8
                  i32.add
                  local.get 6
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            else
              local.get 5
              i32.const 48
              i32.add
              local.get 6
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        local.get 5
        i32.load offset=52
        local.set 6
      end
      local.get 6
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 5
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;59;) (type 8) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store
    local.get 3
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 1
    call 35
    call 2
    call 53
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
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
      br_if 0 (;@1;)
      local.get 2
      i32.const 24
      i32.add
      local.get 0
      local.get 1
      call 36
      local.get 2
      i32.load offset=24
      i32.const 1
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=16
        local.get 2
        local.get 2
        i64.load offset=32
        i64.store offset=8
        local.get 2
        i64.const 1
        i64.store
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 8
        i32.add
        call 47
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 11) (param i32 i32 i32)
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
      call 25
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1m\83\86\be\fc\84\94\e7SpEcV1 \e4\8d;\0a\c3e)")
  (data (;1;) (i32.const 1048632) "transferget_tokensestimate_swapAdminVenuepool\00\00\00a\00\10\00\04\00\00\00\0e\b9\8a\07\aa>\ab;amount_inamount_outtoken_intoken_outx\00\10\00\09\00\00\00\81\00\10\00\0a\00\00\00\8b\00\10\00\08\00\00\00\93\00\10\00\09\00\00\00\00\00\00\00\0e\a9Z\d7&\8f\03\00in_idxout_idx\00\00\00\c8\00\10\00\06\00\00\00\ce\00\10\00\07\00\00\00a\00\10\00\04\00\00\00Contractcontextsub_invocations\00\00\f8\00\10\00\07\00\00\00\ff\00\10\00\0f\00\00\00argscontractfn_name\00 \01\10\00\04\00\00\00$\01\10\00\08\00\00\00,\01\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\06\00\00\000No Aquarius pool configured for this token pair.\00\00\00\07NoVenue\00\00\00\00\01\00\00\00DPath is not exactly [token_in, token_out], or token_in == token_out.\00\00\00\0bInvalidPath\00\00\00\00\02\00\00\00%amount_in <= 0 or amount_out_min < 0.\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\03\00\00\00\15Deadline in the past.\00\00\00\00\00\00\07Expired\00\00\00\00\04\00\00\00+The pool returned less than amount_out_min.\00\00\00\00\12InsufficientOutput\00\00\00\00\00\05\00\00\00#The pool does not hold both tokens.\00\00\00\00\0eTokenNotInPool\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Venue\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06in_idx\00\00\00\00\00\04\00\00\00\00\00\00\00\07out_idx\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Swapped\00\00\00\00\01\00\00\00\07swapped\00\00\00\00\05\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aamount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08VenueSet\00\00\00\01\00\00\00\09venue_set\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05venue\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Venue\00\00\00\00\00\00\00\00\00\00.Admin (Timelock): hand admin to a new account.\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00]Admin (Timelock): serve `token_in \e2\86\92 token_out` from `pool`. Indices are read from the pool.\00\00\00\00\00\00\09set_venue\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Venue\00\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\11Admin (Timelock).\00\00\00\00\00\00\0cremove_venue\00\00\00\02\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00USoroswap interface. The \22pair\22 the executor transfers collateral to is this contract.\00\00\00\00\00\00\0frouter_pair_for\00\00\00\00\02\00\00\00\00\00\00\00\07token_a\00\00\00\00\13\00\00\00\00\00\00\00\07token_b\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00QSoroswap interface: Aquarius quote for `amount_in` along `[token_in, token_out]`.\00\00\00\00\00\00\16router_get_amounts_out\00\00\00\00\00\02\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04path\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\9dSoroswap interface. Pulls `amount_in` of `path[0]` from `to` (which must authorize it),\0aswaps on Aquarius and sends every unit of `path[1]` received to `to`.\00\00\00\00\00\00\1cswap_exact_tokens_for_tokens\00\00\00\05\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eamount_out_min\00\00\00\00\00\0b\00\00\00\00\00\00\00\04path\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00")
)
